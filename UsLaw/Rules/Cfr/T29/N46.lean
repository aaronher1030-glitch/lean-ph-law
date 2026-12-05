import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T29.N46
open UsLaw

noncomputable def c_s1695_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide OIRA opportunity to review guidance document prior to issuance", quote := "provide OIRA with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue guidance without § 1695.5 procedures", cond := ["guidance determined not significant"], refs := [⟨UsLaw.Cfr.T29.«s1695.5», "", none⟩], quote := "proceed with issuance of the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair", what := "notify OIRA and Commissioners as soon as possible", cond := ["emergency situations, statutory deadline, or court order"], quote := "notify OIRA and all Commissioners as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1695_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "approve significant guidance document before issuance and assign Z-RIN", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Approved by the Commission before issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with executive order requirements for significant regulatory actions", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Comply with the applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "submit proposed significant guidance document to OMB for coordinated review", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Submitted to OMB for coordinated review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure review by OIRA under E.O. 12866 before issuance", refs := [⟨UsLaw.Cfr.T29.«s1695.5», "a", some 0⟩], quote := "Reviewed by OIRA under E.O. 12866" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.5», "b", some 5⟩, rules := [{ kind := .power, who := "Chair", what := "coordinate with OMB in reviewing guidance important to Commission interests", quote := "determine that it is appropriate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1695_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and public comment period of at least thirty days", exc := ["Commission and OIRA find good cause"], quote := "period of notice and public comment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice and post proposed guidance on website", quote := "Notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and post public response to major comment concerns", quote := "prepare and post a public response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "subject non-mandatory guidance to post-approval public comment period", quote := "Chair may determine that a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress and GAO under Congressional Review Act", exc := ["Chair determines otherwise in writing"], refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "report shall be submitted to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1695_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition Commission in writing for issuance, amendment, or repeal of guidance", quote := "petition the Commission, in writing, for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition electronically at guidance portal or in hard copy", quote := "Petitions may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant, deny, conduct proceedings, or make other disposition of petition", quote := "consider the same and may thereupon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "respond to petition no later than ninety days after receipt", quote := "respond to all petitions in a" },
        { kind := .duty, who := "Commission", what := "give prompt notice of denial accompanied by simple statement of grounds", cond := ["petition denied in whole or in part"], exc := ["denial is self-explanatory"], quote := "prompt notice shall be given of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider petition response pursuant to regular procedures", quote := "considered by the Commission pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1695_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish all current guidance documents with unique identifier", quote := "published with a unique identifier including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make current guidance available through portal and searchable indexed database", quote := "made available through a single “guidance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement on portal that guidance lacks force of law", exc := ["authorized by law or incorporated into contract"], quote := "include a statement that guidance documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and advertise website means for electronic comments and petitions", refs := [⟨UsLaw.Cfr.T29.«s1695.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1695.7», "", none⟩], quote := "maintain and advertise on its website" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1695.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "designate office to receive and address complaints regarding guidance compliance", quote := "Designate an office to receive and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1695_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1695.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1695.9», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "shall not cite, use, or rely" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement EO 12372 and section 401 Intergovernmental Cooperation Act", quote := "regulations in this part implement E.O." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "foster intergovernmental partnership through state and local coordination", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.1», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "create no legally enforceable right or benefit", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or provide written explanation", refs := [⟨UsLaw.Cfr.T29.«s17.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s17.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s17.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform single point of ten-day wait or non-feasibility", refs := [⟨UsLaw.Cfr.T29.«s17.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s17.10», "b/2", some 6⟩], quote := "Secretary informs the single point of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.10», "c", some 7⟩, rules := [{ kind := .effect, who := "written notification", what := "presumed received 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T29.«s17.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed Federal financial assistance impacting interstate areas", quote := "Identifying proposed Federal financial assistance that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials in states that adopted process and selected program", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify officials in other states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 17.10 upon delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Responding pursuant to § 17.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 17.10 upon recommendation through single point", refs := [⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Secretary uses the procedures in § 17.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "simplify", what := "state developing own format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consolidate", what := "meeting requirements by combining plans into one document", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "substitute", what := "using state-developed plan to meet Federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "b", some 4⟩, rules := [{ kind := .permission, who := "state", what := "try to simplify, consolidate, or substitute without prior approval", cond := ["not consistent with law"], quote := "state may decide to try to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan and accept only if contents meet Federal requirements", quote := "Secretary reviews each state plan that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations in an emergency", quote := "Secretary may waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Order", what := "E.O. 12372 as amended", quote := "Order means E.O. 12372, issued" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated Department official", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "any of the 50 states, DC, territories", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities", quote := "Secretary publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities for elected state and local officials", quote := "Secretary provides opportunities for consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine official views", cond := ["state adopts review process"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning cycle", cond := ["state adopts review process"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate state and local concerns", cond := ["state adopts review process"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "allow states to simplify and consolidate state plans", cond := ["state adopts review process"], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage substitution of state plans for federal plans", cond := ["state planning systems sufficient and permitted"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of interstate views when impact interstate", cond := ["state adopts review process"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "support governments by discouraging unaccountable planning organizations", cond := ["state adopts review process"], quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with substantially affected Federal agencies to assure coordination", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published program or activity for review", refs := [⟨UsLaw.Cfr.T29.«s17.3», "", none⟩], quote := "state may select any program or" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs", quote := "state, before selecting programs and activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Secretary of programs and activities selected", quote := "state that adopts a process shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of selection changes at any time", quote := "state may notify the Secretary of" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local officials", quote := "state shall submit to the Secretary" },
        { kind := .power, who := "Department", what := "establish deadlines for states to report selection changes", quote := "Department may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible", quote := "Secretary uses a state's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use official state process to determine elected officials' views", refs := [⟨UsLaw.Cfr.T29.«s17.6», "", none⟩], quote := "Uses the official state process to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials through official state process early", refs := [⟨UsLaw.Cfr.T29.«s17.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed financial assistance to affected entities", cond := ["no state process or unselected program"], refs := [⟨UsLaw.Cfr.T29.«s17.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s17.7», "b/2", some 5⟩], quote := "Secretary provides notice to directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 30 days to comment on continuation awards", exc := ["unusual circumstances"], amt := "30 days", quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment on other assistance", exc := ["unusual circumstances"], amt := "60 days", quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment procedures", what := "apply when review, coordination, and communication delegated", refs := [⟨UsLaw.Cfr.T29.«s17.8», "a", some 0⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 17.10", cond := ["single point designated and transmits recommendation"], refs := [⟨UsLaw.Cfr.T29.«s17.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Secretary follows the procedures in § 17.10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state recommendation", quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to Department", cond := ["no state process or unable to recommend"], quote := "local officials and entities may submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to Department", cond := ["program not selected for state process"], quote := "local officials and entities may submit" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 17.10", cond := ["single point transmits recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T29.«s17.10», "", none⟩], quote := "Secretary follows the procedures of § 17.10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s17.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting state process recommendation", quote := "Secretary considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.10», "a", some 0⟩, rules := [{ kind := .effect, who := "these rules", what := "govern procedure before Office of Administrative Law Judges", quote := "rules govern the procedure in proceedings" },
        { kind := .effect, who := "governing statute, regulation, or executive order", what := "control over these rules to extent inconsistent", quote := "latter controls. If a specific Department" },
        { kind := .effect, who := "FRCP", what := "apply in situations not provided for or controlled", quote := "Federal Rules of Civil Procedure (FRCP)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "proceedings", what := "follow Administrative Procedure Act unless different procedure prescribed", quote := "proceedings follow the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.10», "c", some 2⟩, rules := [{ kind := .power, who := "presiding judge", what := "waive, modify, or suspend rule upon notice", cond := ["no prejudice and serves ends of justice"], quote := "presiding judge may waive, modify, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_1001 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "writings and recordings", what := "letters, words, numbers, or equivalent set down in data compilation", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "Writings and recordings consist of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "photographs", what := "still photographs, X-ray films, video tapes, and motion pictures", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "Photographs include still photographs, X-ray" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "original", what := "writing or recording itself, counterpart intended equivalent, negative, or printout", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "An original of a writing or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "duplicate", what := "counterpart produced by same impression, matrix, photography, rerecording, or reproduction", refs := [⟨UsLaw.Cfr.T29.«s18.1001», "a", some 0⟩], quote := "A duplicate is a counterpart produced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1001», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_1002 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1002», "", none⟩, rules := [{ kind := .duty, who := "proponent of writing, recording, or photograph", what := "original writing, recording, or photograph is required to prove content", exc := ["otherwise provided by rules, regulations, executive orders, or statute"], quote := "original writing, recording, or photograph is" }] }],
    worded := [none] }

noncomputable def c_s18_1003 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1003», "", none⟩, rules := [{ kind := .permission, who := "duplicate", what := "duplicate is admissible to same extent as original", exc := ["genuine question raised as to authenticity", "unfair to admit duplicate"], quote := "duplicate is admissible to the same" }] }],
    worded := [none] }

noncomputable def c_s18_1004 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["all originals lost or destroyed without bad faith proponent"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "All originals are lost or have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["no original obtainable by available judicial process"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "No original can be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["opponent controlled original, had notice, and fails to produce"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "At a time when an original" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "a/4", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "original not required and other evidence admissible", cond := ["writing, recording, or photograph not closely related to controlling issue"], refs := [⟨UsLaw.Cfr.T29.«s18.1004», "a", some 0⟩], quote := "writing, recording, or photograph is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1004», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_1005 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1005», "", none⟩, rules := [{ kind := .permission, who := "proponent of official record", what := "contents may be proved by certified copy or compared copy", refs := [⟨UsLaw.Cfr.T29.«s18.902», "", none⟩], quote := "contents of an official record, or" },
        { kind := .permission, who := "proponent of official record", what := "other evidence of contents may be given", cond := ["certified or compared copy cannot be obtained by diligence"], quote := "other evidence of the contents may" }] }],
    worded := [none] }

noncomputable def c_s18_1006 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1006», "", none⟩, rules := [{ kind := .permission, who := "proponent", what := "voluminous contents may be presented as chart, summary, or calculation", cond := ["cannot conveniently be examined at hearing"], quote := "presented in the form of a" },
        { kind := .duty, who := "proponent", what := "make originals or duplicates available for examination or copying", quote := "originals, or duplicates, shall be made" },
        { kind := .power, who := "judge", what := "may order originals or duplicates produced at hearing", quote := "judge may order that they be" }] }],
    worded := [none] }

noncomputable def c_s18_1007 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1007», "", none⟩, rules := [{ kind := .permission, who := "proponent", what := "contents may be proved by adverse party testimony or written admission", quote := "Contents of writings, recordings, or photographs" }] }],
    worded := [none] }

noncomputable def c_s18_1008 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1008», "", none⟩, rules := [{ kind := .power, who := "judge", what := "determines whether condition of fact preliminary to admissibility fulfilled", refs := [⟨UsLaw.Cfr.T29.«s18.104», "a", some 0⟩], quote := "ordinarily for the judge to determine" },
        { kind := .power, who := "judge as trier of fact", what := "determines issues whether writing existed, is original, or reflects contents", quote := "issue is for the judge as" }] }],
    worded := [none] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.101», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "govern formal adversarial adjudications conducted before presiding officer", quote := "These rules govern formal adversarial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.101», "a", some 0⟩, rules := [{ kind := .effect, who := "rules", what := "apply to adjudications required by Congress under APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Which are required by Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.101», "b", some 1⟩, rules := [{ kind := .effect, who := "rules", what := "apply to adjudications conducted under Labor regulations", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "", none⟩], quote := "Which by United States Department" },
        { kind := .definition, who := "presiding officer", what := "Administrative Law Judge, agency head, or other presiding officer", quote := "Presiding officer, referred to in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.102», "", none⟩, rules := [{ kind := .purpose, who := "rules", what := "be construed to secure fairness, eliminate expense, and ascertain truth", quote := "These rules shall be construed" }] }],
    worded := [none] }

noncomputable def c_s18_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "a", some 0⟩, rules := [{ kind := .effect, who := "error", what := "may not be predicated upon evidentiary ruling", exc := ["substantial right affected", "requirements of (1) or (2) met"], refs := [⟨UsLaw.Cfr.T29.«s18.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.103», "a/2", some 2⟩], quote := "Error may not be predicated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "objecting party", what := "record timely objection or motion to strike stating specific ground", cond := ["ruling admits evidence"], quote := "timely objection or motion to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "offering party", what := "make substance of excluded evidence known by offer or context", cond := ["ruling excludes evidence"], quote := "substance of the evidence was" },
        { kind := .effect, who := "substantial right", what := "is affected", exc := ["more probably true error did not materially contribute"], quote := "substantial right of the party" },
        { kind := .effect, who := "erroneously admitted evidence", what := "does not affect substantial right if explicitly not relied upon", quote := "does not affect a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "b", some 3⟩, rules := [{ kind := .power, who := "judge", what := "add statement showing character, form, objection, and ruling", quote := "judge may add any other" },
        { kind := .power, who := "judge", what := "direct making of offer of proof in question-and-answer form", quote := "judge may direct the making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.103», "c", some 4⟩, rules := [{ kind := .power, who := "judge", what := "take notice of plain errors affecting substantial rights", quote := "Nothing in this rule precludes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.104», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "determine preliminary questions concerning witness qualifications, privilege, or admissibility", refs := [⟨UsLaw.Cfr.T29.«s18.104», "b", some 1⟩], quote := "Preliminary questions concerning the qualification" },
        { kind := .effect, who := "judge", what := "is not bound by rules of evidence except privileges", when := "determining preliminary questions", quote := "judge is not bound by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.104», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "admit conditional evidence upon introduction of sufficient supporting evidence", quote := "judge shall admit it upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.104», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "introduce evidence relevant to weight or credibility", quote := "right of a party to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.105», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "restrict limited admissibility evidence to proper scope", cond := ["requested by party"], quote := "judge, upon request, shall restrict" }] }],
    worded := [none] }

noncomputable def c_s18_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.106», "", none⟩, rules := [{ kind := .right, who := "adverse party", what := "require contemporaneous introduction of remainder or related writings", cond := ["part of writing or statement introduced"], quote := "adverse party may require the" }] }],
    worded := [none] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.11», "", none⟩, rules := [{ kind := .definition, who := "Calendar call", what := "meeting to call cases, determine status, and assign hearings", quote := "Calendar call means a meeting in" },
        { kind := .definition, who := "Chief Judge", what := "Chief Administrative Law Judge and authorized delegates", quote := "Chief Judge means the Chief Administrative" },
        { kind := .definition, who := "Docket clerk", what := "Chief Docket Clerk in DC or district office docket staff", quote := "Docket clerk means the Chief Docket" },
        { kind := .definition, who := "Hearing", what := "recorded, transcribed session deciding issues with evidence or argument", quote := "Hearing means that part of a" },
        { kind := .definition, who := "Judge", what := "administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge means an administrative law judge" },
        { kind := .definition, who := "Order", what := "judge's disposition of procedural, substantive issues, or entire matter", quote := "Order means the judge's disposition of" },
        { kind := .definition, who := "Proceeding", what := "OALJ action creating record leading to adjudication or order", quote := "Proceeding means an action before the" },
        { kind := .definition, who := "Representative", what := "person permitted to represent another before OALJ", quote := "Representative means any person permitted to" }] }],
    worded := [none] }

noncomputable def c_s18_1101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "these rules", what := "govern formal adversarial adjudications required by statute under APA", scope := "United States Department of Labor", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "govern formal adversarial adjudications conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "these rules", what := "govern formal adversarial adjudications conducted pursuant to Labor regulations", scope := "United States Department of Labor", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "a", some 0⟩], quote := "govern formal adversarial adjudications conducted by" },
        { kind := .definition, who := "presiding officer", what := "Administrative Law Judge, agency head, or officer presiding at hearing", quote := "Presiding officer, referred to in these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "determination of preliminary questions of fact", what := "rules other than privileges do not apply", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.104», "", none⟩], quote := "rules (other than with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings under Longshore, Black Lung, and related acts", what := "rules other than privileges do not apply", exc := ["with respect to specified rules"], refs := [⟨UsLaw.Cfr.T29.«s18.1101», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.403», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.611», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.614», "", none⟩, ⟨UsLaw.Usc.T33.«s901», "", none⟩, ⟨UsLaw.Usc.T30.«s901», "", none⟩, ⟨UsLaw.Usc.T42.«s1651», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩, ⟨UsLaw.Usc.T33.«s923», "a", some 0⟩], quote := "rules (other than with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.1101», "c", some 6⟩, rules := [{ kind := .exemption, who := "matter inconsistent with or specifically provided by statute or regulation", what := "rules do not apply", quote := "rules do not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_1103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1103», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may cite rules as 29 CFR 18.__ (1989)", quote := "may be known as the United" }] }],
    worded := [none] }

