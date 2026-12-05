import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N2
open UsLaw

noncomputable def c_s1151_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1151.5», "a", some 0⟩, rules := [{ kind := .effect, who := "recipients", what := "not excused from compliance by inconsistent state or local laws", quote := "not excused from complying with this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1151.5», "b", some 1⟩, rules := [{ kind := .effect, who := "recipients", what := "not excused from compliance by limited professional employment opportunities", quote := "does not excuse a recipient from complying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1152_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "implement Executive Order 12372, “Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "these regulations", what := "foster intergovernmental partnership relying on state and local coordination", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.1», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "improve internal management without creating enforceable legal rights", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1152_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "accept the recommendation", cond := ["recommendation provided through single point"], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "reach mutually agreeable solution with state process", cond := ["recommendation provided through single point"], quote := "Reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide single point of contact written explanation", cond := ["recommendation provided through single point"], exc := ["Chairman accepts or reaches solution"], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Chairman", what := "supplement written explanation by telephone or other means", quote := "Chairman may supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "inform contact Endowment delays implementation ten days", cond := ["explanation provided under paragraph (a)(3)"], exc := ["Chairman determines ten-day period not feasible"], refs := [⟨UsLaw.Cfr.T45.«s1152.10», "a/3", some 3⟩], quote := "Endowment will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "inform contact ten-day waiting period not feasible", cond := ["explanation provided under paragraph (a)(3)"], exc := ["Endowment will delay implementation ten days"], refs := [⟨UsLaw.Cfr.T45.«s1152.10», "a/3", some 3⟩], quote := "determined that, because of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days post-mailing", refs := [⟨UsLaw.Cfr.T45.«s1152.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1152_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "identify proposed federal assistance impacting interstate areas", quote := "Identifying proposed Gederal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify officials in participating states selecting program", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "make efforts to identify and notify affected officials", cond := ["states non-adopting or not selecting program"], quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "respond pursuant to § 1152.10", cond := ["delegated recommendation received from contact"], refs := [⟨UsLaw.Cfr.T45.«s1152.10», "", none⟩], quote := "Responding pursuant to § 1152.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "use procedures in § 1152.10", cond := ["state process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T45.«s1152.10», "", none⟩], quote := "Chairman uses the procedures in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1152_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "state develops format, chooses date, selects period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "state combines two or more plans into one", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "state uses own plan to meet Federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.12», "b", some 4⟩, rules := [{ kind := .permission, who := "state", what := "simplify, consolidate, or substitute plans without prior approval", cond := ["not inconsistent with law"], quote := "state may decide to try to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "review simplified, consolidated, or substituted state plan", quote := "Chairman reviews each state plan" },
        { kind := .duty, who := "Chairman", what := "accept plan only if it meets Federal requirements", quote := "accepts the plan only if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1152_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.13», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "waive any provision of these regulations", cond := ["an emergency exists"], quote := "Chairman may waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s1152_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.2», "", none⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of NEA or official acting under delegation", quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Endowment", what := "National Endowment for the Arts", quote := "Endowment means the National Endowment for" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "State", what := "any State, DC, PR, MP, GU, AS, VI, TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s1152_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.3», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "publish list of subject programs in Federal Register", quote := "publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s1152_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide consultation opportunities to affected state and local elected officials", quote := "provides opportunities for consultation by elected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "use state process to determine official views of elected officials", cond := ["state adopts review process under Order"], refs := [⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "communicate early with elected officials regarding specific plans", cond := ["state adopts review process under Order"], refs := [⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "accommodate state and local elected officials' concerns", cond := ["state adopts review process under Order"], refs := [⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "allow states to simplify and consolidate state plan submissions", cond := ["state adopts review process under Order"], refs := [⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "encourage substitution of state plans for federal plans", cond := ["state adopts process", "state systems sufficient"], refs := [⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "seek inter-state coordination when assistance impacts interstate areas", cond := ["state adopts review process under Order"], refs := [⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "discourage creation of unrepresentative limited-purpose planning organizations", cond := ["state adopts review process under Order"], refs := [⟨UsLaw.Cfr.T45.«s1152.4», "b", some 1⟩], quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1152_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.5», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "consult substantially affected Federal departments to assure coordination", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s1152_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select any published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T45.«s1152.3», "", none⟩], quote := "may select any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Chairman of programs and activities selected for process", cond := ["state adopts review process"], quote := "shall notify the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Chairman of selection changes at any time", refs := [⟨UsLaw.Cfr.T45.«s1152.6», "c", some 2⟩], quote := "may notify the Chairman of changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "use state process as soon as feasible after notification", quote := "uses a state's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1152_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide notice of proposed assistance to affected entities", cond := ["state lacks process or did not select program"], refs := [⟨UsLaw.Cfr.T45.«s1152.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1152.7», "b/2", some 3⟩], quote := "provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1152_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "give state processes or entities at least 60 days to comment", exc := ["unusual circumstance"], amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T45.«s1152.8», "a", some 0⟩], quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment provisions", what := "apply where review, coordination, and communication have been delegated", refs := [⟨UsLaw.Cfr.T45.«s1152.8», "a/2", some 2⟩], quote := "also applies to comments in cases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1152_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1152.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "follow procedures in § 1152.10", cond := ["official designated single point of contact", "office transmits recommendation for program selected"], refs := [⟨UsLaw.Cfr.T45.«s1152.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1152.6», "", none⟩], quote := "The Chairman follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit non-recommendation comments", when := "no state process recommendation exists", quote := "not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments from officials and entities", cond := ["state process recommendation is transmitted"], quote := "all comments from state, areawide," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state, areawide, regional and local officials and entities", what := "submit comments to the Endowment", cond := ["state unestablished or unable to recommend"], quote := "may submit comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state, areawide, regional and local officials and entities", what := "submit comments to the Endowment", cond := ["program or activity not selected"], quote := "may submit comments to the" },
        { kind := .duty, who := "Chairman", what := "follow procedures of § 1152.10", cond := ["recommendation transmitted for nonselected program"], refs := [⟨UsLaw.Cfr.T45.«s1152.10», "", none⟩], quote := "the Chairman follows the procedure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1152.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "consider non-recommendation comments provided directly or by contact", refs := [⟨UsLaw.Cfr.T45.«s1152.10», "", none⟩], quote := "Chairman considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1153_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments to section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1153_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all conducted programs or activities", scope := "all programs or activities conducted", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s1153_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for impaired persons", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, rolling stock, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having limiting impairment", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss", refs := [⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder, illness, or learning disability", refs := [⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩], quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like self-care, walking, seeing, learning, working", refs := [⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩], quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated by agency as limiting", refs := [⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩], quote := "does not substantially limit major life" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩], quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "no impairment but treated as having such impairment", refs := [⟨UsLaw.Cfr.T45.«s1153.103», "", none⟩], quote := "none of the impairments defined in" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or designated", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible person meeting program requirements with or without modifications", refs := [⟨UsLaw.Cfr.T45.«s1153.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or special character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1153_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public examined areas description", when := "until three years after self-evaluation completion", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public modifications description", when := "until three years after self-evaluation completion", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1153_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s1153_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation on planning or advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "otherwise limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs", quote := "deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods that discriminate on handicap basis", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating program objectives for handicapped", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections that discriminate against handicapped persons", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections defeating program objectives for handicapped", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria discriminating on basis of handicap", quote := "selection of procurement contractors, may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "administer a licensing or certification program" },
        { kind := .prohibition, who := "agency", what := "establish discriminatory requirements for licensees or certified entities", quote := "nor may the agency establish requirements" },
        { kind := .exemption, who := "licensees or certified entities", what := "programs or activities of licensees or certified entities not covered", quote := "certified by the agency are not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other class under authority permitted", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1153_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "section 501 definitions, requirements, and procedures apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s1153_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits, exclude, or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 1153.150"], refs := [⟨UsLaw.Cfr.T45.«s1153.150», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1153_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so it is readily accessible and usable", quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to substantially impair significant historic property features", scope := "historic preservation programs", quote := "result in a substantial impairment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to fundamentally alter program or cause undue burdens", quote := "fundamental alteration in the nature of" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burden", cond := ["agency personnel believe alteration or burden exists"], refs := [⟨UsLaw.Cfr.T45.«s1153.150», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "make alteration or burden determination considering all resources", cond := ["agency claims fundamental alteration or undue burden"], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency head or designee", what := "accompany decision with written statement of reasons", cond := ["agency claims fundamental alteration or undue burden"], quote := "accompanied by a written statement of" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring handicapped persons receive benefits", cond := ["proposed action would cause alteration or burden"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, home visits, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes if other methods effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when making alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "give priority to those methods that" },
        { kind := .duty, who := "agency", what := "give priority to methods providing physical access", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T45.«s1153.150», "a", some 0⟩], quote := "give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials depicting inaccessible portions of historic property", refs := [⟨UsLaw.Cfr.T45.«s1153.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1153.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides to escort handicapped through historic properties", refs := [⟨UsLaw.Cfr.T45.«s1153.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1153.150», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic property accessibility", refs := [⟨UsLaw.Cfr.T45.«s1153.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1153.150», "a/3", some 3⟩], quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by October 21, 1986", exc := ["structural changes are undertaken"], when := "by October 21, 1986", quote := "comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "complete structural changes by August 22, 1989", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth necessary structural change steps", cond := ["structural changes undertaken"], when := "by February 23, 1987", quote := "develop, by February 23, 1987" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", cond := ["transition plan is developed"], quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", cond := ["transition plan is developed"], quote := "copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting accessibility in transition plan", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods making facilities accessible in transition plan", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify compliance schedule and annual steps in transition plan", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1153_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible", scope := "buildings constructed or altered by or for agency", quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s1153_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids", cond := ["necessary to afford handicapped person equal opportunity"], quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to handicapped person's requests", quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed or personal devices or readers", quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicates by telephone with applicants and beneficiaries"], quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action causing fundamental alteration or undue burdens", quote := "section does not require the agency" },
        { kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or burdens", cond := ["personnel believe action would alter or burden"], refs := [⟨UsLaw.Cfr.T45.«s1153.160», "", none⟩], quote := "agency has the burden of proving" },
        { kind := .procedure, who := "agency head or designee", what := "decide alteration or burden based on all resources", refs := [⟨UsLaw.Cfr.T45.«s1153.160», "", none⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative action maximizing benefits and services", cond := ["required action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T45.«s1153.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1153_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1153.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination in agency conducted activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s1153.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office for Civil Rights", what := "coordinate implementation of this section", refs := [⟨UsLaw.Cfr.T45.«s1153.170», "", none⟩], quote := "Director, Office for Civil Rights, shall" },
        { kind := .permission, who := "complainant", what := "send complaints to Office of General Counsel", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of discrimination", amt := "180 days", quote := "complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint to government entity", cond := ["agency lacks jurisdiction"], quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB of inaccessible building or facility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of complete complaint", amt := "180 days", refs := [⟨UsLaw.Cfr.T45.«s1153.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1153.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1153.170», "g/3", some 9⟩], quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of letter receipt", when := "within 90 days of letter receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s1153.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", exc := ["additional information is needed"], when := "within 60 days of request receipt", amt := "60 days", quote := "head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", cond := ["additional information is needed from complainant"], when := "within 60 days of additional information", amt := "60 days", quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s1153.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1153.170», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1153.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1156_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement the Age Discrimination Act of 1975", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1156_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.10», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure compliance, eliminate violations, and notify beneficiaries", quote := "recipient has primary responsibility to ensure" },
        { kind := .duty, who := "recipient", what := "maintain records, provide information, and afford access to Endowment", quote := "recipient also has responsibility to maintain" }] }],
    worded := [none] }

noncomputable def c_s1156_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.11», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice regarding obligations under Act", quote := "recipient shall provide the subrecipients with" }] }],
    worded := [none] }

noncomputable def c_s1156_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "complete written self-evaluation of age distinction", cond := ["employs 15 or more full-time equivalents", "required by official"], amt := ">= 15 employees", quote := "recipient employing the equivalent of 15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective and remedial action upon violation", cond := ["self-evaluation indicates violation of the Act"], quote := "recipient shall take corrective and remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.12», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make self-evaluation available to Endowment and public", when := "for 3 years following completion", amt := "3 years", quote := "recipient shall make the self-evaluation available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1156_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to Endowment upon request", quote := "Make available to the Endowment, upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by Endowment to books and facilities", quote := "Permit reasonable access by the Endowment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1156_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.14», "", none⟩, rules := [{ kind := .power, who := "Endowment", what := "conduct compliance reviews, pre-award reviews, and similar procedures", quote := "Endowment may conduct compliance reviews, pre-award" },
        { kind := .duty, who := "Endowment", what := "attempt to achieve voluntary compliance", cond := ["review indicates violation of regulations"], refs := [⟨UsLaw.Cfr.T45.«s1156.19», "", none⟩], quote := "Endowment will attempt to achieve voluntary" }] }],
    worded := [none] }

noncomputable def c_s1156_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.15», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file complaint with Endowment alleging age discrimination", cond := ["action occurred on or after July 1, 1979"], when := "within 180 days of knowledge", amt := "180 days", quote := "Any person, individually or as a" },
        { kind := .power, who := "Endowment", what := "extend complaint filing time limit for good cause", quote := "Endowment may extend this time limit" },
        { kind := .effect, who := "Endowment", what := "consider filing date as date complaint is sufficient", quote := "date a complaint is filed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "include required statement and sign complaint", quote := "Complaints must include a written statement" },
        { kind := .duty, who := "Endowment", what := "return complaint and provide explanation", cond := ["insufficient, unsigned, or outside jurisdiction"], quote := "Endowment will return any complaint that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "facilitate complaint filing through specified informational measures", refs := [⟨UsLaw.Cfr.T45.«s1156.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1156.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1156.15», "c/3", some 5⟩], quote := "Endowment will attempt to facilitate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.15», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1156_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "refer jurisdictional, complete complaints to designated mediation agency", refs := [⟨UsLaw.Cfr.T45.«s1156.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1156.16», "a/2", some 2⟩], quote := "Endowment will promptly refer all complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.16», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to necessary extent", quote := "Both the complainant and the recipient" },
        { kind := .procedure, who := "parties", what := "hold at least one meeting with mediator", quote := "must be at least one meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.16», "c", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "reduce settlement agreement to writing", cond := ["parties reach resolution during mediation period"], quote := "they shall reduce the agreement to" },
        { kind := .duty, who := "mediator", what := "send copy of settlement to Endowment", cond := ["parties reach resolution"], quote := "mediator shall send a copy of" },
        { kind := .prohibition, who := "Endowment", what := "take further action based on resolved complaint", exc := ["party fails to comply with agreement"], refs := [⟨UsLaw.Cfr.T45.«s1156.16», "c", some 4⟩], quote := "No further action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.16», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation information", exc := ["prior approval of mediation agency head"], quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.16», "e", some 6⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaint to Endowment for investigation", when := "within 60 days of Endowment receipt", amt := "60 days", quote := "mediator shall return a still unresolved" },
        { kind := .permission, who := "mediator", what := "return unresolved complaint before end of 60-day period", amt := "60 days", quote := "mediator may return a complaint at" },
        { kind := .power, who := "mediator", what := "extend 60-day period up to 30 days", cond := ["Endowment concurs and resolution is likely"], amt := "<= 30 days", quote := "mediator may extend this 60-day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1156_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "investigate complaints unresolved after mediation or reopened", quote := "Endowment will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "use informal fact-finding methods during initial investigation", quote := "Endowment will use informal fact-finding methods" },
        { kind := .permission, who := "Endowment", what := "seek assistance of involved State agency", quote := "Endowment may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Endowment", what := "put agreement in writing and have parties and official sign", quote := "Endowment will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other Endowment enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not finding of discrimination against recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "b", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "complete investigation, attempt voluntary compliance, or arrange enforcement", cond := ["Endowment cannot resolve complaint early"], refs := [⟨UsLaw.Cfr.T45.«s1156.17», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1156.17», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1156.17», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1156.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.17», "b/3", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1156_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.18», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in intimidation or retaliation against protected person", refs := [⟨UsLaw.Cfr.T45.«s1156.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1156.18», "b", some 1⟩], quote := "recipient may not engage in acts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.18», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1156_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Endowment", what := "terminate recipient Federal financial assistance", cond := ["recipient violated Act or regulations", "hearing on record held"], refs := [⟨UsLaw.Cfr.T45.«s1156.19», "a", some 0⟩], quote := "Termination of a recipient's Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Endowment", what := "refer matter to Department of Justice for enforcement", refs := [⟨UsLaw.Cfr.T45.«s1156.19», "a", some 0⟩], quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Endowment", what := "use requirement of or refer to government agency", refs := [⟨UsLaw.Cfr.T45.«s1156.19», "a", some 0⟩], quote := "Use of any requirement of or referral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "b", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "limit termination to recipient and program found in violation", refs := [⟨UsLaw.Cfr.T45.«s1156.19», "a/1", some 1⟩], quote := "limit any termination under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "advise recipient of noncompliance and determine voluntary compliance unobtainable", quote := "advised the recipient of its failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "report circumstances and grounds to Congressional committees", when := "30 days before taking action", quote := "Thirty days have elapsed after the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "d", some 9⟩, rules := [{ kind := .power, who := "Chairperson", what := "defer granting new Federal financial assistance to recipient", when := "termination hearing is initiated", refs := [⟨UsLaw.Cfr.T45.«s1156.19», "a/1", some 1⟩], quote := "defer granting new Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from the Endowment", what := "assistance requiring application or approval during deferral period", quote := "New Federal financial assistance from the Endowment includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.19», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Endowment", what := "defer assistance only with notice and subject to time limits", refs := [⟨UsLaw.Cfr.T45.«s1156.19», "a/1", some 1⟩], quote := "not begin a deferral until the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1156_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Age Discrimination Act and part", what := "apply to programs receiving financial assistance from NEA", quote := "Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Age Discrimination Act of 1975", refs := [⟨UsLaw.Cfr.T45.«s1156.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1156.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1156.2», "b/1/iii", some 5⟩], quote := "Any age distinction contained in that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from Age Discrimination Act of 1975", exc := ["assisted public service employment under JTPA"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1156_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.20», "a", some 0⟩, rules := [{ kind := .power, who := "Chairperson", what := "disburse withheld funds directly to alternate eligible recipient", when := "Endowment withholds funds from recipient", quote := "disburse the withheld funds directly to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "require alternate recipient to demonstrate ability to comply", quote := "require any alternate recipient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "require alternate recipient to demonstrate ability to achieve goals", quote := "achieve the goals of the Federal statute" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1156_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T45.«s1156.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1156.21», "a/2", some 2⟩], quote := "file a civil action following the exhaustion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted if 180 days elapsed without Endowment finding", quote := "180 days have elapsed since the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted if Endowment issues finding favoring recipient", quote := "issues a finding in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Endowment", what := "promptly advise complainant if administrative remedies are exhausted", refs := [⟨UsLaw.Cfr.T45.«s1156.21», "a", some 0⟩], quote := "Promptly advise the complainant if either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "advise complainant of right to bring civil action", quote := "Advise the complainant of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform complainant that action lies only in specified district court", quote := "bring a civil action only in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform complainant of right to costs and attorney's fees", quote := "prevailing in a civil action has the right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform complainant to give 30 days notice before action", quote := "complainant shall give 30 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform complainant of required contents of pre-suit notice", quote := "notice must state: the alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.21», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform complainant action barred if pending in federal court", quote := "complainant may not bring an action if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1156_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or administration method", quote := "Action means any act, activity, policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years from birth", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or any age-related term", quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "words necessarily implying a particular age or age range", quote := "Age-related term means a word or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, entitlement, loan, cooperative agreement, contract, or other assistance", refs := [⟨UsLaw.Cfr.T45.«s1156.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "f/3", some 8⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program or activity without significant impairing changes", quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h", some 12⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1156.3», "h/1/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i", some 20⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s1156.3», "h/4", some 24⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "i", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "j", some 26⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in Federal, State, or local statute", quote := "Statutory objective means any purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "k", some 27⟩, rules := [{ kind := .definition, who := "Sub-recipient", what := "entity to which a recipient extends Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1156.3», "i", some 25⟩], quote := "Sub-recipient means any of the entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "l", some 28⟩, rules := [{ kind := .definition, who := "Endowment", what := "National Endowment for the Arts", quote := "Endowment means the National Endowment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "m", some 29⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the National Endowment for the Arts", quote := "Chairperson means the Chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "n", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of Health and Human Services", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.3», "o", some 31⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, territories, possessions, and specified entities", quote := "United States means the fifty States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1156_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.5», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth prohibitions against age discrimination and exceptions", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s1156_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against persons on age", scope := "United States", refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions or actions causing age-based discrimination", refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1156.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1156.6», "b/2", some 3⟩], quote := "recipient may not, in any program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.6», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms", what := "do not necessarily constitute complete list of discriminatory actions", refs := [⟨UsLaw.Cfr.T45.«s1156.6», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1156_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age as a factor", cond := ["necessary to normal operation or statutory objective", "meets conditions"], refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1156.7», "a/4", some 4⟩], quote := "recipient is permitted to take an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor bears direct and substantial relationship"], refs := [⟨UsLaw.Cfr.T45.«s1156.6», "", none⟩], quote := "recipient is permitted to take an action otherwise prohibited by § 1156.6 which is based on a factor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1156.7», "c", some 6⟩, rules := [{ kind := .effect, who := "special benefits", what := "presumed voluntary affirmative action", cond := ["does not exclude otherwise eligible persons"], quote := "provision of those benefits shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1156_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1156.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1156.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T45.«s1156.7», "", none⟩], quote := "recipient of Federal financial assistance bears" }] }],
    worded := [none] }

noncomputable def c_s1158_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered action", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file certification in appendix A with agency", refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form in appendix B with agency", cond := ["person made or agreed to prohibited payments"], refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement in appendix A with agency", quote := "file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form in appendix B with agency", cond := ["person made or agreed to payment"], quote := "file with that agency a disclosure form, set forth in appendix B, if that person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1158_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding, making, entering, extending, continuing, renewing, amending, modifying contracts/grants/loans/agreements", refs := [⟨UsLaw.Cfr.T45.«s1158.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "b/5", some 6⟩], quote := "Covered Federal action means any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duties", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by agency listed in paragraphs (k)(1) through (4)", refs := [⟨UsLaw.Cfr.T45.«s1158.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s1158.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, association, authority, firm, partnership, society, State, local government", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not funded by Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, agency, multi-State entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1158_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000 or > $150,000", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "a/2", some 2⟩], quote := "file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of award or commitment", exc := ["previously filed under paragraph (a)"], amt := "> $100,000 or > $150,000", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b/2", some 5⟩], quote := "file a certification, and a disclosure form, if required, upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter of material event", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "c/3", some 9⟩], quote := "file a disclosure form at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving lower tier subcontract, grant, or contract", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "d/4", some 14⟩], quote := "file a certification, and a disclosure form, if required, to the next tier" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person forwarding disclosure forms", what := "forward all disclosure forms tier to tier to agency", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩], quote := "forward all disclosure forms to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact relied upon by receiving tiers", refs := [⟨UsLaw.Cfr.T45.«s1158.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certifications and disclosures for awards in process prior to December 23, 1989", when := "prior to December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "reporting not required if activity allowable under subpart B or C", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1158_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "exempt from prohibition if for agency/legislative liaison unrelated to covered action", refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress at any time", refs := [⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct liaison activities when not related to specific solicitation", refs := [⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "c/2", some 4⟩], quote := "activities are allowable at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct liaison activities prior to formal solicitation of covered Federal action", refs := [⟨UsLaw.Cfr.T45.«s1158.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1158.200», "d/3", some 8⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activities", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1158_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "exempt from prohibition if for professional/technical services rendered directly in preparation/submission/negotiation", refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1158.205», "a", some 0⟩], quote := "limited to advice and analysis directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law or regulation and award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1158_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.210», "", none⟩, rules := [{ kind := .exemption, who := "payment of reasonable compensation", what := "reporting not required for reasonable compensation to regularly employed officers or employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s1158_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "reasonable payment", what := "not subject to prohibition on appropriated funds", cond := ["payment is for qualifying services", "rendered directly in bid preparation or requirements"], refs := [⟨UsLaw.Cfr.T45.«s1158.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not subject to disclosure form reporting requirements", cond := ["for professional or technical services", "rendered directly for loan insurance or guarantee"], refs := [⟨UsLaw.Cfr.T45.«s1158.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.110», "b", some 3⟩], quote := "reporting requirements in § 1158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", scope := "/us/cfr/t45/s1158.300/a", refs := [⟨UsLaw.Cfr.T45.«s1158.300», "a", some 0⟩], quote := "limited to advice and analysis directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as award condition", what := "requirements required or expected by law, regulation, award", quote := "include those required by law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1158_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty", amt := "$25,119 to $251,322 per expenditure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who fails to file or amend disclosure", what := "civil penalty", amt := "$25,119 to $251,322 per failure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing or amendment", what := "does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider listed statutory factors in determining penalty", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $25,119 absent aggravating circumstances", amt := "$25,119", refs := [⟨UsLaw.Cfr.T45.«s1158.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.400», "b", some 1⟩], quote := "shall be subject to a civil penalty" },
        { kind := .penalty, who := "second and subsequent offender", what := "civil penalty between $25,119 and $251,322", amt := "$25,119 to $251,322", refs := [⟨UsLaw.Cfr.T45.«s1158.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.400», "b", some 1⟩], quote := "between $25,119 and $251,322" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty imposition", what := "does not prevent United States seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1158_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s1158_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to ensure vigorous enforcement", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s1158_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", when := "Secretary determines exemption is in national interest", quote := "may exempt, on a case-by-case basis" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of written exemption to Congress immediately", when := "immediately after making determination", quote := "The Secretary shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1158.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1158_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "compile and submit semi-annual disclosure report to Congress", when := "May 31 and November 30 yearly", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "b", some 1⟩, rules := [{ kind := .effect, who := "report and compilation", what := "available for public inspection 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "shall be available for public inspection 30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified committees", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "anyone", what := "make intelligence information available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified committees", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "anyone", what := "make classified information available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1158.600», "a", some 0⟩], quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first semi-annual compilation", when := "on May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to Senate and House", when := "no later than May 31, 1991", quote := "are required to provide machine-readable compilations" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to major agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations to Senate and House", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1158_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1158.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", when := "each year commencing with 1991 budget", refs := [⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each" },
        { kind := .permission, who := "Inspector General", what := "include recommended changes to strengthen requirements in evaluation", quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report", cond := ["agency lacks an Inspector General"], refs := [⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩], quote := "shall prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit annual report with annual budget justifications", refs := [⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩], quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1158.605», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "include alleged violations, actions taken, and penalties", refs := [⟨UsLaw.Cfr.T45.«s1158.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1158.605», "b", some 1⟩], quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1159_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, government corporation, or establishment", quote := "Agency means any executive department, military department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "calendar day excluding Saturdays, Sundays, and public holidays", quote := "Business day means a calendar day, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the Endowment, or his/her designee", quote := "Chairperson means the Chairperson of the Endowment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Endowment", what := "National Endowment for the Arts", quote := "Endowment means the National Endowment for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Endowment system", what := "system of records maintained by the Endowment", quote := "Endowment system means a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Endowment, or designee", quote := "General Counsel means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or alien lawfully admitted for permanent residence", quote := "Individual means any citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, or disseminate records, and control", quote := "Maintain means to collect, use, store" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Record", what := "item or grouping of information about an individual", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Routine use", what := "record use compatible with purpose for which collected", quote := "Routine use means, with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual to whom a record pertains", quote := "Subject individual means the individual to whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.1», "m", some 12⟩, rules := [{ kind := .definition, who := "System of records", what := "records group retrieved by name or identifying particular", quote := "System of records means a group of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1159_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendments to or corrections of records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "specify the particular record sought to amend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "specify Endowment system from which retrieved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "specify precise desired correction or amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "specify reasons for requesting amendment or correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "acknowledge request for amendment or correction", exc := ["processed and individual informed within 10 days"], when := "within 10 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "d", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "correct or amend record promptly", cond := ["General Counsel agrees record is inaccurate"], quote := "" },
        { kind := .duty, who := "Endowment", what := "delete record without regard to accuracy", cond := ["record is not relevant or necessary"], quote := "" },
        { kind := .duty, who := "Endowment", what := "inform individual in writing of action taken", quote := "" },
        { kind := .duty, who := "Endowment", what := "inform previous recipients of corrective action taken", cond := ["accounting was made of prior disclosures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "e", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform individual in writing of refusal and reason", cond := ["General Counsel disagrees with request"], refs := [⟨UsLaw.Cfr.T45.«s1159.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Endowment", what := "forward request to other agency and inform individual", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1159_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal refusal to Chairperson in writing", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "review request, refusal, and pertinent material", quote := "" },
        { kind := .prohibition, who := "Chairperson", what := "hold hearing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "render decision on appeal", exc := ["Chairperson extends 30-day period for good cause"], when := "within 30 business days of receipt", quote := "" },
        { kind := .duty, who := "Chairperson", what := "inform appellant in writing of extension and circumstances", cond := ["Chairperson extends appeal period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Endowment", what := "modify record and inform appellant in writing", cond := ["Chairperson determines record should be amended"], quote := "" },
        { kind := .duty, who := "Endowment", what := "inform previous recipients of corrective action taken", cond := ["accounting was made of prior disclosures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform appellant in writing of denial and reasons", cond := ["appeal is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform appellant in writing of disagreement statement rights", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T45.«s1159.11», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform appellant in writing of judicial review rights", cond := ["appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.11», "f", some 8⟩, rules := [{ kind := .duty, who := "Endowment", what := "annotate disputed record upon statement of disagreement", refs := [⟨UsLaw.Cfr.T45.«s1159.11», "e/2", some 6⟩], quote := "" },
        { kind := .duty, who := "Endowment", what := "disclose copy of statement of disagreement with record", quote := "" },
        { kind := .permission, who := "Endowment", what := "disclose concise statement of denial reasons with record", quote := "" },
        { kind := .exemption, who := "statement of Chairperson reasons", what := "not subject to correction or amendment", quote := "" },
        { kind := .duty, who := "Endowment", what := "provide prior recipients statement of disagreement and reasons", cond := ["accounting was made of prior disclosures"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1159_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "charge fees for search or review time", quote := "" },
        { kind := .power, who := "Endowment", what := "charge fees for requested copying of records", quote := "" },
        { kind := .duty, who := "Endowment", what := "provide copy without cost", cond := ["copy must be made to provide access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "photocopy rate is $0.10 per page", amt := "$0.10 per page", quote := "" },
        { kind := .effect, who := "fee", what := "actual cost for non-photocopyable records", quote := "" },
        { kind := .duty, who := "Endowment", what := "waive copying fee totaling $3.00 or less", amt := "$3.00", quote := "" },
        { kind := .procedure, who := "Endowment", what := "aggregate fees for contemporaneous requests by same individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "pay for requested special and additional services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce copying fee", cond := ["individual is indigent and resources permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.12», "e", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "pay all fees before copying request undertaken", quote := "" },
        { kind := .procedure, who := "individual", what := "pay by check or money order to NEA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1159_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "disclose record in system of records", exc := ["written request, consent, or exceptions a/1 through a/12"], refs := [⟨UsLaw.Cfr.T45.«s1159.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to employees who need record for official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure for routine use published in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to Census Bureau under Title 13", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure for non-identifiable statistical research or reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to NARA for preservation or evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to law enforcement agency upon written request", quote := "" },
        { kind := .permission, who := "Endowment", what := "disclose record to law enforcement agency on own initiative", cond := ["criminal conduct suspected and routine use, or related"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure under compelling circumstances affecting health or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to Congress or congressional committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to Comptroller General for official GAO duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure to consumer reporting agency under 31 USC 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "Endowment", what := "disclosure pursuant to court order", quote := "" },
        { kind := .duty, who := "Endowment", what := "notify subject individual after compulsory process becomes public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.13», "b", some 13⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure disseminated records are accurate, complete, timely, relevant", exc := ["dissemination under FOIA and paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1159_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "maintain written log of record disclosures", exc := ["disclosures to employees on duty or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "retain disclosure accounting for five years or record life", when := "at least five years or life of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "make disclosure accounting available to individual upon request", exc := ["disclosures for law enforcement under 552a(b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T45.«s1159.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1159.13», "a/7", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1159_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "", none⟩, rules := [{ kind := .duty, who := "Deputy Chairman for Management and Budget", what := "maintain adequate technical, physical, and security safeguards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "use, hold, or store records in inadequate facilities", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "store records in locked metal cabinet or secure room", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "permit access to records except for authorized duties/uses", scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1159.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "permit access to records except to subject or designee", scope := "manual systems", refs := [⟨UsLaw.Cfr.T45.«s1159.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Endowment", what := "limit access to storage areas to required personnel", scope := "manual systems", quote := "" },
        { kind := .duty, who := "Endowment", what := "maintain continuous written log of records removed from storage", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure personnel with access are adequately trained", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Endowment", what := "dispose and destroy records in accordance with GSA rules", scope := "manual systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "process, store, maintain data without adequate facilities", scope := "automated systems", quote := "" },
        { kind := .duty, who := "Endowment", what := "store automated data in locked or secured room", cond := ["not under personal control of authorized person"], scope := "automated systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Endowment", what := "limit automated system access and maintain accountability records", scope := "automated systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Endowment", what := "ensure personnel with automated data access are adequately trained", scope := "automated systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.15», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Endowment", what := "dispose of identifiable personal data per GSA regulations", scope := "automated systems", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1159_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "ensure system personnel informed of privacy protection requirements", quote := "" },
        { kind := .duty, who := "Chairperson", what := "ensure employees with record access receive adequate training", quote := "" },
        { kind := .duty, who := "Chairperson", what := "ensure adequate storage and sufficient security for records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "inform employees of civil remedies and Privacy Act implications", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1159_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.17», "a", some 0⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 552a except listed subsections", scope := "criminal law enforcement investigations", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General Investigative Files", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f)", scope := "investigatory material for law enforcement purposes", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.17», "c", some 2⟩, rules := [{ kind := .purpose, who := "Endowment", what := "explain reasons for Inspector General investigative files exemptions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1159_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "person obtaining record under false pretenses", what := "misdemeanor and fine not more than $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.18», "b", some 1⟩, rules := [{ kind := .other, who := "person attempting to obtain records fraudulently", what := "subject to prosecution under other criminal statutes", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1159_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.19», "", none⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "sell or rent individual's name and address", exc := ["specifically authorized by law"], quote := "" },
        { kind := .exemption, who := "public names and addresses", what := "withholding not required if otherwise permitted public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1159_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish Privacy Act procedures for Endowment records", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "set forth the Endowment's procedures under" }] }],
    worded := [none] }

noncomputable def c_s1159_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "send Privacy Act inquiries to specified General Counsel address", quote := "Inquiries about the Endowment's systems of records" }] }],
    worded := [none] }

noncomputable def c_s1159_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "review systems in Federal Register and publish amendments", quote := "the Endowment shall review its systems of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "publish notice of new routine uses in Federal Register", when := "at least 30 days prior to publication", refs := [⟨UsLaw.Cfr.T45.«s1159.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1159.4», "b/6", some 7⟩], quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "c", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "send routine use addition request to General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "Any request for additions to the routine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.4», "d", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "write or call General Counsel regarding record existence", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "Any individual who wishes to know whether" },
        { kind := .duty, who := "Endowment", what := "attempt to respond to inquiry within 10 business days", when := "within 10 business days of receipt", quote := "attempt to respond to an inquiry as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1159_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.5», "", none⟩, rules := [{ kind := .duty, who := "Endowment", what := "provide advance notice of record changes to committees and OMB", quote := "provide adequate advance notice of such proposal" }] }],
    worded := [none] }

noncomputable def c_s1159_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Endowment", what := "maintain only relevant and necessary information about an individual", quote := "maintain only such information about an individual" },
        { kind := .duty, who := "Endowment", what := "maintain determination records with accuracy, relevance, timeliness, and completeness", quote := "maintain all records that are used in" },
        { kind := .exemption, who := "Endowment", what := "not required to update retired records", quote := "shall not be required to update retired" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Endowment", what := "maintain record describing First Amendment exercise", exc := ["authorized by statute or individual", "or law enforcement"], quote := "shall not maintain any record about any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1159_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "", none⟩, rules := [{ kind := .duty, who := "Endowment", what := "collect information directly from individual to greatest extent practicable", when := "information may result in adverse determination", refs := [⟨UsLaw.Cfr.T45.«s1159.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1159.7», "e", some 4⟩], quote := "collect information, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1159_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request review of records in writing or in person", refs := [⟨UsLaw.Cfr.T45.«s1159.3», "", none⟩], quote := "You may request review of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "provide access to requested record", cond := ["identification satisfied", "record releasable under Privacy Act"], refs := [⟨UsLaw.Cfr.T45.«s1159.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1159.12», "", none⟩], quote := "Access to the record, or to any" },
        { kind := .duty, who := "Endowment", what := "provide opportunity for copy of record", amt := "one copy", refs := [⟨UsLaw.Cfr.T45.«s1159.12», "", none⟩], quote := "shall provide you an opportunity to have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Endowment", what := "promptly comply with or acknowledge requests within 10 days", when := "within 10 business days", quote := "acknowledge mailed requests, or personal requests for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choice at appointment", quote := "be accompanied by a person of your" },
        { kind := .power, who := "Endowment", what := "require written statement authorizing discussion with accompanying person", quote := "may require that you furnish a written" },
        { kind := .permission, who := "Endowment", what := "disclose record to chosen representative upon proper written consent", quote := "disclosed to a representative chosen by you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Endowment", what := "disclose medical or psychological records directly to individual", exc := ["access might have adverse effect on individual"], quote := "shall be disclosed to you unless" },
        { kind := .power, who := "Endowment", what := "refuse direct disclosure of medical records", cond := ["determination of adverse effect made"], quote := "may refuse to disclose such information directly" },
        { kind := .duty, who := "Endowment", what := "disclose medical records to designated licensed physician", cond := ["direct disclosure refused", "designated in writing"], quote := "disclose this information to a licensed physician" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1159_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1159.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "", none⟩, rules := [{ kind := .duty, who := "Endowment", what := "require reasonable identification of individuals requesting record access", quote := "require reasonable identification of all individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "show photo ID containing sample signature for personal disclosure", cond := ["requesting disclosure in person"], quote := "shall be required to show an identification" },
        { kind := .power, who := "Endowment", what := "require additional identification for sensitive records", quote := "reserves the right to require additional means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Endowment", what := "request necessary information to properly identify mail requester", cond := ["requester seeks disclosure by mail"], quote := "will request such information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1159.9», "c", some 2⟩, rules := [{ kind := .power, who := "Endowment", what := "require signed notarized identity statement", cond := ["requester unable to provide suitable documentation"], amt := "fine up to $5,000", quote := "may require a signed, notarized statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1160_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Council on the Arts and Humanities", what := "sets forth exhibition indemnity procedures under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "item", what := "coverage includes foreign eligible items exhibited in US", scope := "exhibition in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "item", what := "coverage includes US eligible items exhibited abroad", scope := "exhibition outside United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.1», "b", some 3⟩, rules := [{ kind := .other, who := "Indemnity Administrator", what := "provides program guidelines and further information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "a", some 0⟩, rules := [{ kind := .duty, who := "indemnitee", what := "file Notice of Loss or Damage and minimize loss amount", when := "loss or damage covered by agreement occurs", quote := "shall file a Notice of Loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnification", what := "based on amount specified in Indemnity Agreement", when := "total loss or destruction occurs", quote := "indemnification will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "c", some 2⟩, rules := [{ kind := .effect, who := "indemnification", what := "based on basis provided in Indemnity Agreement", when := "partial loss, damage, or value reduction occurs", quote := "indemnification will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "pay loss or damage claim in excess of indemnification limits", refs := [⟨UsLaw.Cfr.T45.«s1160.11», "", none⟩], quote := "No loss or damage claim will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.11», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "certify validity and amount of claim to congressional leaders", when := "receipt of total or agreed partial loss claim", quote := "Council shall certify the validity of" }] }],
    worded := [none] }

noncomputable def c_s1160_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Council and indemnitee", what := "select competent appraisers who then select a competent and disinterested arbitrator", cond := ["parties fail to agree on partial loss"], quote := "each shall select a competent appraiser(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "appraisers and arbitrator", what := "assess loss, damage, or reduction in fair market value", quote := "appraisers shall assess the partial loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.12», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "pay own appraiser and share arbitrator and appraisal expenses equally", quote := "Each appraiser shall be paid by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1160_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "", none⟩, rules := [{ kind := .other, who := "limits", what := "found in guidelines and based on statutory limits in 20 U.S.C. 974", refs := [⟨UsLaw.Cfr.T45.«s1160.1», "", none⟩], quote := "limits described below are found in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "a", some 0⟩, rules := [{ kind := .effect, who := "loss or damage coverage", what := "subject to maximum amount in single exhibition or agreement", quote := "maximum amount of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "b", some 1⟩, rules := [{ kind := .effect, who := "single exhibition loss or damage", what := "subject to sliding scale deductible amount", quote := "sliding scale deductible amount is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "c", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreements", what := "subject to aggregate amount of loss or damage covered", quote := "aggregate amount of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.13», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "establish maximum value of eligible items carried per single transportation instrumentality", quote := "maximum value of eligible items carried" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.2», "", none⟩, rules := [{ kind := .establishment, who := "Federal Council on the Arts and the Humanities", what := "composed of designated agency heads and officials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1160_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Council on the Arts and the Humanities", refs := [⟨UsLaw.Cfr.T45.«s1160.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Letter of Intent", what := "agreement by Council to provide future indemnity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Lender", what := "owner of an object", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Eligible item", what := "object qualifying under Arts and Artifacts Indemnity Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Exhibition", what := "public display of indemnified items approved by Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "f", some 5⟩, rules := [{ kind := .definition, who := "On Exhibition", what := "period from departure from lender to termination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Indemnity Agreement", what := "contract between Council and indemnitee covering loss/damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Indemnitee", what := "party to indemnity agreement receiving promise of indemnification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Participating institution(s)", what := "location where indemnified exhibition will be displayed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Termination date", what := "30 days after specified return date or actual return", when := "whichever date is earlier", quote := "" },
        { kind := .effect, who := "item", what := "coverage ends at 11:59 p.m. on termination date", exc := ["extension requested and granted in writing"], when := "after 11:59 p.m. on termination date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1160_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "a", some 0⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "covers foreign eligible items exhibited in US", scope := "international exhibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "covers US eligible items exhibited abroad", scope := "international exhibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "c", some 2⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "covers domestic items connected with integral foreign items", scope := "international exhibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "d/1", some 4⟩, rules := [{ kind := .other, who := "example", what := "describes Renoir retrospective exhibition scenario", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.4», "d/2", some 5⟩, rules := [{ kind := .other, who := "discussion", what := "explains coverage criteria applied to exhibition example", refs := [⟨UsLaw.Cfr.T45.«s1160.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1160.4», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1160_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "", none⟩, rules := [{ kind := .effect, who := "indemnity agreement", what := "cover eligible items from United States while on Exhibition in United States", scope := "United States", quote := "shall cover eligible items from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.5», "b/2/iii", some 13⟩, rules := [] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13] }

noncomputable def c_s1160_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "", none⟩, rules := [{ kind := .duty, who := "applicant for an indemnity", what := "submit Application for Indemnification describing specified details", refs := [⟨UsLaw.Cfr.T45.«s1160.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "g", some 13⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "h", some 14⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "i", some 15⟩], quote := "submit an Application for Indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j", some 16⟩, rules := [{ kind := .power, who := "Council", what := "select or reject application for indemnification", refs := [⟨UsLaw.Cfr.T45.«s1160.6», "j/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "j/2", some 18⟩, ⟨UsLaw.Cfr.T45.«s1160.6», "j/3", some 19⟩], quote := "application will be selected or rejected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1160.6», "j/3", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1160_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.7», "", none⟩, rules := [{ kind := .procedure, who := "Council", what := "submit international exhibition applications to Secretary of State for national interest determination", refs := [⟨UsLaw.Cfr.T45.«s1160.4», "", none⟩], quote := "will be submitted to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1160_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.8», "", none⟩, rules := [{ kind := .power, who := "Council", what := "issue Indemnity Agreement pledging full faith and credit of United States", cond := ["requirements of §§ 1160.4 and 1160.5 met"], refs := [⟨UsLaw.Cfr.T45.«s1160.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1160.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1160.7», "", none⟩], quote := "Indemnity Agreement pledging the full faith" }] }],
    worded := [none] }

noncomputable def c_s1160_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1160.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1160.9», "", none⟩, rules := [{ kind := .power, who := "Council", what := "provide Letter of Intent promising future Indemnity Agreement", cond := ["exhibition planned more than 12 months after application"], quote := "may provide a Letter of Intent" }] }],
    worded := [none] }

noncomputable def c_s1167_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1167", what := "set forth policies and procedures for demands for testimony or records", quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1167", what := "promote efficiency, avoid controversy, maintain impartiality, and protect confidential information", quote := "provisions of this part are intended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 1167", what := "not waive sovereign immunity of the United States", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 1167", what := "create no right or benefit enforceable at law against United States", quote := "does not create any right or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 1167", what := "not conflict with 5 U.S.C. 2302(b)(13)", refs := [⟨UsLaw.Usc.T5.«s2302», "b/13", some 67⟩], quote := "not intended to conflict with 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1167_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "", none⟩, rules := [{ kind := .effect, who := "part 1167", what := "apply to demands and requests in legal proceedings", exc := ["matters unrelated", "former employee not involved", "FOIA/Privacy", "congressional", "US party"], refs := [⟨UsLaw.Cfr.T45.«s1167.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "e", some 4⟩], quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1167_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.3», "", none⟩, rules := [{ kind := .definition, who := "Agency or NEH", what := "National Endowment for the Humanities", quote := "Agency or NEH means the National" },
        { kind := .definition, who := "Demand", what := "subpoena, order, or demand of competent authority for records or testimony", quote := "Demand means a subpoena, order, or" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the agency, or delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before court, administrative board, hearing officer, or other body", quote := "Legal proceeding means any proceeding before" },
        { kind := .definition, who := "NEH employee or employee", what := "present or former officer, employee, contractor, or advisory committee member", quote := "NEH employee or employee means any" },
        { kind := .definition, who := "Official records and information", what := "documents and material in NEH custody or acquired through official duties", quote := "Official records and information means all" },
        { kind := .definition, who := "Request", what := "request for production of official records or testimony other than demand", quote := "Request means any request in connection" },
        { kind := .definition, who := "Testimony", what := "written or oral statement by a witness", quote := "Testimony means any written or oral" }] }],
    worded := [none] }

noncomputable def c_s1167_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official records or testify in response to demand or request", exc := ["authorized by General Counsel"], quote := "No employee may produce official records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", quote := "General Counsel, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "testify to facts or produce records", exc := ["disclosing privileged info", "contrary to best interests", "expert witness"], refs := [⟨UsLaw.Cfr.T45.«s1167.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "c/4", some 10⟩], quote := "employee may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.4», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1167_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify General Counsel immediately when served with demand", when := "served with demand to testify or produce", quote := "employee shall notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand and determine whether to authorize testimony or production", refs := [⟨UsLaw.Cfr.T45.«s1167.4», "", none⟩], quote := "General Counsel shall review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide part copy, inform authority of review, and seek stay", when := "response required before determination is made", refs := [⟨UsLaw.Cfr.T45.«s1167.5», "b", some 1⟩], quote := "General Counsel shall provide the court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1167.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise employee on response and optionally arrange legal representation", when := "court orders compliance notwithstanding contrary decision", quote := "General Counsel shall advise the employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1167_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1167.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1167.6», "", none⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform functions assigned to General Counsel for Inspector General office demands", refs := [⟨UsLaw.Cfr.T45.«s1167.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1167.5», "", none⟩], quote := "Inspector General or his or her" }] }],
    worded := [none] }

noncomputable def c_s1168_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency certification in appendix A", refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency disclosure form in appendix B", cond := ["paid nonappropriated funds for prohibited influence"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency statement in appendix A regarding payments to influence", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency disclosure form in appendix B", cond := ["paid or agreed to pay to influence"], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1168_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "includes Federal executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, or modification of Federal contract, grant, loan, or cooperative agreement", exc := ["receiving agency commitment to insure or guarantee loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, under FAR or not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu of money", exc := ["technical assistance, revenue sharing, loans, insurance, or direct cash assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", exc := ["loan guarantee or loan insurance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in 25 U.S.C. 450B, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before covered officials with intent to influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan made by a person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State or instrumentality recognized by State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5, including temporary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, or local government", exc := ["Indian tribe or organization regarding expenditures permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not for Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid for professional/technical services in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving Federal funds", exc := ["Indian tribe or organization regarding expenditures permitted by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year or thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, agency, instrumentality, or interstate entity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1168_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $150,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and required disclosure form upon receipt of covered award", amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each person", what := "file certification and required disclosure form upon receipt of covered award", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c", some 6⟩, rules := [{ kind := .duty, who := "Each person", what := "file disclosure form at calendar quarter end upon triggering event", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy", what := "includes cumulative increase of $25,000 or more paid for influencing", amt := ">= $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy", what := "includes change in persons influencing or attempting to influence action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "An event that materially affects the accuracy", what := "includes change in officers, employees, or Members contacted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Any person", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "e", some 15⟩, rules := [{ kind := .duty, who := "Each tier and recipient", what := "forward all disclosure forms from tier to tier and to agency", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "f", some 16⟩, rules := [{ kind := .effect, who := "Any certification or disclosure form", what := "constitutes material representation of fact; sole liability borne by filing tier", refs := [⟨UsLaw.Cfr.T45.«s1168.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "g", some 17⟩, rules := [{ kind := .duty, who := "Person", what := "file certification at award; file disclosure within 30 days", when := "awards and commitments in process prior to December 23, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "Person", what := "reporting is not required for activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1168_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 1168.100(a) does not apply to liaison activities", cond := ["reasonable compensation for activities not directly related to covered action"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "b", some 1⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "providing information specifically requested by agency or Congress is allowable", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "discussing qualities, characteristics, sale terms, and capabilities is allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "technical discussions regarding application or adaptation of products are allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "providing unrequested information necessary for informed agency decision is allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "officer or employee of a person", what := "technical discussions regarding unsolicited proposal preparation are allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "capability presentations pursuant to Small Business Act are allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1168.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1168_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 1168.100(a) does not apply to professional/technical services", cond := ["reasonable compensation rendered directly in bid preparation, negotiation, or legal condition"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1168.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "includes legal/regulatory requirements and requirements in actual award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.205», "d", some 3⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1168_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.210», "", none⟩, rules := [{ kind := .exemption, who := "Person", what := "no reporting required for reasonable compensation paid to regularly employed personnel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1168_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in § 1168.100(a) does not apply to reasonable payments", cond := ["professional/technical services rendered directly in bid, proposal, or legal condition"], refs := [⟨UsLaw.Cfr.T45.«s1168.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "reporting requirements in § 1168.110(a)-(b) do not apply", cond := ["services rendered directly regarding loan insurance or guarantee commitment"], refs := [⟨UsLaw.Cfr.T45.«s1168.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1168.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "includes legal/regulatory requirements and requirements in actual award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1168_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty of $10,000 to $100,000 for each prohibited expenditure", amt := "$10,000 to $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "Any person", what := "civil penalty of $10,000 to $100,000 for failure to file/amend disclosure", amt := "$10,000 to $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or amended filing", what := "filing on or after administrative action commencement does not prevent penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified statutory factors in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "First offenders; Second and subsequent offenders", what := "first offenders pay $10,000; repeat offenders pay $10,000 to $100,000", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T45.«s1168.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "civil penalty imposition does not prevent seeking other applicable remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/1", some 7⟩, rules := [{ kind := .effect, who := "violations", what := "penalty amounts in table 1 apply to violations prior to 2023-12-31", when := "prior to December 31, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/2", some 8⟩, rules := [{ kind := .effect, who := "violations", what := "maximum penalty is larger of previous year amount or inflation-adjusted amount", when := "on or after January 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s1168.400», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "g/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/2/i", some 9⟩, rules := [{ kind := .effect, who := "maximum penalty range", what := "the amount for the previous calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "g/2/ii", some 10⟩, rules := [{ kind := .effect, who := "maximum penalty range", what := "previous year amount adjusted for October CPI-U percentage increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.400», "h", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "publish notice of maximum penalty amounts annually in Federal Register", when := "on or before January 15 of each calendar year", refs := [⟨UsLaw.Cfr.T45.«s1168.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1168.400», "g/2", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1168_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.405», "", none⟩, rules := [{ kind := .procedure, who := "Agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1168_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take necessary actions to ensure provisions are implemented and enforced", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1168_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition and transmit copy to Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1168.500», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1168_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "collect, compile, and submit semi-annual disclosure reports", when := "on May 31 and November 30", refs := [⟨UsLaw.Cfr.T45.«p1168/app-Appendix-B-to-Part-1168», "", none⟩], quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", quote := "The report, including the compilation, shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters only to specified intelligence and appropriations committees", quote := "Information that involves intelligence matters shall be reported" },
        { kind := .prohibition, who := "public", what := "inspect information involving intelligence matters", quote := "Such information shall not be available for public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to specified foreign relations, armed services, appropriations committees", quote := "Information that is classified under Executive Order 12356" },
        { kind := .prohibition, who := "public", what := "inspect information classified under Executive Order 12356", quote := "Such information shall not be available for public inspection." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "on May 31, 1990", quote := "The first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to Secretary and Clerk", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office of Management" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to designated major agencies", quote := "OMB shall provide detailed specifications in a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1168_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1168.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or specified official", what := "submit annual evaluation of agency compliance and effectiveness to Congress", when := "commencing with President's Budget in 1991", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each year" },
        { kind := .permission, who := "Inspector General or specified official", what := "include recommended changes to strengthen or improve requirements", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "The evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report", cond := ["agency lacks an Inspector General"], refs := [⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩], quote := "agency official comparable to an Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or specified official", what := "submit annual report concurrently with annual budget justifications", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "The annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1168.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General or specified official", what := "include alleged violations, agency actions, and civil penalties imposed", refs := [⟨UsLaw.Cfr.T45.«s1168.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1168.605», "b", some 1⟩], quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1169_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.1», "", none⟩, rules := [{ kind := .purpose, who := "NEH", what := "set forth NEH Privacy Act procedures and regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The regulations in this part set forth NEH's" }] }],
    worded := [none] }

noncomputable def c_s1169_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "NEH system \"OIG Investigative Files\"", what := "exempt from 5 U.S.C. 552a except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "shall be exempted from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "NEH system \"OIG Investigative Files\"", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "shall be exempted from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "Electronic Grant Management System", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "shall be exempted from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant records", what := "covered by OPM notice and exempt per 5 CFR 297.501(b)(7)", refs := [⟨UsLaw.Cfr.T5.«s297.501», "b/7", some 33⟩], quote := "covered by the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil proceeding", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "nothing within these regulations shall allow an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.10», "f", some 5⟩, rules := [{ kind := .permission, who := "NEH", what := "assert exemptions proper for originating agency", quote := "NEH may also assert exemptions for records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1169_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.11», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully obtaining record falsely", what := "misdemeanor and fine of not more than $5,000", amt := "<= $5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "guilty of a misdemeanor and fined not" }] }],
    worded := [none] }

noncomputable def c_s1169_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, Government corporation, or executive establishment", quote := "Agency means any executive department, military department," },
        { kind := .definition, who := "Business day", what := "calendar day excluding Saturdays, Sundays, and legal public holidays", quote := "Business day means a calendar day, excluding" },
        { kind := .definition, who := "Chairperson", what := "Chairperson of NEH, or his or her designee", quote := "Chairperson means the Chairperson of NEH, or" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of NEH, or designee", quote := "General Counsel means the General Counsel of NEH," },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means any citizen of the United States" },
        { kind := .definition, who := "Maintain", what := "collect, use, store, or disseminate records, and exercise control", quote := "Maintain means to collect, use, store, or" },
        { kind := .definition, who := "NEH", what := "National Endowment for the Humanities", quote := "NEH means the National Endowment for the" },
        { kind := .definition, who := "NEH system", what := "system of records maintained by NEH", quote := "NEH system means a system of records maintained" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Privacy Act of 1974," },
        { kind := .definition, who := "Record", what := "item, collection, or grouping of identifying information about individual", quote := "Record means any item, collection, or grouping" },
        { kind := .definition, who := "Routine use", what := "disclosure of record for purpose compatible with collection purpose", quote := "Routine use means, with respect to disclosure" },
        { kind := .definition, who := "System of records", what := "group of records from which NEH retrieves information by identifier", quote := "System of records means a group of records" }] }],
    worded := [none] }

noncomputable def c_s1169_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "send inquiries about NEH systems or Privacy Act to General Counsel", quote := "Inquiries about NEH's systems of records or" }] }],
    worded := [none] }

noncomputable def c_s1169_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "NEH", what := "publish notice of systems of records in Federal Register and website", quote := "NEH has published notice of its systems of" },
        { kind := .permission, who := "individual", what := "address inquiry regarding system of records to General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩], quote := "Any individual desiring to know whether a specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquirer", what := "refer to specific system or describe record type in sufficient detail", refs := [⟨UsLaw.Cfr.T45.«s1169.4», "a", some 0⟩], quote := "The written inquiry described in § 1169.4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include sufficient identifying information to permit record determination", quote := "At a minimum, the request should contain" },
        { kind := .power, who := "NEH", what := "solicit proof of identification from inquiring individual", quote := "NEH reserves the right to solicit from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "NEH", what := "attempt to respond to inquiry within 10 business days", when := "within 10 business days of inquiry or identification", quote := "NEH will attempt to respond to an inquiry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1169_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to own records within NEH system of records", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩], quote := "An individual may request access to his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "specify system, describe record, state Privacy Act basis, provide identifying details", quote := "The request for access to a record within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "NEH", what := "process first-party record requests under Privacy Act and FOIA regulations", quote := "NEH will process such request under both these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "d", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "determine record existence, apply exemptions, and provide access upon verified identity", refs := [⟨UsLaw.Cfr.T45.«s1169.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1169.10», "", none⟩], quote := "NEH will determine whether the records identified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e", some 4⟩, rules := [{ kind := .duty, who := "NEH", what := "acknowledge access request as soon as practicable", quote := "NEH will acknowledge a request for access as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "state no record exists or no record in NEH systems", when := "responding within 20 business days", quote := "A statement that there is no record as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "state access method or inspection location, date, and time", when := "responding within 20 business days", quote := "A statement as to whether NEH will grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "state amount of fees charged", when := "responding within 20 business days", refs := [⟨UsLaw.Cfr.T45.«s1169.9», "", none⟩], quote := "The amount of fees charged, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "specify documentation required to verify requester's identity", when := "responding within 20 business days", quote := "Any documentation required by NEH to verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "f", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "provide only one copy of requested record under fee schedule", refs := [⟨UsLaw.Cfr.T45.«s1169.9», "", none⟩], quote := "NEH will provide only one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "g", some 10⟩, rules := [{ kind := .power, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual to gain access", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "parent of a minor, upon presenting suitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "h", some 11⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of choice during in-person inspection", quote := "individual to which the record pertains may be" },
        { kind := .power, who := "NEH", what := "require written authorization for discussion before accompanying person", quote := "NEH may require that the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.5», "h/i", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "disclose medical or psychological records directly to individual", exc := ["disclosure adverse to individual"], quote := "NEH will disclose medical or psychological records" },
        { kind := .duty, who := "NEH", what := "disclose medical or psychological records to individual's designated licensed physician", cond := ["direct disclosure adverse to individual"], quote := "NEH will disclose this information to a licensed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1169_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "a", some 0⟩, rules := [{ kind := .power, who := "NEH", what := "require reasonable proof of identity before granting access", quote := "NEH may require that the individual requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "confirm physical or email address matches NEH system of records", exc := ["NEH employee or requester asks for in-person inspection"], quote := "NEH will first confirm that the physical and/or" },
        { kind := .power, who := "NEH", what := "request minimum identifying data, notarized statement, or warning acknowledgment", quote := "NEH may also request that the individual verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "provide access by in-person examination to employees and designated requesters", quote := "NEH will provide access by in-person examination" },
        { kind := .permission, who := "requester", what := "prove identity by employee card, driver's license, or routine pass", quote := "individual requesting disclosure may prove identity by producing" },
        { kind := .power, who := "NEH", what := "require written stipulation regarding false pretenses penalty", cond := ["unable to provide suitable documentation or identification"], quote := "NEH may require that he or she stipulate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "NEH", what := "use verification procedures that unnecessarily discourage individuals", quote := "Be so complicated as to discourage unnecessarily individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require verification for records normally available under FOIA", quote := "Be required of an individual seeking access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require social security number as condition of access", exc := ["SSN is only retrieval means"], quote := "Require, as a condition to access, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.6», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require individual to explain or justify need for access", quote := "Require that the individual explain or justify his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1169_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of own records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Individuals are entitled to request amendments or corrections" },
        { kind := .effect, who := "individual", what := "bears burden of demonstrating record should be amended or corrected", quote := "bears the burden of demonstrating to NEH that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request record amendment by letter to NEH General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "b/4", some 5⟩], quote := "Individuals may request the amendment of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "c", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "acknowledge amendment or correction request as soon as practicable", quote := "NEH will acknowledge a request for amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "NEH", what := "require further identity verification", cond := ["identity previously verified"], exc := ["request suggests need for additional verification"], refs := [⟨UsLaw.Cfr.T45.«s1169.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1169.6», "c", some 2⟩], quote := "it will not require further verification of identity" },
        { kind := .power, who := "NEH", what := "require individual to validate identity", exc := ["identity previously verified"], refs := [⟨UsLaw.Cfr.T45.«s1169.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1169.6», "c", some 2⟩], quote := "it may require that the individual validate his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "render amendment decision and notify requester", refs := [⟨UsLaw.Cfr.T45.«s1169.7», "e/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "e/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "e/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s1169.7», "e/4", some 12⟩], quote := "NEH will render a decision upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.7», "f", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "forward third-party agency records to governing agency and inform requester", quote := "NEH will forward requests to amend or correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1169_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "a", some 0⟩, rules := [{ kind := .permission, who := "individual whose initial request is denied", what := "appeal denial by sending letter to Chairperson", when := "within 90 days of receipt", quote := "may do so by sending a letter" },
        { kind := .duty, who := "NEH OIG", what := "act on appeal concerning OIG Investigative Files", cond := ["appeal concerns OIG Investigative Files"], quote := "the OIG will act on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "specify records subject to appeal in letter", quote := "Specify the records subject to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include information specified in § 1169.7(b)", refs := [⟨UsLaw.Cfr.T45.«s1169.7», "b", some 1⟩], quote := "Include the information specified in § 1169.7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include copies of initial denial correspondence", quote := "Include copies of the correspondence from NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "explain why denial was erroneous", quote := "Explain why NEH's denial of access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "direct appeals to NEH Office of General Counsel", refs := [⟨UsLaw.Cfr.T45.«s1169.3», "", none⟩], quote := "Appeals should be directed to the NEH" },
        { kind := .duty, who := "NEH Office of the General Counsel", what := "refer appeal letter to Chairperson or NEH OIG", quote := "Office of the General Counsel will refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "d", some 7⟩, rules := [{ kind := .duty, who := "Chairperson", what := "review initial request, refusal, and pertinent material", quote := "Chairperson will review the initial request" },
        { kind := .prohibition, who := "NEH", what := "hold a hearing on the appeal", quote := "NEH will not hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Chairperson", what := "render final decision on appeal", exc := ["Chairperson extends 30-day period"], when := "within 30 business days of receipt", quote := "Chairperson will render a final decision" },
        { kind := .duty, who := "NEH", what := "inform requester of extension and circumstances", cond := ["Chairperson extends the 30-day period"], quote := "NEH will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "f", some 9⟩, rules := [{ kind := .duty, who := "Chairperson", what := "be guided by 5 U.S.C. 552a(e)(1) and (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "Chairperson will be guided by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "g", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester and grant access or correct record", when := "Chairperson grants appeal whole or in part", quote := "NEH will notify a requester, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/1", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of basis for decision", when := "Chairperson denies appeal whole or part", quote := "The basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/2", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester that statement of disagreement is allowed", when := "Chairperson denies appeal whole or part", quote := "That the requester may submit to NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/3", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of filing procedures for statement", when := "Chairperson denies appeal whole or part", quote := "The procedures for filing such statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/4", some 15⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of availability in subsequent disclosures", when := "Chairperson denies appeal whole or part", quote := "That, in a case where the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.8», "h/5", some 16⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of right to judicial review", when := "Chairperson denies appeal whole or part", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "The requester's right to seek judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1169_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1169.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1169.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "charge fees for search, review, amendment, correction", quote := "NEH will not charge fees for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1169.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NEH", what := "charge fees for first copy to record subject", quote := "NEH will not charge fees for providing" },
        { kind := .duty, who := "NEH", what := "charge FOIA-equivalent copying fees for subsequent copies", exc := ["providing first copy to record subject"], quote := "NEH will otherwise charge copying fees" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1151_5, c_s1152_1, c_s1152_10, c_s1152_11, c_s1152_12, c_s1152_13, c_s1152_2, c_s1152_3, c_s1152_4, c_s1152_5, c_s1152_6, c_s1152_7, c_s1152_8, c_s1152_9, c_s1153_101, c_s1153_102, c_s1153_103, c_s1153_110, c_s1153_111, c_s1153_130, c_s1153_140, c_s1153_149, c_s1153_150, c_s1153_151, c_s1153_160, c_s1153_170, c_s1156_1, c_s1156_10, c_s1156_11, c_s1156_12, c_s1156_13, c_s1156_14, c_s1156_15, c_s1156_16, c_s1156_17, c_s1156_18, c_s1156_19, c_s1156_2, c_s1156_20, c_s1156_21, c_s1156_3, c_s1156_5, c_s1156_6, c_s1156_7, c_s1156_8, c_s1158_100, c_s1158_105, c_s1158_110, c_s1158_200, c_s1158_205, c_s1158_210, c_s1158_300, c_s1158_400, c_s1158_405, c_s1158_410, c_s1158_500, c_s1158_600, c_s1158_605, c_s1159_1, c_s1159_10, c_s1159_11, c_s1159_12, c_s1159_13, c_s1159_14, c_s1159_15, c_s1159_16, c_s1159_17, c_s1159_18, c_s1159_19, c_s1159_2, c_s1159_3, c_s1159_4, c_s1159_5, c_s1159_6, c_s1159_7, c_s1159_8, c_s1159_9, c_s1160_1, c_s1160_10, c_s1160_11, c_s1160_12, c_s1160_13, c_s1160_2, c_s1160_3, c_s1160_4, c_s1160_5, c_s1160_6, c_s1160_7, c_s1160_8, c_s1160_9, c_s1167_1, c_s1167_2, c_s1167_3, c_s1167_4, c_s1167_5, c_s1167_6, c_s1168_100, c_s1168_105, c_s1168_110, c_s1168_200, c_s1168_205, c_s1168_210, c_s1168_300, c_s1168_400, c_s1168_405, c_s1168_410, c_s1168_500, c_s1168_600, c_s1168_605, c_s1169_1, c_s1169_10, c_s1169_11, c_s1169_2, c_s1169_3, c_s1169_4, c_s1169_5, c_s1169_6, c_s1169_7, c_s1169_8, c_s1169_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1151_5, c_s1152_1, c_s1152_10, c_s1152_11, c_s1152_12, c_s1152_13, c_s1152_2, c_s1152_3, c_s1152_4, c_s1152_5, c_s1152_6, c_s1152_7, c_s1152_8, c_s1152_9, c_s1153_101, c_s1153_102, c_s1153_103, c_s1153_110, c_s1153_111, c_s1153_130, c_s1153_140, c_s1153_149, c_s1153_150, c_s1153_151, c_s1153_160, c_s1153_170, c_s1156_1, c_s1156_10, c_s1156_11, c_s1156_12, c_s1156_13, c_s1156_14, c_s1156_15, c_s1156_16, c_s1156_17, c_s1156_18, c_s1156_19, c_s1156_2, c_s1156_20, c_s1156_21, c_s1156_3, c_s1156_5, c_s1156_6, c_s1156_7, c_s1156_8, c_s1158_100, c_s1158_105, c_s1158_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1158_200, c_s1158_205, c_s1158_210, c_s1158_300, c_s1158_400, c_s1158_405, c_s1158_410, c_s1158_500, c_s1158_600, c_s1158_605, c_s1159_1, c_s1159_10, c_s1159_11, c_s1159_12, c_s1159_13, c_s1159_14, c_s1159_15, c_s1159_16, c_s1159_17, c_s1159_18, c_s1159_19, c_s1159_2, c_s1159_3, c_s1159_4, c_s1159_5, c_s1159_6, c_s1159_7, c_s1159_8, c_s1159_9, c_s1160_1, c_s1160_10, c_s1160_11, c_s1160_12, c_s1160_13, c_s1160_2, c_s1160_3, c_s1160_4, c_s1160_5, c_s1160_6, c_s1160_7, c_s1160_8, c_s1160_9, c_s1167_1, c_s1167_2, c_s1167_3, c_s1167_4, c_s1167_5, c_s1167_6, c_s1168_100, c_s1168_105, c_s1168_110, c_s1168_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1168_205, c_s1168_210, c_s1168_300, c_s1168_400, c_s1168_405, c_s1168_410, c_s1168_500, c_s1168_600, c_s1168_605, c_s1169_1, c_s1169_10, c_s1169_11, c_s1169_2, c_s1169_3, c_s1169_4, c_s1169_5, c_s1169_6, c_s1169_7, c_s1169_8, c_s1169_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N2