noncomputable def c_s18_1104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.1104», "", none⟩, rules := [{ kind := .effect, who := "rules", what := "effective thirty days after publication date", refs := [⟨UsLaw.Cfr.T29.«s18.1101», "", none⟩], quote := "effective thirty days after date of" },
        { kind := .effect, who := "rules", what := "effective only where investigation commenced thirty days after publication", when := "hearings held following Labor investigation", quote := "effective only where the investigation commenced" }] }],
    worded := [none] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Judge", what := "designate presiding judge for all proceedings", quote := "Chief Judge designates the presiding judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "exercise all powers necessary to conduct fair proceedings", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "judge has all powers necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.12», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Judge", what := "appoint settlement judge upon request or referral", exc := ["settlement proceedings inconsistent with law"], quote := "Chief Judge may appoint a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Judge", what := "appoint active or retired judge as settlement judge", quote := "Chief Judge has discretion to appoint" },
        { kind := .prohibition, who := "settlement judge", what := "hear, decide case, or approve settlement", exc := ["parties consent and Chief Judge approves"], quote := "will not be appointed to hear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "c", some 2⟩, rules := [{ kind := .duty, who := "parties and settlement judge", what := "complete negotiations within 60 days of appointment", exc := ["Chief Judge directs otherwise"], amt := "60 days", quote := "settlement negotiations under this section must" },
        { kind := .permission, who := "settlement judge", what := "request Chief Judge extend appointment", quote := "settlement judge may request that the" },
        { kind := .effect, who := "negotiations", what := "terminate if party withdraws or negotiations unproductive", quote := "negotiations will be terminated if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "d", some 3⟩, rules := [{ kind := .power, who := "settlement judge", what := "convene conferences, mandate attendance, and impose reasonable requirements", quote := "settlement judge may convene settlement conferences" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "e", some 4⟩, rules := [{ kind := .effect, who := "appointment of settlement judge", what := "does not stay proceedings before presiding judge", quote := "does not stay any aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "f", some 5⟩, rules := [{ kind := .permission, who := "settlement judge", what := "conduct conferences by telephone, videoconference, or in person", quote := "Settlement conferences may be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "g", some 6⟩, rules := [{ kind := .effect, who := "discussions with settlement judge", what := "confidential and not recorded or transcribed", quote := "discussions with the settlement judge are" },
        { kind := .prohibition, who := "settlement judge", what := "disclose confidential communications made during proceedings", exc := ["required by law or court order"], quote := "settlement judge must not disclose any" },
        { kind := .exemption, who := "settlement judge", what := "not subpoenaed or called as witness regarding settlement", quote := "settlement judge may not be subpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "h", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "promptly inform presiding judge of settlement outcome", quote := "parties must promptly inform the presiding" },
        { kind := .duty, who := "parties", what := "submit required documents to presiding judge within 14 days", cond := ["settlement is reached"], exc := ["presiding judge orders otherwise"], amt := "14 days", quote := "submit the required documents to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.13», "h/i", some 8⟩, rules := [{ kind := .effect, who := "settlement judge decisions", what := "not subject to review by Department officials", quote := "matters not subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.14», "", none⟩, rules := [{ kind := .prohibition, who := "parties, representatives, and interested persons", what := "engage in ex parte communications on merits with judge", quote := "must not engage in ex parte" }] }],
    worded := [none] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.15», "a", some 0⟩, rules := [{ kind := .power, who := "successor judge", what := "proceed with hearing upon certifying familiarity and no prejudice", refs := [⟨UsLaw.Cfr.T29.«s18.12», "", none⟩], quote := "successor judge designated pursuant to § 18.12" },
        { kind := .duty, who := "successor judge", what := "recall requested material witness available without undue burden", quote := "successor judge must, at a party's" },
        { kind := .permission, who := "successor judge", what := "recall any other witness", quote := "successor judge may also recall any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.15», "b", some 1⟩, rules := [{ kind := .power, who := "successor judge", what := "issue decision based on existing record after notice", refs := [⟨UsLaw.Cfr.T29.«s18.12», "", none⟩], quote := "successor judge appointed pursuant to § 18.12" },
        { kind := .right, who := "party", what := "file objection to decision on existing record within 14 days", amt := "14 days", quote := "party may file an objection to" },
        { kind := .effect, who := "failure to file objection", what := "waive objection to decision on existing record", quote := "objection is considered waived" },
        { kind := .power, who := "judge", what := "order supplemental proceedings upon good cause shown", quote := "judge may order supplemental proceedings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.16», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "withdraw whenever considering himself or herself disqualified", quote := "judge must withdraw from a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion to disqualify judge with supporting documents", quote := "party may file a motion to" },
        { kind := .duty, who := "presiding judge", what := "rule on disqualification motion in written order stating grounds", quote := "presiding judge must rule on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.17», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Administrative Law Judges", what := "appoint representatives, refer parties, or provide legal assistance", quote := "Office of Administrative Law Judges does" }] }],
    worded := [none] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.20», "", none⟩, rules := [{ kind := .effect, who := "party seeking original relief", what := "designated complainant, claimant or plaintiff", quote := "designated a complainant, claimant or plaintiff" },
        { kind := .effect, who := "party against whom relief sought", what := "designated respondent or defendant", quote := "designated a respondent or defendant, as" },
        { kind := .effect, who := "participating Department of Labor agency", what := "designated party or party-in-interest", quote := "agency is a party or party-in-interest" }] }],
    worded := [none] }

noncomputable def c_s18_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "a", some 0⟩, rules := [{ kind := .effect, who := "rule", what := "governs only official notice of adjudicative facts", quote := "This rule governs only official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b", some 1⟩, rules := [{ kind := .definition, who := "officially noticed fact", what := "fact not subject to reasonable dispute satisfying paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T29.«s18.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.201», "b/3", some 4⟩], quote := "officially noticed fact must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "take official notice discretionary", quote := "judge may take official notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "d", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "take official notice", cond := ["requested by party and supplied with necessary info"], quote := "judge shall take official notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "e", some 7⟩, rules := [{ kind := .right, who := "party", what := "opportunity to be heard on propriety of official notice", cond := ["timely request made"], quote := "party is entitled, upon timely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "f", some 8⟩, rules := [{ kind := .permission, who := "judge", what := "take official notice at any stage of proceeding", quote := "Official notice may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.201», "g", some 9⟩, rules := [{ kind := .effect, who := "officially noticed fact", what := "is accepted as conclusive", quote := "officially noticed fact is accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.21», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "appear and participate in person or through representative", quote := "may appear and participate in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.21», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "waive right to participate in hearing or proceeding", quote := "may waive the right to participate" },
        { kind := .power, who := "the judge", what := "issue decision based on pleadings, evidence, and briefs", cond := ["all parties waive right to participate"], quote := "may issue a decision and order based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.21», "c", some 2⟩, rules := [{ kind := .power, who := "the judge", what := "dismiss proceeding or enter decision and order", cond := ["party fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T29.«s18.21», "c", some 2⟩], quote := "may, after notice and an opportunity to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "a", some 0⟩, rules := [{ kind := .duty, who := "each representative", what := "file notice of appearance when first appearing", when := "first making an appearance", quote := "must file a notice of appearance that" },
        { kind := .duty, who := "any attorney representative", what := "include assigned license registration number in notice of appearance", quote := "must include in the notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b", some 1⟩, rules := [{ kind := .definition, who := "attorney or attorney representative", what := "individual admitted to bar of highest specified court", quote := "means an individual who has been admitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "an attorney in good standing", what := "represent party or subpoenaed witness before OALJ", quote := "may represent a party or subpoenaed witness" },
        { kind := .effect, who := "filing of Notice of Appearance", what := "constitutes attestation of bar membership and no pending discipline", refs := [⟨UsLaw.Cfr.T29.«s18.22», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.22», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.22», "b/1/i/B", some 5⟩], quote := "constitutes an attestation that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "filing of Notice of Appearance", what := "attest bar membership in good standing in licensing jurisdiction", quote := "attorney is a member of a bar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "filing of Notice of Appearance", what := "attest no pending disciplinary proceeding in licensing jurisdiction", quote := "No disciplinary proceeding is pending against the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "attorney not in good standing", what := "represent party or witness before OALJ", exc := ["obtains judge's approval"], quote := "may not represent a party or subpoenaed" },
        { kind := .duty, who := "attorney not in good standing", what := "file statement establishing failure to maintain good standing is not disqualifying", quote := "must file a written statement that establishes" },
        { kind := .power, who := "the judge", what := "deny approval for appearance of attorney not in good standing", quote := "may deny approval for the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "an attorney representative", what := "promptly disclose any action restricting attorney in law practice", quote := "must promptly disclose to the judge any" },
        { kind := .permission, who := "non-attorney representative", what := "represent party or witness upon judge's approval", cond := ["approved by the judge"], refs := [⟨UsLaw.Cfr.T29.«s18.22», "b", some 1⟩], quote := "may represent a party or subpoenaed witness" },
        { kind := .duty, who := "individual seeking to serve as non-attorney representative", what := "file written request setting forth name and certifying desire", quote := "must file a written request to serve" },
        { kind := .power, who := "the judge", what := "require representative establish subjection to US laws and requisite skills", quote := "may require that the representative establish that" },
        { kind := .power, who := "the judge", what := "inquire as to qualification or ability at any time", quote := "may inquire as to the qualification or" },
        { kind := .power, who := "the judge", what := "deny request to serve after notice and opportunity", quote := "may deny the request to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "c", some 9⟩, rules := [{ kind := .duty, who := "a representative", what := "be diligent, prompt, forthright and further orderly proceeding", quote := "must be diligent, prompt, and forthright" },
        { kind := .duty, who := "an attorney representative", what := "adhere to applicable conduct rules for licensing jurisdictions", quote := "must adhere to the applicable rules of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "a representative", what := "threaten, coerce, intimidate, deceive or knowingly mislead participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "a representative", what := "knowingly make false or misleading statements regarding fact or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "a representative", what := "unreasonably delay proceeding or cause delay without good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "a representative", what := "engage in action prejudicial to fair and orderly conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.22», "e", some 15⟩, rules := [{ kind := .duty, who := "representative or party desiring withdrawal", what := "file motion with judge stating notice was given", quote := "must file a motion with the judge" },
        { kind := .power, who := "the judge", what := "deny representative's motion to withdraw", cond := ["necessary to avoid undue delay or prejudice"], quote := "may deny a representative's motion to withdraw" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a", some 0⟩, rules := [{ kind := .power, who := "the Chief Judge", what := "disqualify representatives for specified grounds", refs := [⟨UsLaw.Cfr.T29.«s18.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.23», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.23», "a/1/iii", some 4⟩], quote := "Representatives qualified under § 18.22 may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "suspension of license or disbarment by court or agency", quote := "Suspension of a license to practice law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "disbarment on consent or resignation pending misconduct investigation", quote := "Disbarment from the practice of law on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "grounds for disqualification", what := "committing act, omission, or contumacious conduct violating rules or orders", quote := "Committing an act, omission, or contumacious" },
        { kind := .duty, who := "the Chief Judge", what := "provide notice and opportunity to be heard regarding disqualification", quote := "Chief Judge must provide notice and an" },
        { kind := .duty, who := "a respondent representative", what := "file response to disqualification notice within 21 days", exc := ["otherwise directed"], when := "within 21 days of service of notice", quote := "any response must be filed within 21" },
        { kind := .duty, who := "the Chief Judge", what := "base determination on reliable, probative and substantial evidence of record", quote := "Chief Judge's determination must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "b", some 6⟩, rules := [{ kind := .duty, who := "the Chief Judge", what := "notify licensing jurisdictions and National Lawyer Regulatory Data Bank", when := "an attorney representative is disqualified", quote := "Chief Judge will notify the jurisdiction(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.23», "c", some 7⟩, rules := [{ kind := .power, who := "the Chief Judge", what := "reinstate disqualified representative upon application", quote := "may be reinstated by the Chief Judge" },
        { kind := .power, who := "the Chief Judge", what := "limit consideration to written submissions or refer for further proceedings", quote := "consideration of an application for reinstatement may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.24», "", none⟩, rules := [{ kind := .permission, who := "United States, officer, agency, State, Territory, Commonwealth, or DC", what := "file amicus brief without party consent or leave", quote := "may file an amicus brief without the" },
        { kind := .permission, who := "other amicus curiae", what := "file brief by leave, judge's request, or consent", quote := "may file a brief only by leave" },
        { kind := .procedure, who := "movant seeking amicus leave", what := "submit written motion stating interest in proceeding", quote := "must be made by written motion that" },
        { kind := .power, who := "the presiding judge", what := "set deadline for submission of amicus brief", quote := "deadline for submission of an amicus brief" }] }],
    worded := [none] }

noncomputable def c_s18_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve all filed papers on every party", exc := ["these rules provide otherwise"], quote := "all papers filed with OALJ or with" },
        { kind := .duty, who := "serving party", what := "serve party's representative", cond := ["party is represented"], quote := "service under this section must be made" },
        { kind := .power, who := "the judge", what := "order service on the party", quote := "judge also may order service on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by handing paper to person", quote := "Handing it to the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/B/1", some 7⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by leaving paper at office with clerk or conspicuously", quote := "At the person's office with a clerk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/B/2", some 8⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by leaving at dwelling with suitable resident", cond := ["person has no office or office is closed"], quote := "at the person's dwelling or usual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/C", some 9⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve by mailing to person's last known address", quote := "Mailing it to the person's last known" },
        { kind := .effect, who := "service by mail", what := "complete upon mailing", quote := "service is complete upon mailing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/D", some 10⟩, rules := [{ kind := .procedure, who := "serving party", what := "leave paper with docket clerk", cond := ["person has no known address"], quote := "Leaving it with the docket clerk if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/E", some 11⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve electronically", cond := ["person consented in writing"], quote := "Sending it by electronic means if the" },
        { kind := .effect, who := "electronic service", what := "complete upon transmission but ineffective if known not received", quote := "complete upon transmission, but is not effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/F", some 12⟩, rules := [{ kind := .procedure, who := "serving party", what := "deliver by other means consented to in writing", quote := "Delivering it by any other means that" },
        { kind := .effect, who := "delivery by consented other means", what := "complete when delivered to designated agency", quote := "complete when the person making service delivers" },
        { kind := .definition, who := "certificate of service", what := "signed written statement that paper was served on all parties", quote := "certificate of service is a signed written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/3/i", some 14⟩, rules := [{ kind := .duty, who := "serving party", what := "include document title in certificate of service", quote := "The title of the document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "serving party", what := "include name and address of each person served in certificate", quote := "The name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "serving party", what := "include name of filing party and representative in certificate", quote := "The name of the party filing the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/3/iv", some 17⟩, rules := [{ kind := .duty, who := "serving party", what := "include date of service in certificate of service", quote := "The date of service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "a/3/v", some 18⟩, rules := [{ kind := .duty, who := "serving party", what := "include how paper was served in certificate of service", quote := "How the paper was served" },
        { kind := .duty, who := "filing party", what := "file required served paper within reasonable time with certificate", when := "within a reasonable time after service", refs := [⟨UsLaw.Cfr.T29.«s18.50», "c", some 17⟩], quote := "must be filed within a reasonable time" },
        { kind := .prohibition, who := "filing party", what := "file specified discovery disclosures, requests, and responses before use", exc := ["used in proceeding or judge orders filing"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "c", some 17⟩, ⟨UsLaw.Cfr.T29.«s18.56», "b/1", some 12⟩], quote := "must not be filed until they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.30», "b/1/vi", some 26⟩, rules := [{ kind := .effect, who := "paper", what := "filed when received by docket clerk or judge during hearing", quote := "filed when received by the docket clerk" },
        { kind := .permission, who := "filing party", what := "file by mail, courier, hand delivery, facsimile, or electronic delivery", quote := "paper may be filed by mail, courier" },
        { kind := .prohibition, who := "a party", what := "file by facsimile without judge direction or permission", exc := ["directed or permitted by judge or judge unavailable"], amt := "up to 12 pages", quote := "may file by facsimile only as directed" },
        { kind := .power, who := "the judge", what := "accept facsimile filed without prior permission as properly filed", quote := "judge may later accept the document as" },
        { kind := .duty, who := "filing party", what := "include facsimile cover sheet identifying sender, pages, docket, title", quote := "Filings by facsimile must include a cover" },
        { kind := .effect, who := "original signed document", what := "not substituted into record unless required by law or judge", quote := "original signed document will not be substituted" },
        { kind := .duty, who := "party filing facsimile", what := "maintain original document and transmission record until case is final", quote := "must maintain the original document and transmission" },
        { kind := .definition, who := "transmission record", what := "paper printed by transmitting facsimile machine stating transmission details", quote := "transmission record is a paper printed by" },
        { kind := .duty, who := "filing party", what := "provide original transmitted document for review upon request or order", quote := "must provide for review the original transmitted" },
        { kind := .power, who := "a judge", what := "allow papers to be filed, signed, or verified electronically", quote := "judge may allow papers to be filed," }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 26] }

noncomputable def c_s18_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.301», "", none⟩, rules := [{ kind := .effect, who := "presumption", what := "imposes burden of going forward with evidence to rebut", exc := ["otherwise provided by law"], quote := "presumption imposes on the party" },
        { kind := .effect, who := "presumption", what := "does not shift burden of proof or risk of nonpersuasion", quote := "does not shift to such" }] }],
    worded := [none] }

noncomputable def c_s18_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.302», "", none⟩, rules := [{ kind := .effect, who := "presumption effect", what := "is determined in accordance with State law", cond := ["State law supplies rule of decision"], quote := "effect of a presumption respecting" }] }],
    worded := [none] }

noncomputable def c_s18_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a", some 0⟩, rules := [{ kind := .duty, who := "party or nonparty making filing", what := "redact specified personal identifiers in filings and exhibits", exc := ["judge orders otherwise"], refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.31», "a/4", some 4⟩], quote := "party or nonparty making the filing must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact last four digits of SSN and taxpayer identification number", quote := "last four digits of the social-security number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact year of individual's birth", quote := "year of the individual's birth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact minor's initials", quote := "minor's initials" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "party or nonparty making filing", what := "redact last four digits of financial-account number", quote := "last four digits of the financial-account" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "filer of administrative record", what := "redaction requirement for administrative or agency proceeding record", quote := "record of an administrative or agency proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "filer of state-court record", what := "redaction requirement for official record of state-court proceeding", quote := "official record of a state-court proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "filer of court record", what := "redaction requirement for court record not subject to redaction", cond := ["record not subject when originally filed"], quote := "record of a court or tribunal, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "filer of reference list filing", what := "redaction requirement for filing covered by paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s18.31», "c", some 10⟩], quote := "filing or exhibit covered by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "c", some 10⟩, rules := [{ kind := .permission, who := "filing party", what := "file redacted filing with reference list identifying redacted items", quote := "may be filed together with a reference" },
        { kind := .procedure, who := "filing party", what := "file reference list under seal", quote := "reference list must be filed under seal" },
        { kind := .right, who := "filing party", what := "amend reference list as of right", quote := "may be amended as of right" },
        { kind := .effect, who := "reference to listed identifier", what := "construed to refer to corresponding item of information", quote := "will be construed to refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "d", some 11⟩, rules := [{ kind := .effect, who := "unredacted non-sealed filing", what := "person waives protection of paragraph (a) as to own information", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a", some 0⟩], quote := "person waives the protection of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.31», "e", some 12⟩, rules := [{ kind := .power, who := "the judge", what := "order protection of material for good cause", refs := [⟨UsLaw.Cfr.T29.«s18.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.85», "", none⟩], quote := "judge may order protection of material pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "apply paragraph (a) rules when computing time periods", refs := [⟨UsLaw.Cfr.T29.«s18.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.32», "a/4", some 7⟩], quote := "following rules apply in computing any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "exclude day of triggering event", quote := "Exclude the day of the event that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "count every day including intermediate weekends and legal holidays", quote := "Count every day, including intermediate Saturdays," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "include last day or continue to next business day", quote := "Include the last day of the period," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/2", some 5⟩, rules := [{ kind := .definition, who := "last day", what := "4:30 p.m. local time where event occurs", exc := ["different time set by authority or judge"], amt := "4:30 p.m.", quote := "“last day” ends at 4:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/3", some 6⟩, rules := [{ kind := .definition, who := "next day", what := "counted forward when measured after event and backward when before", quote := "“next day” is determined by continuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "a/4", some 7⟩, rules := [{ kind := .definition, who := "legal holiday", what := "statutory holidays and days district office closed or inaccessible", quote := "“Legal holiday” means the day set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "b/1", some 9⟩, rules := [{ kind := .power, who := "the judge", what := "extend time with or without motion or notice before expiration", cond := ["requested or acted upon before expiration"], quote := "With or without motion or notice if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "b/2", some 10⟩, rules := [{ kind := .power, who := "the judge", what := "extend time on motion after expiration for excusable neglect", cond := ["party failed to act from excusable neglect"], quote := "On motion made after the time has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.32», "c", some 11⟩, rules := [{ kind := .effect, who := "time period", what := "3 days added when served under specified mail or clerk rules", amt := "3 days", refs := [⟨UsLaw.Cfr.T29.«s18.32», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.30», "a/2/ii/D", some 10⟩], quote := "3 days are added after the period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for order", what := "make request for order by motion", quote := "request for an order must be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motion in writing", exc := ["made during a hearing"], quote := "Be in writing, unless made during a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state with particularity grounds for seeking order", quote := "State with particularity the grounds for seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "state relief sought", quote := "State the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with affidavits, declarations, or evidence", exc := ["relief sought agreed to by all parties"], quote := "accompanied by affidavits, declarations, or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "include memorandum of points and authority if required by (c)(4)", refs := [⟨UsLaw.Cfr.T29.«s18.33», "c/4", some 17⟩], quote := "include a memorandum of points and authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "b", some 6⟩, rules := [{ kind := .procedure, who := "party submitting motion or request", what := "apply rules governing captions and form", quote := "rules governing captions and other matters of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "serve written pre-hearing motion at least 21 days before hearing", exc := ["ex parte, or different time set"], when := "at least 21 days before hearing", refs := [⟨UsLaw.Cfr.T29.«s18.33», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/1/iii", some 11⟩], quote := "must be served with supporting papers, at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/2", some 12⟩, rules := [{ kind := .duty, who := "moving party", what := "state why motion was not made earlier", when := "served within 21 days before hearing", amt := "21 days", quote := "must state why the motion was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3", some 13⟩, rules := [{ kind := .duty, who := "moving party", what := "state consultation with opposing counsel and whether motion is opposed", exc := ["pro se litigant or exempt motion"], refs := [⟨UsLaw.Cfr.T29.«s18.33», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.33», "c/3/iii", some 16⟩], quote := "must state that counsel conferred, or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "c/4", some 17⟩, rules := [{ kind := .duty, who := "moving party", what := "include factual proof and, for dispositive/discovery motions, legal memorandum", exc := ["motion is unopposed"], quote := "supporting papers must include affidavits, declarations" },
        { kind := .power, who := "a judge", what := "direct parties file additional documents in support of motion", quote := "judge may direct the parties file additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "d", some 18⟩, rules := [{ kind := .permission, who := "a party", what := "file opposition or response within 14 days after service", when := "within 14 days after service", amt := "14 days", quote := "may file an opposition or other response" },
        { kind := .effect, who := "failure to file opposition", what := "may result in requested relief being granted", quote := "may result in the requested relief being" },
        { kind := .prohibition, who := "parties", what := "submit further reply or hear oral argument prior to hearing", exc := ["judge directs otherwise"], quote := "no further reply is permitted and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "e", some 19⟩, rules := [{ kind := .permission, who := "moving party", what := "state motion orally at hearing", exc := ["judge determines written motion best serves justice"], quote := "motion made at a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f", some 20⟩, rules := [{ kind := .duty, who := "party renewing motion", what := "include details of earlier motion, date, judge, ruling, basis", refs := [⟨UsLaw.Cfr.T29.«s18.33», "f/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/3", some 23⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/4", some 24⟩, ⟨UsLaw.Cfr.T29.«s18.33», "f/5", some 25⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.33», "g", some 26⟩, rules := [{ kind := .power, who := "the judge", what := "order hearing to take evidence or argument on motion", quote := "judge may order a hearing to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s18_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "", none⟩, rules := [{ kind := .duty, who := "filing person", what := "print paper in black ink on 8.5x11 white paper with caption", amt := "8.5 × 11-inch", refs := [⟨UsLaw.Cfr.T29.«s18.34», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.34», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.34», "c", some 2⟩], quote := "Every paper filed must be printed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "include parties' names in caption", quote := "The parties' names" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "b", some 1⟩, rules := [{ kind := .duty, who := "filing person", what := "include title describing paper's purpose in caption", quote := "A title that describes the paper's purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.34», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "include OALJ docket number or originating agency case number", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "docket number assigned by the Office of" },
        { kind := .duty, who := "filing person", what := "use only last four digits if case number is SSN", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "only the last four digits may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "date and sign every paper filed with OALJ", quote := "Every written motion and other paper filed" },
        { kind := .duty, who := "signer", what := "state address, telephone number, facsimile number, and email", quote := "paper must state the signer's address," },
        { kind := .duty, who := "the judge", what := "strike unsigned paper", exc := ["promptly corrected after notice"], quote := "judge must strike an unsigned paper unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩, rules := [{ kind := .effect, who := "presenting paper to judge", what := "certifies knowledge, lack of improper purpose, legal and factual basis", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.35», "b/4", some 5⟩], quote := "representative or unrepresented party certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "c", some 6⟩, rules := [{ kind := .power, who := "judge", what := "impose appropriate sanction for violation of paragraph (b)", cond := ["after notice and reasonable opportunity to respond"], refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "judge may impose an appropriate sanction" },
        { kind := .duty, who := "law firm", what := "held jointly responsible for violation by partner, associate, or employee", exc := ["exceptional circumstances"], refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "law firm must be held jointly" },
        { kind := .procedure, who := "movant", what := "make sanctions motion separately and describe specific conduct violating paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "motion for sanctions must be made" },
        { kind := .prohibition, who := "movant", what := "not file or present motion if challenged matter corrected within 21 days", when := "within 21 days after service", refs := [⟨UsLaw.Cfr.T29.«s18.30», "a", some 0⟩], quote := "must not be filed or be" },
        { kind := .power, who := "judge", what := "order representative, law firm, or party to show cause", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "judge may order a representative, law" },
        { kind := .effect, who := "sanction", what := "may include striking documents, forbidding filings, excluding evidence, admonishment, referral", quote := "sanction imposed under this section may" },
        { kind := .duty, who := "judge", what := "describe sanctioned conduct and explain basis in sanctions order", quote := "order imposing a sanction must describe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "d", some 12⟩, rules := [{ kind := .exemption, who := "discovery matters", what := "section 18.35 inapplicability to disclosures, requests, responses, and objections", refs := [⟨UsLaw.Cfr.T29.«s18.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "section does not apply to disclosures and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "c/1", some 7⟩, rules := [{ kind := .power, who := "the judge", what := "impose sanction on representative, law firm, or party for violation", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "judge may impose an appropriate sanction on" },
        { kind := .duty, who := "the judge", what := "hold law firm jointly responsible for violations by personnel", exc := ["exceptional circumstances exist"], quote := "law firm must be held jointly responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "make motion for sanctions separately describing specific violating conduct", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.30», "a", some 0⟩], quote := "motion for sanctions must be made separately" },
        { kind := .prohibition, who := "moving party", what := "file or present sanction motion if challenged matter corrected within deadline", when := "within 21 days after service", amt := "21 days", quote := "must not be filed or be presented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "c/3", some 9⟩, rules := [{ kind := .power, who := "the judge", what := "order representative, law firm, or party to show cause", refs := [⟨UsLaw.Cfr.T29.«s18.35», "b", some 1⟩], quote := "judge may order a representative, law firm," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "c/4", some 10⟩, rules := [{ kind := .effect, who := "sanction", what := "may include striking documents, forbidding filings, excluding evidence, or referral", quote := "sanction imposed under this section may include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.35», "c/5", some 11⟩, rules := [{ kind := .duty, who := "the judge", what := "describe sanctioned conduct and explain basis in sanction order", quote := "order imposing a sanction must describe the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12] }

noncomputable def c_s18_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.36», "", none⟩, rules := [{ kind := .power, who := "the judge", what := "allow parties to amend and supplement filings", quote := "judge may allow parties to amend and" }] }],
    worded := [none] }

noncomputable def c_s18_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.40», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "notify parties of hearing date, time, place", exc := ["scheduled by calendar call"], when := "at least 14 days before hearing", refs := [⟨UsLaw.Cfr.T29.«s18.40», "b", some 1⟩], quote := "judge must notify the parties of" },
        { kind := .procedure, who := "judge", what := "send notice by regular first-class mail", exc := ["circumstances require certified mail or other means"], quote := "notice is sent by regular, first-class mail" },
        { kind := .permission, who := "parties", what := "agree to waive the 14-day notice for hearing", quote := "parties may agree to waive the 14-day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.40», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "consider convenience and necessity of parties and witnesses", quote := "judge must consider the convenience and necessity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.401», "", none⟩, rules := [{ kind := .definition, who := "relevant evidence", what := "evidence having tendency to make consequential fact more or less probable", quote := "Relevant evidence means evidence having" }] }],
    worded := [none] }

noncomputable def c_s18_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.402», "", none⟩, rules := [{ kind := .effect, who := "relevant evidence", what := "is admissible", exc := ["otherwise provided by law"], quote := "All relevant evidence is admissible" },
        { kind := .effect, who := "irrelevant evidence", what := "is not admissible", quote := "Evidence which is not relevant" }] }],
    worded := [none] }

noncomputable def c_s18_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.403», "", none⟩, rules := [{ kind := .power, who := "judge", what := "exclude relevant evidence if probative value substantially outweighed", quote := "evidence may be excluded if" }] }],
    worded := [none] }

noncomputable def c_s18_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "offer character evidence to prove conformity therewith", exc := ["witness character under §§ 18.607, 18.608, 18.609"], refs := [⟨UsLaw.Cfr.T29.«s18.607», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.608», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.609», "", none⟩], quote := "not admissible for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "offer other crimes, wrongs, or acts to prove character", quote := "not admissible to prove the" },
        { kind := .permission, who := "party", what := "offer other crimes, wrongs, or acts for other purposes", quote := "admissible for other purposes, such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.405», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "prove character by reputation or opinion testimony", cond := ["character evidence admissible"], quote := "proof may be made by" },
        { kind := .permission, who := "adverse party", what := "inquire into relevant specific instances of conduct on cross-examination", quote := "inquiry is allowable into relevant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.405», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "prove character by specific instances of conduct", cond := ["character is essential element of claim or defense"], quote := "proof may also be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.406», "", none⟩, rules := [{ kind := .effect, who := "habit or routine practice evidence", what := "is relevant to prove conduct in conformity on particular occasion", quote := "relevant to prove that the" }] }],
    worded := [none] }

noncomputable def c_s18_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.407», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer subsequent remedial measures to prove negligence or culpable conduct", quote := "not admissible to prove negligence" },
        { kind := .permission, who := "party", what := "offer subsequent remedial measures for other purposes", cond := ["controverted or for impeachment"], quote := "exclusion of evidence of subsequent" }] }],
    worded := [none] }

noncomputable def c_s18_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.408», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer compromise evidence or negotiations to prove liability or invalidity", quote := "not admissible to prove liability" },
        { kind := .exemption, who := "discoverable evidence", what := "is not excluded merely because presented in compromise negotiations", quote := "not require the exclusion of" },
        { kind := .permission, who := "party", what := "offer compromise evidence for other purposes", quote := "offered for another purpose, such" }] }],
    worded := [none] }

noncomputable def c_s18_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.409», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer payment of medical expenses to prove liability for injury", quote := "not admissible to prove liability" }] }],
    worded := [none] }

noncomputable def c_s18_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "change hearing time, date, and place", when := "upon reasonable notice to parties", quote := "judge may change the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "request continuance or change of place by motion", quote := "must be made by motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file continuance motion promptly after learning supporting circumstances", quote := "motion for continuance must be filed promptly" },
        { kind := .permission, who := "party", what := "orally request continuance and immediately notify other parties", cond := ["exceptional circumstances"], quote := "party may orally request a continuance and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file motion to change hearing place promptly", quote := "change the place of a hearing must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer pleas, discussions, or related statements against defendant", refs := [⟨UsLaw.Cfr.T29.«s18.410», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.410», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.410», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.410», "d", some 3⟩], quote := "not admissible against the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.410», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "introduce plea discussion statement if another statement introduced", cond := ["fairness requires contemporaneous consideration"], quote := "statement is admissible in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s18_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.411», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "offer liability insurance evidence to prove negligence or wrongful action", quote := "not admissible upon the issue" },
        { kind := .permission, who := "party", what := "offer liability insurance evidence for other purposes", quote := "offered for another purpose, such" }] }],
    worded := [none] }

noncomputable def c_s18_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.42», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move to expedite the proceeding", quote := "party may move to expedite the proceeding" },
        { kind := .duty, who := "party", what := "demonstrate specific harm if proceeding is not expedited", quote := "motion must demonstrate the specific harm" },
        { kind := .procedure, who := "judge", what := "schedule formal hearing with at least 7 days notice", cond := ["motion is granted"], exc := ["all parties consent to earlier hearing"], quote := "ordinarily will not be scheduled with less" }] }],
    worded := [none] }

noncomputable def c_s18_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "join for hearing matters at issue", cond := ["separate proceedings involve common law or fact question"], scope := "Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩], quote := "Join for hearing any or all matters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "consolidate the proceedings", cond := ["separate proceedings involve common law or fact question"], scope := "Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩], quote := "Consolidate the proceedings; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "issue other orders to avoid unnecessary cost or delay", cond := ["separate proceedings involve common law or fact question"], scope := "Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T29.«s18.43», "a", some 0⟩], quote := "Issue any other orders to avoid unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.43», "b", some 4⟩, rules := [{ kind := .power, who := "judge", what := "order separate hearing of one or more issues", quote := "judge may order a separate hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "order prehearing conferences", refs := [⟨UsLaw.Cfr.T29.«s18.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.44», "a/5", some 5⟩], quote := "may order one or more prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "b", some 6⟩, rules := [{ kind := .procedure, who := "judge", what := "conduct prehearing conferences in person, by telephone, or other means", when := "after reasonable notice given", quote := "Prehearing conferences may be conducted in person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "c", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "participate in prehearing conferences as directed", quote := "parties must participate in prehearing conferences" },
        { kind := .duty, who := "represented party", what := "authorize attorney or representative to make stipulations and admissions", quote := "represented party must authorize at least one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d", some 8⟩, rules := [{ kind := .power, who := "judge", what := "consider and take appropriate actions on listed matters", refs := [⟨UsLaw.Cfr.T29.«s18.44», "d/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/3", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/4", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/5", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/6", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/7", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/8", some 16⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/9", some 17⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/10", some 18⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/11", some 19⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/12", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/13", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/14", some 22⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/15", some 23⟩, ⟨UsLaw.Cfr.T29.«s18.44», "d/16", some 24⟩], quote := "judge may consider and take appropriate actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "d/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.44», "e", some 25⟩, rules := [{ kind := .power, who := "judge", what := "direct prehearing conference be recorded and transcribed", quote := "judge may direct that the prehearing conference" },
        { kind := .procedure, who := "judge", what := "summarize conference proceedings on record", exc := ["conference is recorded"], quote := "judge should summarize the conference proceedings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s18_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "seek discovery", when := "after judge issues initial notice or order", quote := "party may seek discovery at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "party", what := "extend time to respond to pending discovery requests", cond := ["judge orders parties to confer"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "a/2/i", some 5⟩], quote := "time to respond to any pending discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "seek additional discovery before conferring", cond := ["judge orders parties to confer"], exc := ["by stipulation"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "a/2/i", some 5⟩], quote := "No party may seek additional discovery from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "party", what := "use discovery methods in any sequence", exc := ["judge orders otherwise"], quote := "Methods of discovery may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "party", what := "conduct discovery without requiring any other party to delay discovery", exc := ["judge orders otherwise"], quote := "does not require any other party to" },
        { kind := .power, who := "judge", what := "order parties to confer on discovery planning", refs := [⟨UsLaw.Cfr.T29.«s18.50», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/vi", some 16⟩], quote := "judge may order the parties to confer" },
        { kind := .duty, who := "parties", what := "consider claims, settlement, disclosures, preservation, and discovery plan", when := "conferring", refs := [⟨UsLaw.Cfr.T29.«s18.50», "c", some 17⟩], quote := "parties must consider the nature and basis" },
        { kind := .duty, who := "representatives and unrepresented parties", what := "arrange conference, agree on plan, submit written report", when := "within 14 days after conference", quote := "jointly responsible for arranging the conference" },
        { kind := .power, who := "judge", what := "order parties or representatives to attend conference in person", quote := "judge may order the parties or representatives" },
        { kind := .duty, who := "discovery plan", what := "state parties' views and proposals on discovery matters", refs := [⟨UsLaw.Cfr.T29.«s18.50», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.50», "b/3/vi", some 16⟩], quote := "discovery plan must state the parties' views" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "b/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "b/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "c", some 17⟩, rules := [{ kind := .duty, who := "party", what := "provide initial disclosures to other parties without awaiting discovery request", exc := ["exempted or otherwise ordered"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "c/1/i/A", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.50», "c/1/i/B", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.50», "c/1/i/C", some 22⟩], quote := "party must, without awaiting a discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "c/1/i/A", some 20⟩, rules := [{ kind := .duty, who := "party", what := "disclose name, contact info, and subjects of discoverable information", exc := ["use solely for impeachment"], quote := "name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "c/1/i/B", some 21⟩, rules := [{ kind := .duty, who := "party", what := "provide copy or description of supporting documents, ESI, things", exc := ["use solely for impeachment"], quote := "copy—or a description by category and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "c/1/i/C", some 22⟩, rules := [{ kind := .duty, who := "party", what := "provide damage computation and make supporting evidentiary materials available", exc := ["privileged or protected"], refs := [⟨UsLaw.Cfr.T29.«s18.61», "", none⟩], quote := "computation of each category of damages claimed" },
        { kind := .exemption, who := "proceedings listed", what := "exempt from initial disclosure", refs := [⟨UsLaw.Cfr.T29.«s18.50», "c/1/ii/D", some 27⟩, ⟨UsLaw.Cfr.T29.«s18.50», "c/1/ii/E", some 28⟩], quote := "following proceedings are exempt from initial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "c/1/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "c/1/ii/E", some 28⟩, rules := [{ kind := .exemption, who := "parties listed", what := "exempt from initial disclosure", quote := "following parties are exempt from initial disclosure" },
        { kind := .duty, who := "party", what := "make initial disclosures", exc := ["different time set or objection stated"], when := "within 21 days after initial notice or order", refs := [⟨UsLaw.Cfr.T29.«s18.50», "c", some 17⟩], quote := "must make the initial disclosures required by" },
        { kind := .duty, who := "judge", what := "determine disclosures and set time for disclosure upon objection", quote := "judge must determine what disclosures, if any" },
        { kind := .duty, who := "later-joined party", what := "make initial disclosures within 21 days after served or joined", exc := ["different time set by stipulation or order"], quote := "make the initial disclosures within 21 days" },
        { kind := .duty, who := "party", what := "serve prior disclosures on newly joined party within 21 days", quote := "Copies of all prior disclosures must be" },
        { kind := .duty, who := "party", what := "make initial disclosures based on reasonably available information", quote := "initial disclosures based on the information then" },
        { kind := .duty, who := "party", what := "disclose identity of witnesses who may testify at hearing", refs := [⟨UsLaw.Cfr.T29.«s18.50», "c/2/ii/F", some 43⟩], quote := "disclose to the other parties the identity" },
        { kind := .duty, who := "expert witness", what := "accompany disclosure with signed written report containing specified items", cond := ["retained, specially employed, or regular employee expert"], exc := ["otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "c/2/ii/F", some 43⟩], quote := "disclosure must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "c/2/ii/F", some 43⟩, rules := [{ kind := .duty, who := "party", what := "state subject matter and summary of expected expert testimony", cond := ["witness not providing written report"], exc := ["otherwise stipulated or ordered"], quote := "disclosure must state: (A) The subject" },
        { kind := .duty, who := "parties", what := "supplement disclosures under § 18.53", refs := [⟨UsLaw.Cfr.T29.«s18.53», "", none⟩], quote := "parties must supplement these disclosures when required" },
        { kind := .duty, who := "party", what := "provide and promptly file prehearing disclosures under § 18.80", refs := [⟨UsLaw.Cfr.T29.«s18.80», "", none⟩], quote := "provide to the other parties and promptly" },
        { kind := .duty, who := "party", what := "make disclosures in writing, signed, and served", exc := ["judge orders otherwise"], quote := "all disclosures under this paragraph (c) must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "d", some 50⟩, rules := [{ kind := .duty, who := "representative or unrepresented party", what := "sign every disclosure, request, response, or objection and state contact info", quote := "must be signed by at least one" },
        { kind := .effect, who := "representative or unrepresented party", what := "signature certifies completeness and legal and factual propriety", refs := [⟨UsLaw.Cfr.T29.«s18.50», "d/1/ii/A", some 54⟩, ⟨UsLaw.Cfr.T29.«s18.50», "d/1/ii/B", some 55⟩, ⟨UsLaw.Cfr.T29.«s18.50», "d/1/ii/C", some 56⟩], quote := "By signing, a representative or party certifies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "d/1/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "d/1/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.50», "d/1/ii/C", some 56⟩, rules := [{ kind := .exemption, who := "other parties", what := "have no duty to act on unsigned discovery or disclosure", when := "until signed", quote := "Other parties have no duty to act" },
        { kind := .duty, who := "judge", what := "strike unsigned document unless promptly signed after notice", quote := "judge must strike it unless a signature" },
        { kind := .duty, who := "judge", what := "impose appropriate sanction under § 18.57 for improper certification", cond := ["certification violates section without substantial justification"], refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "judge, on motion or on his or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 27, some 28, some 43, some 50, some 54, some 55, some 56] }

noncomputable def c_s18_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.501», "", none⟩, rules := [{ kind := .effect, who := "witness privilege", what := "governed by common law principles interpreted by federal courts", exc := ["Constitution, Act of Congress, or agency rules require"], quote := "governed by the principles of the common" },
        { kind := .effect, who := "witness privilege", what := "determined in accordance with State law", cond := ["State law supplies rule of decision"], quote := "shall be determined in accordance with State law" }] }],
    worded := [none] }

noncomputable def c_s18_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery regarding any nonprivileged relevant matter", exc := ["otherwise limited by judge's order"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b/4", some 5⟩], quote := "Parties may obtain discovery regarding" },
        { kind := .power, who := "judge", what := "order discovery of matter relevant to subject matter", cond := ["for good cause"], quote := "the judge may order discovery" },
        { kind := .effect, who := "relevant information", what := "need not be admissible at the hearing", cond := ["discovery reasonably calculated to lead to admissible evidence"], quote := "Relevant information need not be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "alter limits on depositions, interrogatories, or requests", refs := [⟨UsLaw.Cfr.T29.«s18.63», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.64», "", none⟩], quote := "the judge may alter the limits" },
        { kind := .exemption, who := "party", what := "need not provide discovery of electronically stored information", cond := ["identified as not reasonably accessible"], quote := "A party need not provide discovery" },
        { kind := .duty, who := "party from whom discovery is sought", what := "show information is not reasonably accessible", cond := ["on motion to compel or protective order"], quote := "must show that the information is" },
        { kind := .power, who := "judge", what := "order discovery from sources and specify conditions", cond := ["requesting party shows good cause"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b/4", some 5⟩], quote := "may nonetheless order discovery from such" },
        { kind := .effect, who := "party requesting electronically stored information", what := "consents to application of FRE 502", quote := "consents to the application of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "limit frequency or extent of discovery", cond := ["discovery is unreasonably cumulative or duplicative"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "judge must limit the frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "limit frequency or extent of discovery", cond := ["party had ample opportunity to obtain information"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "judge must limit the frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "limit frequency or extent of discovery", cond := ["burden or expense outweighs likely benefit"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "judge must limit the frequency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "discover hearing preparation documents and tangible things", exc := ["allowed under c/i and c/ii"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/3/ii", some 16⟩], quote := "Ordinarily, a party may not discover" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "hearing preparation materials", what := "are discoverable", cond := ["otherwise discoverable under paragraph (a)", "party shows substantial need and hardship"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c", some 9⟩], quote := "those materials may be discovered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "judge ordering discovery", what := "protect against disclosure of mental impressions or theories", quote := "must protect against disclosure of the" },
        { kind := .right, who := "party or person", what := "obtain person's own previous statement", quote := "obtain the person's own previous statement" },
        { kind := .permission, who := "person", what := "move for a judge's order", cond := ["request for previous statement is refused"], quote := "the person may move for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c/3/i", some 15⟩, rules := [{ kind := .definition, who := "previous statement", what := "written statement signed or otherwise adopted or approved", quote := "A written statement that the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "c/3/ii", some 16⟩, rules := [{ kind := .definition, who := "previous statement", what := "recording or transcription reciting substantially verbatim oral statement", quote := "A contemporaneous stenographic, mechanical, electrical" },
        { kind := .permission, who := "party", what := "depose person identified as expert testifying at trial", quote := "A party may depose any person" },
        { kind := .procedure, who := "party", what := "depose expert only after report is provided", cond := ["report required under § 18.50(c)(2)(ii)"], exc := ["parties stipulate otherwise"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "c/2/ii", some 37⟩], quote := "deposition may be conducted only after" },
        { kind := .effect, who := "drafts of required report or disclosure", what := "protected under paragraphs (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T29.«s18.51», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.50», "c/2", some 35⟩], quote := "Paragraphs (c)(1) and (2) of" },
        { kind := .effect, who := "communications between representative and expert witness", what := "protected under paragraphs (c)(1) and (2)", exc := ["falls within exceptions (i) through (iii)"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.51», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.50», "c/2/ii", some 37⟩, ⟨UsLaw.Cfr.T29.«s18.51», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.51», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s18.51», "d/3/iii", some 23⟩], quote := "Paragraphs (c)(1) and (2) under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "d/3/i", some 21⟩, rules := [{ kind := .effect, who := "communications relating to compensation", what := "not protected hearing preparation communications", quote := "Relate to compensation for the expert's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "communications identifying facts or data provided", what := "not protected hearing preparation communications", quote := "Identify facts or data that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.51», "d/3/iii", some 23⟩, rules := [{ kind := .effect, who := "communications identifying assumptions provided", what := "not protected hearing preparation communications", quote := "Identify assumptions that the party's representative" },
        { kind := .prohibition, who := "party", what := "discover facts or opinions of non-testifying expert", exc := ["under § 18.62(c) or exceptional circumstances shown"], refs := [⟨UsLaw.Cfr.T29.«s18.62», "c", some 9⟩], quote := "Ordinarily, a party may not, by" },
        { kind := .duty, who := "party withholding information", what := "expressly claim privilege and describe nature of materials", quote := "When a party withholds information otherwise" },
        { kind := .duty, who := "party claiming privilege for produced information", what := "notify receiving party of claim and basis", quote := "must notify any party that received" },
        { kind := .duty, who := "party receiving notice", what := "promptly return, sequester, or destroy specified information", quote := "must promptly return, sequester, or destroy" },
        { kind := .prohibition, who := "party receiving notice", what := "use or disclose information until claim resolved", quote := "must not use or disclose the" },
        { kind := .duty, who := "party receiving notice", what := "take reasonable steps to retrieve information disclosed", quote := "must take reasonable steps to retrieve" },
        { kind := .permission, who := "party receiving notice", what := "present information to judge for in camera determination", quote := "may promptly present the information to" },
        { kind := .duty, who := "producing party", what := "preserve information until claim is resolved", quote := "producing party must preserve the information" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 11, some 12, some 15, some 16, some 21, some 22, some 23] }

noncomputable def c_s18_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a", some 0⟩, rules := [{ kind := .permission, who := "party or person", what := "file written motion for protective order", quote := "may file a written motion for" },
        { kind := .duty, who := "movant", what := "include certification of good-faith effort to confer", quote := "motion must include a certification that" },
        { kind := .power, who := "judge", what := "issue protective order for good cause", refs := [⟨UsLaw.Cfr.T29.«s18.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.52», "a/8", some 8⟩], quote := "The judge may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.52», "b", some 9⟩, rules := [{ kind := .power, who := "judge", what := "order discovery on just terms", cond := ["motion for protective order wholly or partly denied"], quote := "judge may, on just terms, order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct disclosure or response timely", cond := ["party learns it is materially incomplete or incorrect"], exc := ["information otherwise made known in writing"], refs := [⟨UsLaw.Cfr.T29.«s18.53», "a", some 0⟩], quote := "supplement or correct its disclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "supplement or correct disclosure or response", cond := ["ordered by judge"], refs := [⟨UsLaw.Cfr.T29.«s18.53», "a", some 0⟩], quote := "As ordered by the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.53», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "supplement expert report and deposition information", when := "by time prehearing disclosures due", refs := [⟨UsLaw.Cfr.T29.«s18.50», "c/2/ii", some 37⟩, ⟨UsLaw.Cfr.T29.«s18.50», "c/3", some 48⟩], quote := "duty to supplement extends both to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.54», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate deposition taken before any person, time, place", exc := ["judge orders otherwise"], quote := "parties may stipulate that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.54», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate other procedures governing discovery be modified", exc := ["judge orders otherwise"], quote := "Other procedures governing or limiting discovery" },
        { kind := .duty, who := "parties", what := "obtain judge's approval for discovery extension stipulation", cond := ["interferes with time set for discovery or hearing"], quote := "must have the judge's approval if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing if no objection", cond := ["admissible under applicable rules of evidence"], quote := "all or part of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing against a party over objection", cond := ["party present or had notice", "admissible", "allowed under (a)(3)-(9)"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.55», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.55», "a", some 0⟩], quote := "all or part of a deposition may" },
        { kind := .permission, who := "party", what := "use deposition to contradict or impeach or for evidentiary purposes", quote := "use a deposition to contradict or" },
        { kind := .permission, who := "adverse party", what := "use deposition of party or designated agent for any purpose", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/6", some 25⟩, ⟨UsLaw.Cfr.T29.«s18.65», "a/4", some 9⟩], quote := "adverse party may use for any" },
        { kind := .permission, who := "party", what := "use deposition of expert, treating or examining physician", quote := "party may use for any purpose the deposition of an expert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/6/i", some 10⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["judge finds witness is dead"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/2/iii", some 5⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "a/6/ii", some 11⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["judge finds witness beyond 100 miles or outside US"], exc := ["absence procured by offering party"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/2/iii", some 5⟩], quote := "witness is more than 100 miles" },
        { kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["witness cannot attend from age, illness, or imprisonment"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/2/iii", some 5⟩], quote := "cannot attend or testify because of" },
        { kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["attendance could not be procured by subpoena"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/2/iii", some 5⟩], quote := "could not procure the witness's attendance" },
        { kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["exceptional circumstances make it desirable"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/2/iii", some 5⟩], quote := "exceptional circumstances make it desirable" },
        { kind := .prohibition, who := "party", what := "use deposition against party on short notice", cond := ["less than 14 days notice and protective motion pending"], refs := [⟨UsLaw.Cfr.T29.«s18.52», "a/2", some 2⟩], quote := "deposition must not be used against" },
        { kind := .prohibition, who := "party", what := "use deposition taken under unavailability provision", cond := ["party shows inability to obtain representative"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "a/2/i/C", some 6⟩], quote := "deposition taken without leave of the" },
        { kind := .right, who := "adverse party", what := "require offeror to introduce other parts of deposition", cond := ["party offers only part in evidence"], quote := "require the offeror to introduce other" },
        { kind := .permission, who := "party", what := "introduce any other parts of deposition", cond := ["part of deposition offered in evidence"], quote := "any party may itself introduce any" },
        { kind := .permission, who := "party", what := "use deposition taken in earlier action involving same subject", quote := "used in a later action involving" },
        { kind := .permission, who := "party", what := "use previously taken deposition as allowed by evidence rules", quote := "also be used as allowed by" },
        { kind := .right, who := "party", what := "object to admission of deposition testimony", exc := ["waived under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "d/3/iii", some 32⟩], quote := "objection may be made at a" },
        { kind := .duty, who := "party offering deposition testimony", what := "provide transcript of deposition testimony", exc := ["judge orders otherwise"], quote := "party must provide a transcript of" },
        { kind := .power, who := "judge", what := "receive deposition testimony in nontranscript form", quote := "judge may receive the testimony in" },
        { kind := .effect, who := "objection to deposition notice", what := "waived unless promptly served in writing", quote := "error or irregularity in a deposition notice is waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "d/2/i", some 25⟩, rules := [{ kind := .effect, who := "objection to officer qualification", what := "waived if not made before deposition begins", refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/6/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "d/2/ii", some 26⟩, rules := [{ kind := .effect, who := "objection to officer qualification", what := "waived if not made promptly after disqualification known", refs := [⟨UsLaw.Cfr.T29.«s18.55», "a/6/ii", some 11⟩], quote := "Promptly after the basis for disqualification" },
        { kind := .effect, who := "objection to competence, relevance, or materiality", what := "not waived by failure to object before or during deposition", exc := ["ground might have been corrected"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "d/2/ii", some 26⟩], quote := "not waived by a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "d/3/ii/A", some 30⟩, rules := [{ kind := .effect, who := "objection", what := "waived if relating to manner, form, oath, conduct, or correctable matters", quote := "objection to an error or irregularity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "d/3/ii/B", some 31⟩, rules := [{ kind := .effect, who := "objection to error or irregularity at oral examination", what := "waived", cond := ["relates to manner, oath, conduct", "not timely made"], refs := [⟨UsLaw.Cfr.T29.«s18.55», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T29.«s18.55», "d/3/ii/A", some 30⟩], quote := "objection to an error or irregularity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.55», "d/3/iii", some 32⟩, rules := [{ kind := .effect, who := "objection to form of written question", what := "waived unless timely served in writing", amt := "7 days", refs := [⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "objection to the form of a" },
        { kind := .effect, who := "objection to officer's completion or return of deposition", what := "waived unless motion to suppress promptly made", quote := "dealt with the deposition—is waived unless" }] }],
    worded := [some 0, some 3, some 4, some 5, some 10, some 11, some 25, some 26, some 30, some 31, some 32] }

noncomputable def c_s18_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "issue a subpoena authorized by statute or law", quote := "judge may issue a subpoena authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "issuing party", what := "state the matter title and show the case number", refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "State the title of the matter" },
        { kind := .permission, who := "issuing party", what := "use only the last four numbers of Social Security number", cond := ["case number is an individual's Social Security number"], refs := [⟨UsLaw.Cfr.T29.«s18.31», "a/1", some 1⟩], quote := "only the last four numbers may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "issuing judge", what := "sign the subpoena", quote := "Bear the signature of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "issuing party", what := "command the person to do specified acts", quote := "Command each person to whom it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "issuing party", what := "set out the text of paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T29.«s18.56», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s18.56», "d", some 36⟩], quote := "Set out the text of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "issuing party", what := "state method for recording testimony in deposition subpoena", quote := "must state the method for recording" },
        { kind := .permission, who := "issuing party", what := "combine or separate command to produce or inspect", quote := "may be included in a subpoena" },
        { kind := .permission, who := "issuing party", what := "specify form for producing electronically stored information", quote := "may specify the form or forms" },
        { kind := .effect, who := "subpoena command", what := "requires responding party to permit inspection copying testing or sampling", quote := "requires the responding party to permit" },
        { kind := .permission, who := "any person", what := "serve a subpoena", cond := ["at least 18 years old and not a party"], quote := "not a party may serve a" },
        { kind := .procedure, who := "server", what := "deliver copy and tender attendance fee and mileage", exc := ["subpoena issues on behalf of United States"], quote := "Serving a subpoena requires delivering a" },
        { kind := .permission, who := "server", what := "serve subpoena by certified mail with return receipt", quote := "Service may also be made by" },
        { kind := .duty, who := "serving party", what := "serve notice and copy on each party before service", cond := ["subpoena commands production or inspection before formal hearing"], quote := "notice and copy of the subpoena" },
        { kind := .permission, who := "serving party", what := "serve subpoena anywhere within United States", refs := [⟨UsLaw.Cfr.T29.«s18.56», "c/3/i/B", some 26⟩], quote := "may be served at any place" },
        { kind := .effect, who := "28 U.S.C. 1783", what := "governs issuing and serving subpoena in foreign country", refs := [⟨UsLaw.Usc.T28.«s1783», "", none⟩], quote := "28 U.S.C. 1783 governs issuing" },
        { kind := .procedure, who := "server", what := "file certified statement of service with judge", when := "proving service is necessary", quote := "requires filing with the judge a" },
        { kind := .duty, who := "server", what := "certify statement of service", quote := "statement must be certified by the" },
        { kind := .duty, who := "party or representative", what := "take reasonable steps to avoid imposing undue burden", quote := "must take reasonable steps to avoid" },
        { kind := .duty, who := "judge", what := "enforce duty to avoid undue burden and impose sanction", quote := "judge must enforce this duty and" },
        { kind := .exemption, who := "commanded person", what := "not required to appear in person for production or inspection", exc := ["also commanded to appear for deposition or hearing"], quote := "need not appear in person at" },
        { kind := .permission, who := "commanded person", what := "serve written objection to production or inspection", when := "before compliance time or 14 days after service", quote := "may serve on the party or" },
        { kind := .duty, who := "commanded person", what := "serve objection before earlier of compliance time or 14 days", quote := "objection must be served before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "c/2/ii/A", some 21⟩, rules := [{ kind := .permission, who := "serving party", what := "move judge for order compelling production or inspection", when := "at any time on notice to commanded person", quote := "serving party may move the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "c/2/ii/B", some 22⟩, rules := [{ kind := .effect, who := "production or inspection", what := "required only as directed in the compelling order", quote := "These acts may be required only" },
        { kind := .duty, who := "judge", what := "protect nonparty from significant expense resulting from compliance", quote := "order must protect a person who" },
        { kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["fails to allow reasonable compliance time"], quote := "judge must quash or modify a" },
        { kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["requires travel over 100 miles"], exc := ["commanded to attend formal hearing"], amt := "100 miles", refs := [⟨UsLaw.Cfr.T29.«s18.56», "c/3/ii/C", some 32⟩], quote := "Requires a person who is neither" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "c/3/i/C", some 27⟩, rules := [{ kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["requires privileged matter without exception or waiver"], quote := "Requires disclosure of privileged or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "c/3/i/D", some 28⟩, rules := [{ kind := .duty, who := "judge", what := "quash or modify subpoena on timely motion", cond := ["subjects a person to undue burden"], quote := "Subjects a person to undue burden" },
        { kind := .power, who := "judge", what := "quash or modify subpoena on motion", cond := ["requires trade secret or unretained expert opinion or expense"], refs := [⟨UsLaw.Cfr.T29.«s18.56», "c/3/ii", some 29⟩], quote := "judge may, on motion, quash" },
        { kind := .power, who := "judge", what := "order appearance or production under specified conditions", cond := ["substantial need shown and reasonable compensation ensured"], refs := [⟨UsLaw.Cfr.T29.«s18.56», "c/3/ii", some 29⟩], quote := "order appearance or production under specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "d/1/i", some 38⟩, rules := [{ kind := .procedure, who := "responding person", what := "produce documents as kept in ordinary business or organized", quote := "must produce them as they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "d/1/ii", some 39⟩, rules := [{ kind := .procedure, who := "responding person", what := "produce electronically stored information in ordinary or usable form", cond := ["subpoena does not specify a form"], quote := "must produce it in a form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "d/1/iii", some 40⟩, rules := [{ kind := .exemption, who := "responding person", what := "need not produce same electronically stored information multiple forms", quote := "need not produce the same electronically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.56», "d/1/iv", some 41⟩, rules := [{ kind := .exemption, who := "responding person", what := "need not provide discovery from inaccessible sources", cond := ["identified as not reasonably accessible from undue burden"], quote := "need not provide discovery of electronically" },
        { kind := .procedure, who := "responding person", what := "show information is not reasonably accessible", when := "on motion to compel or for protective order", quote := "responding must show that the information" },
        { kind := .power, who := "judge", what := "order discovery and specify conditions upon good cause shown", refs := [⟨UsLaw.Cfr.T29.«s18.51», "b/4/iii", some 8⟩], quote := "judge may nonetheless order discovery from" },
        { kind := .duty, who := "withholding person", what := "expressly claim privilege and describe nature of withheld materials", cond := ["withholding information under claim of privilege or protection"], quote := "Expressly make the claim; and" },
        { kind := .permission, who := "producing person", what := "notify receiving party of privilege claim and basis", cond := ["produced information is subject to privilege claim"], quote := "may notify any party that received" },
        { kind := .duty, who := "receiving party", what := "promptly return sequester or destroy information and copies", when := "after being notified of privilege claim", quote := "must promptly return, sequester, or destroy" },
        { kind := .prohibition, who := "receiving party", what := "use or disclose information until claim is resolved", when := "after being notified of privilege claim", quote := "must not use or disclose the" },
        { kind := .duty, who := "receiving party", what := "take reasonable steps to retrieve previously disclosed information", when := "after being notified of privilege claim", quote := "must take reasonable steps to" },
        { kind := .permission, who := "receiving party", what := "promptly present information to judge in camera", quote := "may promptly present the information to" },
        { kind := .duty, who := "producing person", what := "preserve information until privilege claim is resolved", quote := "must preserve the information until the" },
        { kind := .permission, who := "adversely affected party", what := "apply to appropriate district court to enforce subpoena", cond := ["person fails to obey subpoena"], quote := "apply to the appropriate district court" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 21, some 22, some 27, some 28, some 38, some 39, some 40, some 41] }

noncomputable def c_s18_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for an order compelling disclosure or discovery", when := "on notice to other parties and persons", quote := "party may move for an order" },
        { kind := .duty, who := "movant", what := "include certification of good faith effort to confer", quote := "motion must include a certification that" },
        { kind := .permission, who := "party", what := "move to compel disclosure and for sanctions", cond := ["party fails to make required disclosure"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "c", some 17⟩], quote := "other party may move to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "move for order compelling answer designation production or inspection", quote := "move for an order compelling an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if deponent fails to answer question", refs := [⟨UsLaw.Cfr.T29.«s18.64», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "A deponent fails to answer a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if entity fails to make designation", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/6", some 25⟩, ⟨UsLaw.Cfr.T29.«s18.65», "a/4", some 9⟩], quote := "entity fails to make a designation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "a/2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if party fails to answer interrogatory", refs := [⟨UsLaw.Cfr.T29.«s18.60», "", none⟩], quote := "party fails to answer an interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "a/2/ii/D", some 8⟩, rules := [{ kind := .effect, who := "motion to compel discovery", what := "authorized if party fails to permit or respond to inspection", refs := [⟨UsLaw.Cfr.T29.«s18.61», "", none⟩], quote := "fails to respond that inspection will" },
        { kind := .permission, who := "questioning party", what := "complete or adjourn oral deposition examination before moving", quote := "complete or adjourn the examination before" },
        { kind := .effect, who := "evasive or incomplete response", what := "treated as failure to disclose answer or respond", quote := "treated as a failure to disclose" },
        { kind := .power, who := "judge", what := "issue further just orders for noncompliance with discovery order", refs := [⟨UsLaw.Cfr.T29.«s18.50», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.57», "a", some 0⟩], quote := "judge may issue further just orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "sanction order", what := "may direct matters be taken as established", quote := "taken as established for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "sanction order", what := "may prohibit supporting claims defenses or introducing evidence", quote := "Prohibiting the disobedient party from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "b/1/iii", some 15⟩, rules := [{ kind := .effect, who := "sanction order", what := "may strike claims or defenses in whole or in part", quote := "Striking claims or defenses in whole" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "b/1/iv", some 16⟩, rules := [{ kind := .effect, who := "sanction order", what := "may stay proceedings until order is obeyed", quote := "Staying further proceedings until the order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "b/1/v", some 17⟩, rules := [{ kind := .effect, who := "sanction order", what := "may dismiss proceeding in whole or in part", quote := "Dismissing the proceeding in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "b/1/vi", some 18⟩, rules := [{ kind := .effect, who := "sanction order", what := "may render default decision and order against disobedient party", quote := "Rendering a default decision and order" },
        { kind := .power, who := "judge", what := "issue orders for failure to produce person for examination", exc := ["disobedient party shows inability to produce"], refs := [⟨UsLaw.Cfr.T29.«s18.62», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.57», "b/1", some 12⟩], quote := "may issue any of the orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "c", some 20⟩, rules := [{ kind := .prohibition, who := "failing party", what := "use unprovided information or witness at hearing or motion", exc := ["failure was substantially justified or harmless"], refs := [⟨UsLaw.Cfr.T29.«s18.50», "c", some 17⟩, ⟨UsLaw.Cfr.T29.«s18.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩], quote := "not allowed to use that information" },
        { kind := .power, who := "judge", what := "impose other appropriate sanctions on motion after opportunity heard", refs := [⟨UsLaw.Cfr.T29.«s18.57», "b/1", some 12⟩], quote := "judge, on motion and after giving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "d", some 21⟩, rules := [{ kind := .power, who := "judge", what := "order sanctions for deposition nonattendance or response failure", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/6", some 25⟩, ⟨UsLaw.Cfr.T29.«s18.65», "a/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.60», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.61», "", none⟩], quote := "judge may, on motion, order" },
        { kind := .duty, who := "movant", what := "include certification of good faith conference attempt", quote := "motion for sanctions for failing to" },
        { kind := .effect, who := "failure to act", what := "not excused on ground discovery sought was objectionable", exc := ["party has pending motion for protective order"], refs := [⟨UsLaw.Cfr.T29.«s18.52», "a", some 0⟩], quote := "not excused on the ground that" },
        { kind := .effect, who := "sanctions", what := "may include orders listed in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T29.«s18.57», "b/1", some 12⟩], quote := "Sanctions may include any of the" },
        { kind := .prohibition, who := "judge", what := "sanction party for routinely lost electronically stored information", exc := ["exceptional circumstances"], quote := "judge may not impose sanctions under" },
        { kind := .power, who := "judge", what := "impose sanctions upon separately filed motion", refs := [⟨UsLaw.Cfr.T29.«s18.57», "f/1", some 31⟩], quote := "A judge may impose sanctions under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "f/1", some 31⟩, rules := [{ kind := .procedure, who := "judge", what := "impose sanctions upon a separately filed motion", quote := "A separately filed motion; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.57», "f/2", some 32⟩, rules := [{ kind := .procedure, who := "judge", what := "impose sanctions upon notice and reasonable opportunity heard", quote := "Notice from the judge followed by" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 31, some 32] }

noncomputable def c_s18_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve up to 25 written interrogatories on another party", exc := ["otherwise stipulated or ordered by judge"], amt := "25", quote := "serve on any other party no" },
        { kind := .power, who := "judge", what := "grant leave to serve additional interrogatories", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "Leave to serve additional interrogatories may" },
        { kind := .effect, who := "interrogatories", what := "may relate to any matter under § 18.51", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "may relate to any matter that" },
        { kind := .effect, who := "interrogatory", what := "not objectionable merely for asking opinion or contention", quote := "An interrogatory is not objectionable merely" },
        { kind := .power, who := "judge", what := "defer required answer until discovery prehearing or other time", quote := "judge may order that the interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "b", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "answer interrogatories", quote := "interrogatories must be answered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "responding party", what := "answer interrogatories directly", quote := "By the party to whom they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "officer or agent", what := "furnish information available to corporate or agency party", quote := "furnish the information available to the" },
        { kind := .duty, who := "responding party", what := "serve answers and objections within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "must serve its answers and any" },
        { kind := .duty, who := "responding party", what := "answer each non-objected interrogatory fully in writing under oath", quote := "answered separately and fully in writing" },
        { kind := .duty, who := "responding party", what := "state grounds for objecting with specificity", quote := "grounds for objecting to an interrogatory" },
        { kind := .effect, who := "unstated objection ground", what := "waived unless excused by judge for good cause", quote := "not stated in a timely objection" },
        { kind := .duty, who := "answerer", what := "sign interrogatory answers", quote := "person who makes the answers must" },
        { kind := .duty, who := "representative", what := "sign objections to interrogatories", quote := "representative who objects must sign any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "c", some 11⟩, rules := [{ kind := .effect, who := "interrogatory answer", what := "usable to extent allowed by rules of evidence", quote := "may be used to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "d", some 12⟩, rules := [{ kind := .permission, who := "responding party", what := "answer by specifying business records and affording examination opportunity", quote := "responding party may answer by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "d/1", some 13⟩, rules := [{ kind := .duty, who := "responding party", what := "specify records in sufficient detail to locate and identify", quote := "Specifying the records that must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.60», "d/2", some 14⟩, rules := [{ kind := .duty, who := "responding party", what := "give reasonable opportunity to examine audit copy or summarize", quote := "Giving the interrogating party a reasonable" }] }],
    worded := [some 0, some 3, some 5, some 6, some 11, some 12, some 13, some 14] }

noncomputable def c_s18_601 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.601», "", none⟩, rules := [{ kind := .effect, who := "every person", what := "competent to be a witness", exc := ["otherwise provided in these rules"], quote := "Every person is competent to be a" },
        { kind := .effect, who := "competency of witness", what := "determined in accordance with State law", cond := ["State law supplies rule of decision"], quote := "competency of a witness shall be determined" }] }],
    worded := [none] }

noncomputable def c_s18_602 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.602», "", none⟩, rules := [{ kind := .prohibition, who := "witness", what := "testify to a matter", exc := ["evidence introduced shows witness has personal knowledge"], refs := [⟨UsLaw.Cfr.T29.«s18.703», "", none⟩], quote := "witness may not testify to a matter" }] }],
    worded := [none] }

noncomputable def c_s18_603 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.603», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "declare truthful testimony by oath or affirmation", when := "before testifying", quote := "every witness shall be required to declare" }] }],
    worded := [none] }

noncomputable def c_s18_604 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.604», "", none⟩, rules := [{ kind := .duty, who := "interpreter", what := "comply with expert qualification and oath or affirmation provisions", quote := "interpreter is subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s18_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.605», "", none⟩, rules := [{ kind := .prohibition, who := "judge presiding at hearing", what := "testify in that hearing as a witness", quote := "presiding at the hearing may not testify" },
        { kind := .exemption, who := "party", what := "make objection to preserve the point", quote := "No objection need be made in order" }] }],
    worded := [none] }

noncomputable def c_s18_607 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.607», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "attack credibility of a witness", quote := "credibility of a witness may be attacked" }] }],
    worded := [none] }

noncomputable def c_s18_608 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "attack or support credibility by opinion or reputation evidence", scope := "character for truthfulness or untruthfulness", quote := "evidence may refer only to character" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence of truthful character", what := "admissible only after character for truthfulness has been attacked", quote := "Evidence of truthful character is admissible only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.608», "b", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "prove specific instances of witness conduct by extrinsic evidence", exc := ["conviction of crime as provided in § 18.609"], refs := [⟨UsLaw.Cfr.T29.«s18.609», "", none⟩], quote := "may not be proved by extrinsic evidence" },
        { kind := .power, who := "judge", what := "permit cross-examination inquiry into specific instances of conduct", cond := ["probative of truthfulness or untruthfulness"], quote := "may, however, in the discretion of" },
        { kind := .effect, who := "testimony by witness", what := "does not waive privilege against self-incrimination for credibility matters", quote := "does not operate as a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_609 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "admit conviction evidence punishable by over one year or involving dishonesty", quote := "evidence that the witness has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "b", some 1⟩, rules := [{ kind := .effect, who := "evidence of conviction", what := "not admissible", cond := ["over ten years elapsed since conviction or release"], quote := "not admissible if a period of more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "c/1", some 3⟩, rules := [{ kind := .effect, who := "evidence of conviction", what := "not admissible", cond := ["subject of rehabilitation procedure and no subsequent major crime"], quote := "not admissible under this rule if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "c/2", some 4⟩, rules := [{ kind := .effect, who := "evidence of conviction", what := "not admissible", cond := ["subject of finding of innocence"], quote := "based on a finding of innocence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "d", some 5⟩, rules := [{ kind := .effect, who := "evidence of juvenile adjudications", what := "not admissible", quote := "Evidence of juvenile adjudications is not admissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.609», "e", some 6⟩, rules := [{ kind := .effect, who := "pendency of appeal", what := "does not render conviction evidence inadmissible", quote := "does not render evidence of a conviction" },
        { kind := .effect, who := "evidence of pendency of appeal", what := "admissible", quote := "Evidence of the pendency of an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce inspect or enter land", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production request", what := "applies to items in responding party's possession custody control", quote := "produce and permit the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "production request", what := "includes designated documents or electronically stored information", quote := "Any designated documents or electronically stored" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "production request", what := "includes designated tangible things", quote := "Any designated tangible things; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "a/2", some 4⟩, rules := [{ kind := .effect, who := "inspection request", what := "permits entry onto designated land or property for inspection", quote := "permit entry onto designated land or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe with reasonable particularity each item or category", quote := "Must describe with reasonable particularity each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time place and manner for inspection", quote := "Must specify a reasonable time, place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "requesting party", what := "specify form for producing electronically stored information", quote := "May specify the form or forms" },
        { kind := .duty, who := "responding party", what := "respond in writing within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "must respond in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "responding party", what := "permit inspection or state objection with reasons per item", quote := "must either state that inspection and" },
        { kind := .duty, who := "responding party", what := "specify objected part and permit inspection of remainder", cond := ["objecting to part of a request"], quote := "objection to part of a request" },
        { kind := .permission, who := "responding party", what := "object to requested form for electronically stored information", quote := "may state an objection to a" },
        { kind := .duty, who := "responding party", what := "state intended form for electronically stored information", cond := ["objecting to form or no form specified"], quote := "party must state the form or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/2/v/A", some 16⟩, rules := [{ kind := .duty, who := "responding party", what := "produce documents as kept in usual business or categorized", exc := ["otherwise stipulated or ordered by judge"], quote := "produce documents as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/2/v/B", some 17⟩, rules := [{ kind := .duty, who := "responding party", what := "produce electronically stored information in ordinary or usable forms", cond := ["request does not specify a form"], exc := ["otherwise stipulated or ordered by judge"], quote := "produce it in a form or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.61», "b/2/v/C", some 18⟩, rules := [{ kind := .exemption, who := "responding party", what := "need not produce same electronically stored information multiple forms", exc := ["otherwise stipulated or ordered by judge"], quote := "need not produce the same electronically" },
        { kind := .effect, who := "nonparties", what := "may be compelled to produce documents or permit inspection", refs := [⟨UsLaw.Cfr.T29.«s18.56», "", none⟩], quote := "nonparty may be compelled to produce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12, some 16, some 17, some 18] }

noncomputable def c_s18_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.610», "", none⟩, rules := [{ kind := .effect, who := "evidence of religious beliefs or opinions", what := "not admissible to impair or enhance credibility", quote := "not admissible for the purpose of showing" }] }],
    worded := [none] }

noncomputable def c_s18_611 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "exercise reasonable control to make interrogation and presentation effective", quote := "Make the interrogation and presentation effective for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "exercise reasonable control to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "exercise reasonable control to protect witnesses from harassment or embarrassment", quote := "Protect witnesses from harassment or undue embarrassment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "b", some 4⟩, rules := [{ kind := .duty, who := "cross-examiner", what := "limit cross-examination to direct subject matter and credibility", quote := "Cross-examination should be limited to the subject" },
        { kind := .power, who := "judge", what := "permit inquiry into additional matters as on direct examination", quote := "judge may, in the exercise of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.611», "c", some 5⟩, rules := [{ kind := .procedure, who := "direct examiner", what := "avoid leading questions except to develop testimony", quote := "Leading questions should not be used on" },
        { kind := .permission, who := "cross-examiner", what := "use leading questions", quote := "Ordinarily leading questions should be permitted on" },
        { kind := .permission, who := "party", what := "interrogate hostile or adverse party witness by leading questions", quote := "interrogation may be by leading questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_612 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.612», "", none⟩, rules := [{ kind := .right, who := "adverse party", what := "inspect writing, cross-examine thereon, and introduce related portions", cond := ["witness uses writing to refresh memory"], quote := "adverse party is entitled to have the" },
        { kind := .duty, who := "judge", what := "examine writing in camera, excise unrelated portions, and order delivery", cond := ["claimed writing contains unrelated matters"], quote := "judge shall examine the writing in camera" },
        { kind := .duty, who := "judge", what := "preserve withheld portion for review", cond := ["portion withheld over objections"], quote := "portion withheld over objections shall be preserved" },
        { kind := .duty, who := "judge", what := "make any order justice requires", cond := ["writing not produced or delivered pursuant to order"], quote := "judge shall make any order justice requires" }] }],
    worded := [none] }

noncomputable def c_s18_613 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.613», "a", some 0⟩, rules := [{ kind := .exemption, who := "examiner", what := "show or disclose prior statement to witness during examination", quote := "statement need not be shown nor its" },
        { kind := .duty, who := "examiner", what := "show or disclose prior statement to opposing counsel on request", quote := "on request the same shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.613», "b", some 1⟩, rules := [{ kind := .effect, who := "extrinsic evidence of prior inconsistent statement", what := "not admissible", exc := ["witness given opportunity to explain or deny"], refs := [⟨UsLaw.Cfr.T29.«s18.801», "d/2", some 8⟩], quote := "not admissible unless the witness is afforded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_614 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.614», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "call witnesses on own motion or party suggestion", quote := "judge may, on the judge's own" },
        { kind := .right, who := "all parties", what := "cross-examine witnesses called by judge", quote := "all parties are entitled to cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.614», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "interrogate witnesses called by judge or party", quote := "judge may interrogate witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.614», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "raise timely objections to calling or interrogation by judge", quote := "Objections to the calling of witnesses by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.615», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "order witnesses excluded so they cannot hear other testimony", cond := ["requested by a party"], quote := "judge shall order witnesses excluded so that" },
        { kind := .power, who := "judge", what := "order witness exclusion on own motion", quote := "judge may make the order of the" },
        { kind := .exemption, who := "party, representative officer, or essential person", what := "exclusion under this rule", quote := "rule does not authorize exclusion of a" }] }],
    worded := [none] }

noncomputable def c_s18_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve notice to attend and submit to medical examination", cond := ["mental or physical condition is in controversy"], quote := "serve upon another party whose mental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify legal basis for examination in notice", quote := "The legal basis for the examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify time place manner conditions scope and examiner in notice", quote := "The time, place, manner, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify calculation of reasonable transportation expenses in notice", quote := "How the reasonable transportation expenses were" },
        { kind := .duty, who := "requesting party", what := "serve notice at least 30 days before examination", exc := ["otherwise agreed by the parties"], amt := "30 days", quote := "served no fewer than 30 days" },
        { kind := .duty, who := "examined person", what := "serve objection with particularity within 14 days after notice", amt := "14 days", quote := "serve any objection to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "b", some 8⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion to compel examination", cond := ["person to be examined objects"], refs := [⟨UsLaw.Cfr.T29.«s18.62», "a/2", some 2⟩], quote := "may file a motion to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "c", some 9⟩, rules := [{ kind := .duty, who := "party who initiated examination", what := "deliver copy of examination report to party examined", when := "no later than 7 days after receipt", quote := "party who initiated the examination must" },
        { kind := .duty, who := "examiner", what := "provide detailed written report of findings, diagnoses, conclusions, test results", quote := "examiner's report must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "c/1", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "deliver examination report copy within 7 days of receipt", amt := "7 days", quote := "deliver a complete copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "c/2", some 11⟩, rules := [{ kind := .duty, who := "examiner", what := "set out findings diagnoses conclusions and test results in writing", quote := "examiner's report must be in writing" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9] }

noncomputable def c_s18_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request to admit matters within scope of § 18.51", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "scope of admission requests", what := "facts, application of law to fact, or opinions about either", refs := [⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "scope of admission requests", what := "the genuineness of any described documents", refs := [⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "state each matter separately", quote := "" },
        { kind := .duty, who := "requesting party", what := "accompany request with copy of document", exc := ["furnished or made available for inspection and copying"], quote := "" },
        { kind := .effect, who := "a matter", what := "deemed admitted", exc := ["party serves written answer or objection within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "" },
        { kind := .permission, who := "parties or judge", what := "stipulate to or order shorter or longer responding time", refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "" },
        { kind := .duty, who := "answering party", what := "specifically deny matter or detail why unable to admit/deny", cond := ["matter is not admitted"], quote := "" },
        { kind := .duty, who := "answering party", what := "fairly respond to substance of matter in denial", quote := "" },
        { kind := .duty, who := "answering party", what := "specify part admitted and qualify or deny the rest", cond := ["good faith requires qualifying answer or partial denial"], quote := "" },
        { kind := .permission, who := "answering party", what := "assert lack of knowledge or information", cond := ["party states reasonable inquiry made and information insufficient"], quote := "" },
        { kind := .duty, who := "objecting party", what := "state grounds for objecting to a request", quote := "" },
        { kind := .prohibition, who := "a party", what := "object solely on ground request presents genuine hearing issue", quote := "" },
        { kind := .permission, who := "requesting party", what := "move to determine sufficiency of an answer or objection", quote := "" },
        { kind := .duty, who := "judge", what := "order an answer be served", exc := ["judge finds objection justified"], quote := "" },
        { kind := .power, who := "judge", what := "order matter admitted or amended answer served", cond := ["answer does not comply with section"], quote := "" },
        { kind := .power, who := "judge", what := "defer final decision until prehearing conference or specified time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "b", some 9⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["judge on motion permits withdrawal or amendment"], quote := "" },
        { kind := .power, who := "judge", what := "permit withdrawal or amendment", cond := ["promotes presentation of merits", "judge not persuaded prejudice results"], quote := "" },
        { kind := .effect, who := "admission under this section", what := "not admission for other purpose nor usable elsewhere", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 9] }

noncomputable def c_s18_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "depose any person by oral questions without leave", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.64», "a/2/ii", some 7⟩], quote := "" },
        { kind := .power, who := "a party", what := "compel deponent attendance by subpoena under § 18.56", refs := [⟨UsLaw.Cfr.T29.«s18.56», "", none⟩], quote := "" },
        { kind := .duty, who := "a party", what := "obtain leave of judge to depose", cond := ["deposition requires leave under (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.64», "a/2/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "judge", what := "grant leave to extent consistent with § 18.51(b)", cond := ["leave is required under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if parties have not stipulated and depositions exceed 10", refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if parties have not stipulated and deponent already deposed", refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if taking deposition before time in § 18.50(a)", exc := ["party certifies deponent expected to leave US"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if deponent is confined in prison", refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b", some 8⟩, rules := [{ kind := .duty, who := "noticing party", what := "give reasonable written notice of no fewer than 14 days", exc := ["stipulated or otherwise ordered by judge"], amt := ">= 14 days", quote := "" },
        { kind := .duty, who := "noticing party", what := "state time, place, and deponent name and address in notice", quote := "" },
        { kind := .duty, who := "noticing party", what := "provide sufficient general description if deponent name unknown", cond := ["deponent name unknown"], quote := "" },
        { kind := .duty, who := "noticing party", what := "list designated subpoena duces tecum materials in notice/attachment", cond := ["subpoena duces tecum to be served"], quote := "" },
        { kind := .duty, who := "noticing party", what := "comply with § 18.61(b) if accompanied by production request", refs := [⟨UsLaw.Cfr.T29.«s18.61», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "noticing party", what := "state recording method in notice of deposition", quote := "" },
        { kind := .permission, who := "noticing party", what := "record testimony by audio, audiovisual, or stenographic means", exc := ["judge orders otherwise"], quote := "" },
        { kind := .duty, who := "noticing party", what := "bear recording costs", quote := "" },
        { kind := .permission, who := "any party", what := "arrange to transcribe a deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "any party", what := "designate additional recording method with prior notice", quote := "" },
        { kind := .duty, who := "designating party", what := "bear expense of additional record or transcript", exc := ["judge orders otherwise"], quote := "" },
        { kind := .permission, who := "parties or judge", what := "stipulate or order deposition be taken by remote means", quote := "" },
        { kind := .definition, who := "deposition location", what := "where the deponent answers the questions", quote := "" },
        { kind := .duty, who := "parties", what := "conduct deposition before person having power to administer oaths", exc := ["parties stipulate otherwise"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "begin deposition with on-the-record statement of specified items", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/B", some 18⟩, ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/C", some 19⟩, ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/D", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/E", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/F", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/A", some 17⟩, rules := [{ kind := .definition, who := "opening statement item", what := "officer's name and business address", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/B", some 18⟩, rules := [{ kind := .definition, who := "opening statement item", what := "date, time, and place of the deposition", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/C", some 19⟩, rules := [{ kind := .definition, who := "opening statement item", what := "deponent's name", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/D", some 20⟩, rules := [{ kind := .definition, who := "opening statement item", what := "officer's administration of oath or affirmation to deponent", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/E", some 21⟩, rules := [{ kind := .definition, who := "opening statement item", what := "identity of all persons present", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/F", some 22⟩, rules := [{ kind := .definition, who := "opening statement item", what := "date and method of service of notice of deposition", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/3/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "deposition officer", what := "repeat paragraphs (b)(5)(i)(A) and (B) at unit beginnings", cond := ["recorded nonstenographically"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/A", some 17⟩, ⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/B", some 18⟩], quote := "" },
        { kind := .prohibition, who := "officer and participants", what := "distort deponent's and attorneys' appearance or demeanor through techniques", quote := "" },
        { kind := .duty, who := "deposition officer", what := "state completion on record and set out stipulations", when := "at the end of a deposition", quote := "" },
        { kind := .permission, who := "a party", what := "name organization as deponent and describe examination matters", quote := "" },
        { kind := .duty, who := "named organization", what := "designate officers, agents, or consenting persons to testify", quote := "" },
        { kind := .duty, who := "requesting party", what := "advise nonparty organization by subpoena of duty to designate", quote := "" },
        { kind := .duty, who := "designated person", what := "testify about information known or reasonably available to organization", quote := "" },
        { kind := .effect, who := "paragraph (b)(6)", what := "does not preclude deposition by other allowed procedure", quote := "" },
        { kind := .procedure, who := "participants", what := "examine and cross-examine under applicable rules of evidence", quote := "" },
        { kind := .duty, who := "deposition officer", what := "record testimony personally or via directed person under oath", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b", some 8⟩], quote := "" },
        { kind := .duty, who := "deposition officer", what := "note objection on record while examination proceeds", quote := "" },
        { kind := .duty, who := "participant", what := "state objection concisely in nonargumentative and nonsuggestive manner", quote := "" },
        { kind := .prohibition, who := "a person", what := "instruct deponent not to answer", exc := ["to preserve privilege, enforce order, or move"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "b/5/i/F", some 22⟩], quote := "" },
        { kind := .permission, who := "a party", what := "serve written questions in sealed envelope instead of oral", quote := "" },
        { kind := .duty, who := "noticing party", what := "deliver served written questions to deposition officer", quote := "" },
        { kind := .duty, who := "deposition officer", what := "ask deponent written questions and record answers verbatim", quote := "" },
        { kind := .effect, who := "deposition duration", what := "limited to 1 day of 7 hours", exc := ["otherwise stipulated or ordered by judge"], amt := "1 day, 7 hours", quote := "" },
        { kind := .duty, who := "judge", what := "allow additional time consistent with § 18.51(b)", cond := ["needed to fairly examine or examination impeded"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "" },
        { kind := .power, who := "judge", what := "impose sanction under § 18.57 for impeding examination", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "" },
        { kind := .permission, who := "deponent or party", what := "move to terminate or limit deposition for bad faith/oppression", when := "at any time during a deposition", quote := "" },
        { kind := .duty, who := "deposition officer and parties", what := "suspend deposition for time necessary to obtain an order", cond := ["objecting deponent or party so demands"], quote := "" },
        { kind := .power, who := "judge", what := "terminate deposition or limit scope and manner under § 18.52", refs := [⟨UsLaw.Cfr.T29.«s18.52», "", none⟩], quote := "" },
        { kind := .effect, who := "terminated deposition", what := "may be resumed only by judge's order", quote := "" },
        { kind := .duty, who := "deposition officer", what := "allow deponent 30 days to review transcript and sign changes", cond := ["requested by deponent or party before completion"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s18.64», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s18.64», "e/1/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "e/1/i", some 38⟩, rules := [{ kind := .right, who := "deponent", what := "review the transcript or recording", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "e/1/ii", some 39⟩, rules := [{ kind := .duty, who := "deponent", what := "sign statement listing changes and reasons for making them", cond := ["changes in form or substance exist"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "note in certificate whether review requested and attach changes", refs := [⟨UsLaw.Cfr.T29.«s18.64», "e/1/ii", some 39⟩], quote := "" },
        { kind := .duty, who := "deposition officer", what := "certify witness duly sworn and deposition accurately records testimony", quote := "" },
        { kind := .duty, who := "deposition officer", what := "accompany record of deposition with certificate", quote := "" },
        { kind := .duty, who := "deposition officer", what := "seal deposition and send promptly to party arranging recording", exc := ["judge orders otherwise"], quote := "" },
        { kind := .duty, who := "receiving party", what := "store deposition under conditions protecting against loss, tampering, deterioration", quote := "" },
        { kind := .duty, who := "deposition officer", what := "mark documents/things for identification and attach to deposition", cond := ["requested by a party"], quote := "" },
        { kind := .permission, who := "any party", what := "inspect and copy produced documents and tangible things", quote := "" },
        { kind := .permission, who := "producer of originals", what := "offer copies or inspectable originals to keep originals", quote := "" },
        { kind := .permission, who := "any party", what := "move for order that originals be attached pending disposition", quote := "" },
        { kind := .duty, who := "deposition officer", what := "retain stenographic notes or recording copy", exc := ["otherwise stipulated or ordered by judge"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "furnish copy of transcript/recording when paid reasonable charges", quote := "" },
        { kind := .duty, who := "filing party", what := "promptly notify all other parties of filing of deposition", quote := "" },
        { kind := .power, who := "judge", what := "order sanctions under § 18.57 for failure to attend/subpoena", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.64», "g/1", some 51⟩, ⟨UsLaw.Cfr.T29.«s18.64», "g/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "g/1", some 51⟩, rules := [{ kind := .effect, who := "sanctionable failure", what := "noticing party failed to attend and proceed with deposition", refs := [⟨UsLaw.Cfr.T29.«s18.64», "e/1/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "g/2", some 52⟩, rules := [{ kind := .effect, who := "sanctionable failure", what := "noticing party failed to serve subpoena on nonparty deponent", refs := [⟨UsLaw.Cfr.T29.«s18.64», "e/1/ii", some 39⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 38, some 39, some 51, some 52] }

noncomputable def c_s18_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "depose any person by written questions without leave", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s18.65», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.65», "a/2/ii", some 7⟩], quote := "" },
        { kind := .power, who := "a party", what := "compel deponent attendance by subpoena under § 18.56", refs := [⟨UsLaw.Cfr.T29.«s18.56», "", none⟩], quote := "" },
        { kind := .duty, who := "a party", what := "obtain leave of judge to depose", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s18.65», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.65», "a/2/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "judge", what := "grant leave to extent consistent with § 18.51(b)", cond := ["leave is required under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if depositions exceed 10 under this section or § 18.64", refs := [⟨UsLaw.Cfr.T29.«s18.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if deponent has already been deposed in the case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if party seeks deposition before time in § 18.50(a)", refs := [⟨UsLaw.Cfr.T29.«s18.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if deponent is confined in prison", quote := "" },
        { kind := .duty, who := "noticing party", what := "serve questions on every party with required notice", quote := "" },
        { kind := .permission, who := "a party", what := "depose organization by written questions under § 18.64(b)(6)", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b", some 8⟩], quote := "" },
        { kind := .procedure, who := "parties", what := "serve cross-questions within 14 days of notice and direct questions", amt := "14 days", quote := "" },
        { kind := .procedure, who := "parties", what := "serve redirect questions within 7 days of cross-questions", amt := "7 days", quote := "" },
        { kind := .procedure, who := "parties", what := "serve recross-questions within 7 days of redirect questions", amt := "7 days", quote := "" },
        { kind := .power, who := "judge", what := "extend or shorten question service times for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b", some 11⟩, rules := [{ kind := .duty, who := "noticing party", what := "deliver questions and notice to deposition officer", exc := ["different procedure ordered by judge"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "proceed in manner of § 18.64(c), (e), and (f)", refs := [⟨UsLaw.Cfr.T29.«s18.64», "c", some 26⟩, ⟨UsLaw.Cfr.T29.«s18.64», "e", some 36⟩, ⟨UsLaw.Cfr.T29.«s18.64», "f", some 41⟩, ⟨UsLaw.Cfr.T29.«s18.65», "b/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.65», "b/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.65», "b/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b/1", some 12⟩, rules := [{ kind := .duty, who := "deposition officer", what := "take deponent testimony in response to questions", refs := [⟨UsLaw.Cfr.T29.«s18.65», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b/2", some 13⟩, rules := [{ kind := .duty, who := "deposition officer", what := "prepare and certify the deposition", refs := [⟨UsLaw.Cfr.T29.«s18.65», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b/3", some 14⟩, rules := [{ kind := .duty, who := "deposition officer", what := "send deposition to party with copy of questions and notice", refs := [⟨UsLaw.Cfr.T29.«s18.65», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "c", some 15⟩, rules := [{ kind := .duty, who := "noticing party", what := "notify all other parties when deposition is completed", quote := "" },
        { kind := .duty, who := "filing party", what := "promptly notify all other parties of filing of deposition", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "move under § 18.33 for disposition of proceeding", refs := [⟨UsLaw.Cfr.T29.«s18.33», "", none⟩], quote := "" },
        { kind := .duty, who := "judge", what := "dismiss matter", cond := ["judge determines subject matter jurisdiction is lacking"], when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "move to remand matter to referring agency", quote := "" },
        { kind := .duty, who := "judge", what := "include terms or conditions in remand order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "move to dismiss part or all of the matter", quote := "" },
        { kind := .power, who := "judge", what := "consider motion unopposed", cond := ["opposing party fails to respond"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "move for decision based on stipulations or stipulated record", cond := ["parties agree evidentiary hearing not needed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.701», "", none⟩, rules := [{ kind := .effect, who := "lay witness opinion testimony", what := "limited to rationally based perceptions helpful to understanding", cond := ["witness not testifying as an expert"], quote := "witness' testimony in the form of opinions" }] }],
    worded := [none] }

noncomputable def c_s18_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.702», "", none⟩, rules := [{ kind := .permission, who := "qualified expert witness", what := "testify in form of opinion or otherwise", cond := ["specialized knowledge assists judge as trier of fact"], quote := "may testify thereto in the form of" }] }],
    worded := [none] }

noncomputable def c_s18_703 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.703», "", none⟩, rules := [{ kind := .effect, who := "expert opinion basis facts or data", what := "may be perceived by or made known to expert", quote := "facts or data in the particular case" },
        { kind := .effect, who := "reasonably relied upon expert facts or data", what := "need not be admissible in evidence", quote := "facts or data need not be admissible" }] }],
    worded := [none] }

noncomputable def c_s18_704 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.704», "", none⟩, rules := [{ kind := .effect, who := "opinion or inference testimony", what := "not objectionable because it embraces ultimate issue", quote := "not objectionable because it embraces an ultimate" }] }],
    worded := [none] }

noncomputable def c_s18_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.705», "", none⟩, rules := [{ kind := .permission, who := "expert", what := "testify in opinion and give reasons without prior disclosure", exc := ["judge requires otherwise"], quote := "expert may testify in terms of opinion" },
        { kind := .duty, who := "expert", what := "disclose underlying facts or data on cross-examination if required", quote := "required to disclose the underlying facts or" }] }],
    worded := [none] }

noncomputable def c_s18_706 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.706», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "order show cause and appoint agreed or selected expert witnesses", quote := "judge may on the judge's own" },
        { kind := .prohibition, who := "judge", what := "appoint expert witness without consent to act", quote := "witness shall not be appointed by the" },
        { kind := .duty, who := "judge", what := "inform appointed witness of duties in writing or at conference", quote := "witness so appointed shall be informed of" },
        { kind := .duty, who := "appointed expert witness", what := "advise parties of findings", quote := "witness so appointed shall advise the parties" },
        { kind := .right, who := "party", what := "depose or call appointed expert witness", quote := "witness' deposition may be taken by any" },
        { kind := .duty, who := "appointed expert witness", what := "submit to cross-examination by each party", quote := "witness shall be subject to cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.706», "b", some 1⟩, rules := [{ kind := .right, who := "appointed expert witness", what := "reasonable compensation allowed by judge", quote := "Expert witnesses so appointed are entitled to" },
        { kind := .duty, who := "parties", what := "pay compensation in proportion and time directed by judge", exc := ["hearing involves fifth amendment just compensation"], quote := "compensation shall be paid by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.706», "c", some 2⟩, rules := [{ kind := .effect, who := "this rule", what := "does not limit parties calling own selected expert witnesses", quote := "Nothing in this rule limits the parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "submit settlement agreement for judge review and approval", cond := ["applicable statute or regulation requires it"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "file motion to accept and adopt consent findings", quote := "" },
        { kind := .duty, who := "parties", what := "include paragraphs (b)(1) through (4) in consent agreement/order", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.71», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.71», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "statement that order has effect of one after full hearing", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/2", some 3⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "statement that order is based on initiating paper and agreement", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/3", some 4⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "waiver of further procedural steps before judge", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/4", some 5⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "waiver of right to challenge or contest validity of order", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "move for summary decision or partial summary decision", quote := "" },
        { kind := .duty, who := "judge", what := "grant summary decision", cond := ["no genuine dispute of material fact", "movant entitled as law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for summary decision before 30 days prehearing", exc := ["judge orders otherwise"], when := "until 30 days before formal hearing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "support factual assertions by materials or showing dispute absence/presence", refs := [⟨UsLaw.Cfr.T29.«s18.72», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.72», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "a party", what := "cite particular parts of materials in the record", refs := [⟨UsLaw.Cfr.T29.«s18.72», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "a party", what := "show materials cited lack dispute or adverse evidence unavailable", refs := [⟨UsLaw.Cfr.T29.«s18.72», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "a party", what := "object that cited material cannot be presented in admissible form", quote := "" },
        { kind := .power, who := "judge", what := "consider materials in record beyond cited materials", quote := "" },
        { kind := .duty, who := "affiant or declarant", what := "make affidavit/declaration on personal knowledge of admissible, competent facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d", some 9⟩, rules := [{ kind := .power, who := "judge", what := "defer, deny, allow discovery, or issue appropriate order", cond := ["nonmovant shows unavailable essential facts by affidavit/declaration"], refs := [⟨UsLaw.Cfr.T29.«s18.72», "d/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.72», "d/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.72», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d/1", some 10⟩, rules := [{ kind := .power, who := "judge", what := "defer considering motion or deny it", refs := [⟨UsLaw.Cfr.T29.«s18.72», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d/2", some 11⟩, rules := [{ kind := .power, who := "judge", what := "allow time to obtain affidavits or declarations or take discovery", refs := [⟨UsLaw.Cfr.T29.«s18.72», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d/3", some 12⟩, rules := [{ kind := .power, who := "judge", what := "issue any other appropriate order", refs := [⟨UsLaw.Cfr.T29.«s18.72», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e", some 13⟩, rules := [{ kind := .power, who := "judge", what := "grant opportunity, consider undisputed, grant summary decision, or order", cond := ["party fails to properly support or address a fact"], refs := [⟨UsLaw.Cfr.T29.«s18.72», "e/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.72», "e/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.72», "e/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s18.72», "e/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/1", some 14⟩, rules := [{ kind := .power, who := "judge", what := "give opportunity to properly support or address fact", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/2", some 15⟩, rules := [{ kind := .power, who := "judge", what := "consider fact undisputed for purposes of motion", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/3", some 16⟩, rules := [{ kind := .power, who := "judge", what := "grant summary decision based on undisputed facts", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/4", some 17⟩, rules := [{ kind := .power, who := "judge", what := "issue any other appropriate order", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f", some 18⟩, rules := [{ kind := .power, who := "judge", what := "grant summary decision for nonmovant, on other grounds, sua sponte", when := "after notice and reasonable time to respond", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f/1", some 19⟩, ⟨UsLaw.Cfr.T29.«s18.72», "f/2", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.72», "f/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f/1", some 19⟩, rules := [{ kind := .power, who := "judge", what := "grant summary decision for nonmovant", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f/2", some 20⟩, rules := [{ kind := .power, who := "judge", what := "grant motion on grounds not raised by a party", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f/3", some 21⟩, rules := [{ kind := .power, who := "judge", what := "consider summary decision on judge's own", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "g", some 22⟩, rules := [{ kind := .power, who := "judge", what := "enter order establishing undisputed material facts", cond := ["judge does not grant all relief requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "h", some 23⟩, rules := [{ kind := .power, who := "judge", what := "order sanctions or other relief authorized by law", cond := ["satisfied affidavit or declaration submitted in bad faith/delay"], when := "after notice and reasonable response time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s18_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "a", some 0⟩, rules := [{ kind := .duty, who := "each participating party", what := "file prehearing statement at least 21 days before hearing", exc := ["judge orders otherwise"], when := "at least 21 days before hearing", amt := ">= 21 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "confer in good faith with all other parties", when := "before filing a prehearing statement", refs := [⟨UsLaw.Cfr.T29.«s18.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.80», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "conferring party", what := "stipulate to facts to fullest extent possible", refs := [⟨UsLaw.Cfr.T29.«s18.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "conferring party", what := "revise, eliminate, prepare joint, and resolve objections to exhibits", refs := [⟨UsLaw.Cfr.T29.«s18.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include paragraphs (c)(1) through (10) in prehearing statement", exc := ["ordered otherwise"], refs := [⟨UsLaw.Cfr.T29.«s18.80», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/6", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/8", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/9", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/10", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/1", some 5⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "party's name", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/2", some 6⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "issues of law to be determined with legal references", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/3", some 7⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "precise statement of relief sought", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/4", some 8⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "stipulated facts requiring no proof", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/5", some 9⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "facts disputed by parties", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/6", some 10⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "list of witnesses party expects to call", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/7", some 11⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "list of joint exhibits", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/8", some 12⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "list of party's exhibits", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/9", some 13⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "estimate of time required for party's case-in-chief", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/10", some 14⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "additional information aiding hearing preparation or disposition", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "d", some 15⟩, rules := [{ kind := .power, who := "judge", what := "require parties to file joint prehearing statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "e", some 16⟩, rules := [{ kind := .duty, who := "filing party", what := "submit prehearing statement in writing and signed", quote := "" },
        { kind := .effect, who := "signing person", what := "makes certifications described in § 18.50(d)", refs := [⟨UsLaw.Cfr.T29.«s18.50», "d", some 50⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_801 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "a", some 0⟩, rules := [{ kind := .definition, who := "statement", what := "oral or written assertion, or intentional nonverbal assertive conduct", quote := "A statement is (1) an oral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "b", some 1⟩, rules := [{ kind := .definition, who := "declarant", what := "person who makes a statement", quote := "declarant is a person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "c", some 2⟩, rules := [{ kind := .definition, who := "hearsay", what := "out-of-court statement offered to prove truth of matter asserted", quote := "Hearsay is a statement, other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "prior witness statement", what := "not hearsay", cond := ["inconsistent with declarant's testimony"], quote := "Inconsistent with the declarant's testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "prior witness statement", what := "not hearsay", cond := ["consistent and rebuts charge of fabrication or improper influence"], quote := "Consistent with the declarant's testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "prior witness statement", what := "not hearsay", cond := ["statement of identification made after perceiving person"], quote := "One of identification of a person made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/i", some 9⟩, rules := [{ kind := .effect, who := "party statement", what := "not hearsay", cond := ["party's own statement offered against that party"], quote := "party's own statement in either an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/ii", some 10⟩, rules := [{ kind := .effect, who := "adoptive statement", what := "not hearsay", cond := ["party manifested adoption or belief in truth"], quote := "statement of which the party has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/iii", some 11⟩, rules := [{ kind := .effect, who := "authorized statement", what := "not hearsay", cond := ["made by person authorized by party"], quote := "statement by a person authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/iv", some 12⟩, rules := [{ kind := .effect, who := "agent statement", what := "not hearsay", cond := ["made by agent within scope during relationship"], quote := "statement by the party's agent or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/v", some 13⟩, rules := [{ kind := .effect, who := "co-conspirator statement", what := "not hearsay", cond := ["made during course and in furtherance of conspiracy"], quote := "statement by a co-conspirator of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_802 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.802», "", none⟩, rules := [{ kind := .effect, who := "hearsay", what := "not admissible", exc := ["provided by rules, agency regulations, executive order, or statute"], quote := "Hearsay is not admissible except as" }] }],
    worded := [none] }

noncomputable def c_s18_803 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hearing", what := "present sense impression not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "hearing", what := "excited utterance not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "hearing", what := "then existing condition statement not excluded by hearsay rule", exc := ["to prove fact remembered or believed"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "hearing", what := "medical diagnosis or treatment statement not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "hearing", what := "recorded recollection not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "hearing", what := "regular business records not excluded by hearsay rule", exc := ["source or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/6", some 6⟩], quote := "are not excluded by the hearsay rule" },
        { kind := .definition, who := "business", what := "business includes institution, association, profession, occupation, and calling", quote := "term business as used in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "hearing", what := "absence of regular business record entry not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/6", some 6⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8/i", some 9⟩, rules := [{ kind := .exemption, who := "hearing", what := "public record of office activities not excluded by hearsay rule", refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8/ii", some 10⟩, rules := [{ kind := .exemption, who := "hearing", what := "public record of matters observed pursuant to duty not excluded", refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8/iii", some 11⟩, rules := [{ kind := .exemption, who := "hearing", what := "public record of factual findings from investigation not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/9", some 12⟩, rules := [{ kind := .exemption, who := "hearing", what := "vital statistics records not excluded by hearsay rule", cond := ["report made to public office"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/10", some 13⟩, rules := [{ kind := .exemption, who := "hearing", what := "evidence of absence of public record or entry not excluded", refs := [⟨UsLaw.Cfr.T29.«s18.902», "", none⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/11", some 14⟩, rules := [{ kind := .exemption, who := "hearing", what := "records of religious organizations not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/12", some 15⟩, rules := [{ kind := .exemption, who := "hearing", what := "marriage, baptismal, and similar certificates not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/13", some 16⟩, rules := [{ kind := .exemption, who := "hearing", what := "family records not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/14", some 17⟩, rules := [{ kind := .exemption, who := "hearing", what := "record of document affecting property interest not excluded", cond := ["record is public office record"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/15", some 18⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement in document affecting property interest not excluded", exc := ["subsequent dealings inconsistent with truth of statement"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/16", some 19⟩, rules := [{ kind := .exemption, who := "hearing", what := "statements in ancient documents not excluded by hearsay rule", cond := ["document exists 20 years or more"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/17", some 20⟩, rules := [{ kind := .exemption, who := "hearing", what := "market reports and commercial publications not excluded", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/18", some 21⟩, rules := [{ kind := .exemption, who := "hearing", what := "learned treatises not excluded by hearsay rule", cond := ["called to attention or relied upon"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/19", some 22⟩, rules := [{ kind := .exemption, who := "hearing", what := "reputation concerning personal or family history not excluded", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/20", some 23⟩, rules := [{ kind := .exemption, who := "hearing", what := "reputation concerning boundaries or general history not excluded", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/21", some 24⟩, rules := [{ kind := .exemption, who := "hearing", what := "reputation as to character not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/22", some 25⟩, rules := [{ kind := .exemption, who := "hearing", what := "judgment of previous conviction not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" },
        { kind := .effect, who := "appeal", what := "pendency of appeal does not affect admissibility", quote := "pendency of an appeal may be shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/23", some 26⟩, rules := [{ kind := .exemption, who := "hearing", what := "judgment as to history or boundaries not excluded", cond := ["provable by evidence of reputation"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/24", some 27⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement with equivalent circumstantial guarantees not excluded", cond := ["material, more probative, and justice served"], exc := ["proponent fails advance notice to adverse party"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/25", some 28⟩, rules := [{ kind := .exemption, who := "hearing", what := "self-authentication of documents not excluded by hearsay rule", refs := [⟨UsLaw.Cfr.T29.«s18.902», "", none⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/i", some 30⟩, rules := [{ kind := .exemption, who := "hearing", what := "hospital bills on letterhead not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/ii", some 31⟩, rules := [{ kind := .exemption, who := "hearing", what := "bills of doctors and dentists not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/iii", some 32⟩, rules := [{ kind := .exemption, who := "hearing", what := "bills of health care providers not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/iv", some 33⟩, rules := [{ kind := .exemption, who := "hearing", what := "bills for medicine and medical items not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/v", some 34⟩, rules := [{ kind := .exemption, who := "hearing", what := "property repair bills or estimates not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" },
        { kind := .duty, who := "offering party", what := "forward repair statement and bill with notice of estimate", cond := ["offering property repair estimate"], quote := "shall forward with his notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/vi", some 35⟩, rules := [{ kind := .exemption, who := "hearing", what := "employer earnings reports not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" },
        { kind := .prohibition, who := "adverse party", what := "not dispute authenticity, value, necessity, or accuracy", exc := ["adverse party files and serves advance objection"], quote := "adverse party may not dispute the authenticity" },
        { kind := .permission, who := "adverse party", what := "call author of bill, estimate, or report as witness", quote := "may call the author of the bill" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/27", some 36⟩, rules := [{ kind := .exemption, who := "hearing", what := "medical reports for treatment not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], quote := "are not excluded by the hearsay rule" },
        { kind := .prohibition, who := "adverse party", what := "not object to admissibility of medical report", exc := ["adverse party files and serves advance objection"], quote := "may not object to the admissibility of" },
        { kind := .permission, who := "adverse party", what := "call author of medical report as witness", quote := "may call the author of the medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/28", some 37⟩, rules := [{ kind := .exemption, who := "hearing", what := "written reports of expert witnesses not excluded by hearsay rule", exc := ["sources, method, or circumstances indicate lack trustworthiness"], quote := "are not excluded by the hearsay rule" },
        { kind := .prohibition, who := "adverse party", what := "not object to admissibility of expert report", exc := ["adverse party files and serves advance objection"], quote := "may not object to the admissibility of" },
        { kind := .permission, who := "adverse party", what := "call expert as witness and examine as cross-examination", quote := "may call the expert as a witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/29", some 38⟩, rules := [{ kind := .exemption, who := "hearing", what := "written statements of lay witnesses not excluded by hearsay rule", exc := ["sources, method, or circumstances indicate lack trustworthiness"], quote := "are not excluded by the hearsay rule" },
        { kind := .permission, who := "adverse party", what := "call declarant as witness and examine as cross-examination", quote := "may call the declarant as a witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/30", some 39⟩, rules := [{ kind := .exemption, who := "hearing", what := "deposition testimony in same proceeding not excluded", cond := ["adverse party had opportunity and similar motive"], quote := "are not excluded by the hearsay rule" },
        { kind := .permission, who := "adverse party", what := "call deponent as witness and examine as cross-examination", quote := "may call the deponent as a witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "b", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s18_804 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/1", some 1⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes exemption by judge on ground of privilege", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes persistent refusal to testify despite order", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/3", some 3⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes testimony to lack of memory of subject matter", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/4", some 4⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes inability to be present or testify", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/5", some 5⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes absence when proponent unable to procure attendance or testimony", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/4/ii", some 12⟩], quote := "Unavailability as a witness includes situations" },
        { kind := .exemption, who := "declarant", what := "declarant is not unavailable if absence caused by proponent's wrongdoing", quote := "A declarant is not unavailable as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "hearing", what := "former testimony not excluded by hearsay rule", cond := ["declarant unavailable", "adverse party had opportunity and similar motive"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement under belief of impending death not excluded", cond := ["declarant unavailable", "believed death imminent"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement against interest not excluded by hearsay rule", cond := ["declarant unavailable", "contrary to interest"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/4/i", some 11⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement of personal or family history not excluded", cond := ["declarant unavailable"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/4/ii", some 12⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement of another's personal or family history not excluded", cond := ["declarant unavailable", "related or intimately associated"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5/iii", some 16⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement with equivalent circumstantial guarantees not excluded", cond := ["declarant unavailable", "material, probative, and justice served"], exc := ["proponent fails advance notice to adverse party"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_805 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.805», "", none⟩, rules := [{ kind := .exemption, who := "hearing", what := "hearsay within hearsay not excluded", cond := ["each part conforms with hearsay exception"], quote := "Hearsay included within hearsay is not excluded" }] }],
    worded := [none] }

noncomputable def c_s18_806 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.806», "", none⟩, rules := [{ kind := .permission, who := "party", what := "attack credibility of hearsay declarant with admissible evidence", quote := "credibility of the declarant may be attacked" },
        { kind := .permission, who := "party", what := "support credibility of hearsay declarant if attacked", quote := "if attacked may be supported" },
        { kind := .exemption, who := "evidence", what := "inconsistent statement or conduct of declarant exempt from denial opportunity", quote := "is not subject to any requirement that" },
        { kind := .right, who := "party", what := "examine hearsay declarant called as witness as under cross-examination", quote := "party is entitled to examine the declarant" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1695_4, c_s1695_5, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_10, c_s18_1001, c_s18_1002, c_s18_1003, c_s18_1004, c_s18_1005, c_s18_1006, c_s18_1007, c_s18_1008, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_11, c_s18_1101, c_s18_1103, c_s18_1104, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_20, c_s18_201, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_30, c_s18_301, c_s18_302, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_40, c_s18_401, c_s18_402, c_s18_403, c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_408, c_s18_409, c_s18_41, c_s18_410, c_s18_411, c_s18_42, c_s18_43, c_s18_44, c_s18_50, c_s18_501, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_57, c_s18_60, c_s18_601, c_s18_602, c_s18_603, c_s18_604, c_s18_605, c_s18_607, c_s18_608, c_s18_609, c_s18_61, c_s18_610, c_s18_611, c_s18_612, c_s18_613, c_s18_614, c_s18_615, c_s18_62, c_s18_63, c_s18_64, c_s18_65, c_s18_70, c_s18_701, c_s18_702, c_s18_703, c_s18_704, c_s18_705, c_s18_706, c_s18_71, c_s18_72, c_s18_80, c_s18_801, c_s18_802, c_s18_803, c_s18_804, c_s18_805, c_s18_806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1695_4, c_s1695_5, c_s1695_6, c_s1695_7, c_s1695_8, c_s1695_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_10, c_s18_1001, c_s18_1002, c_s18_1003, c_s18_1004, c_s18_1005, c_s18_1006, c_s18_1007, c_s18_1008, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_11, c_s18_1101, c_s18_1103, c_s18_1104, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_20, c_s18_201, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_30, c_s18_301, c_s18_302, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_40, c_s18_401, c_s18_402, c_s18_403, c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_408, c_s18_409, c_s18_41, c_s18_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_411, c_s18_42, c_s18_43, c_s18_44, c_s18_50, c_s18_501, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_57, c_s18_60, c_s18_601, c_s18_602, c_s18_603, c_s18_604, c_s18_605, c_s18_607, c_s18_608, c_s18_609, c_s18_61, c_s18_610, c_s18_611, c_s18_612, c_s18_613, c_s18_614, c_s18_615, c_s18_62, c_s18_63, c_s18_64, c_s18_65, c_s18_70, c_s18_701, c_s18_702, c_s18_703, c_s18_704, c_s18_705, c_s18_706, c_s18_71, c_s18_72, c_s18_80, c_s18_801, c_s18_802, c_s18_803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18_804, c_s18_805, c_s18_806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N46
