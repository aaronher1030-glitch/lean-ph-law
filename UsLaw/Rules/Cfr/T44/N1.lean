import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T6.S0
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T44.N1
open UsLaw

noncomputable def c_s19_600 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding Federal financial assistance", what := "periodically republish notice of covered programs in Federal Register", quote := "periodically republish the notice of" }] }],
    worded := [none] }

noncomputable def c_s19_605 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s19.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s19.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Cfr.T32.«s195.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s195.12», "", none⟩], quote := "adopted and applied to these" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s2.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "collect and display OMB control numbers under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "This part collects and displays the" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s2.2», "", none⟩, rules := [{ kind := .effect, who := "FEMA information collections", what := "assigned OMB control numbers", quote := "Current OMB Control No." }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s25.1», "", none⟩, rules := [{ kind := .effect, who := "regulations and procedures for complying with Act", what := "set forth in 49 CFR part 24", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "are set forth in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement Executive Order 12372 and related statutory provisions", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "foster intergovernmental partnership relying on state and local coordination", quote := "These regulations are intended to foster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no enforceable right or benefit against FEMA", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "accept recommendation, reach mutual solution, or provide written explanation", refs := [⟨UsLaw.Cfr.T44.«s4.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s4.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s4.10», "a/3", some 3⟩], quote := "the Administrator either:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Administrator", what := "supplement written explanation by telephone or other telecommunication", refs := [⟨UsLaw.Cfr.T44.«s4.10», "a", some 0⟩], quote := "Administrator may also supplement the written" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "b", some 4⟩, rules := [{ kind := .duty, who := "the Administrator", what := "inform single point of contact regarding 10-day waiting period", refs := [⟨UsLaw.Cfr.T44.«s4.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T44.«s4.10», "b/2", some 6⟩], quote := "the Administrator informs the single point" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T44.«s4.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed Federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Administrator", what := "notify appropriate officials in participating interstate states", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Administrator", what := "make efforts to identify and notify affected non-participating entities", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Administrator", what := "respond pursuant to § 4.10 to delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T44.«s4.10», "", none⟩], quote := "Responding pursuant to § 4.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.11», "b", some 5⟩, rules := [{ kind := .duty, who := "the Administrator", what := "use procedures in § 4.10 upon receiving interstate recommendation", refs := [⟨UsLaw.Cfr.T44.«s4.10», "", none⟩], quote := "Administrator uses the procedures in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "simplify", what := "develop own format, submission date, and planning period", scope := "/us/cfr/t44/s4.12", quote := "Simplify means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consolidate", what := "meet requirements by combining plans into one document", scope := "/us/cfr/t44/s4.12", quote := "Consolidate means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "substitute", what := "use own plan or document to meet Federal requirements", scope := "/us/cfr/t44/s4.12", quote := "Substitute means that a State may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.12», "b", some 4⟩, rules := [{ kind := .permission, who := "a State", what := "simplify, consolidate, or substitute state plans without prior approval", exc := ["inconsistent with law"], quote := "a State may decide to try" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.12», "c", some 5⟩, rules := [{ kind := .duty, who := "the Administrator", what := "review plan and accept only if contents meet Federal requirements", quote := "Administrator reviews each state plan that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.13», "", none⟩, rules := [{ kind := .power, who := "the Administrator", what := "waive any provision of these regulations", when := "in an emergency", scope := "/us/cfr/t44/pt4", quote := "the Administrator may waive any provision" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA or official acting under delegation", scope := "/us/cfr/t44/pt4", quote := "Administrator means the Administrator of FEMA" },
        { kind := .definition, who := "FEMA", what := "the Federal Emergency Management Agency", scope := "/us/cfr/t44/pt4", quote := "FEMA means the Federal Emergency Management" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", scope := "/us/cfr/t44/pt4", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "State", what := "any of the 50 states, DC, territories, or Trust Territory", scope := "/us/cfr/t44/pt4", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.3», "", none⟩, rules := [{ kind := .duty, who := "the Administrator", what := "publish list of FEMA programs and activities subject to regulations", quote := "The Administrator publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.5», "", none⟩, rules := [{ kind := .duty, who := "the Administrator", what := "consult with and seek advice from affected Federal departments", exc := ["not practicable"], quote := "The Administrator, to the extent practicable" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.6», "a", some 0⟩, rules := [{ kind := .permission, who := "a State", what := "select published FEMA program or activity for review", refs := [⟨UsLaw.Cfr.T44.«s4.3», "", none⟩], quote := "A State may select any program" },
        { kind := .duty, who := "each State", what := "consult with local elected officials before selecting programs", quote := "Each State, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each State adopting a process", what := "notify Administrator of FEMA programs and activities selected", quote := "Each State that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.6», "c", some 2⟩, rules := [{ kind := .permission, who := "a State", what := "notify Administrator of changes in selections at any time", quote := "A State may notify the Administrator" },
        { kind := .duty, who := "a State", what := "submit assurance of consultation with local officials for change", quote := "the State shall submit to the" },
        { kind := .power, who := "FEMA", what := "establish deadlines for States to inform Administrator of changes", quote := "FEMA may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.6», "d", some 3⟩, rules := [{ kind := .duty, who := "the Administrator", what := "use State's process as soon as feasible after notification", quote := "The Administrator uses a State's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "use state process to determine views of elected officials", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T44.«s4.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Administrator", what := "communicate with State and local officials early through process", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T44.«s4.6», "", none⟩], quote := "Communicates with State and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.7», "b", some 3⟩, rules := [{ kind := .duty, who := "the Administrator", what := "provide notice of proposed assistance or development to affected entities", cond := ["State has not adopted process or program not selected"], refs := [⟨UsLaw.Cfr.T44.«s4.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T44.«s4.7», "b/2", some 5⟩], quote := "The Administrator provides notice to directly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.8», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "give state processes and affected entities at least 60 days", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "Administrator gives state processes or directly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.8», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t44/s4.8", what := "applies where review, coordination, and communication delegated", refs := [⟨UsLaw.Cfr.T44.«s4.8», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s4.8», "c", some 2⟩], quote := "This section also applies to comments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants for Section 204 programs", what := "allow areawide agencies 60-day opportunity for review and comment", amt := "60 days", quote := "Applicants for programs and activities subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "follow procedures in § 4.10", cond := ["single point of contact transmits state process recommendation"], refs := [⟨UsLaw.Cfr.T44.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s4.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s4.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s4.6», "", none⟩], quote := "The Administrator follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmit non-recommended comments", cond := ["there is no state process recommendation"], quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit differing comments if state process recommendation transmitted", cond := ["state process recommendation is transmitted"], quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local entities", what := "submit comments to FEMA", cond := ["State has no process or cannot submit recommendation"], quote := "regional and local officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local entities", what := "submit comments to FEMA for nonselected program or activity", cond := ["program or activity not selected"], quote := "regional and local officials and entities" },
        { kind := .duty, who := "the Administrator", what := "follow procedures of § 4.10 for nonselected program recommendation", cond := ["single point of contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T44.«s4.10», "", none⟩], quote := "Administrator follows the procedures of §" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s4.9», "e", some 8⟩, rules := [{ kind := .duty, who := "the Administrator", what := "consider comments not constituting state process recommendation", quote := "The Administrator considers comments which do" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_80 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set forth policies and procedures for employee disclosure under demand", scope := "/us/cfr/t44/pt5/sbptE", quote := "This subpart sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.80», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to State, local, and Federal judicial and administrative proceedings", scope := "/us/cfr/t44/pt5/sbptE", quote := "This subpart applies to State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.80», "c", some 2⟩, rules := [{ kind := .exemption, who := "Congressional requests and employee private appearances", what := "exempt from this subpart", scope := "/us/cfr/t44/pt5/sbptE", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.80», "d", some 3⟩, rules := [{ kind := .effect, who := "DHS regulations 6 CFR 5.41 through 5.49", what := "apply to subject matter not covered by this subpart", refs := [⟨UsLaw.Cfr.T6.«s5.41», "", none⟩], quote := "Department of Homeland Security's regulations, 6" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_81 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "make records available to private litigants like general public", exc := ["protected by litigation procedural authority or law"], quote := "policy of FEMA to make its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.81», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "preserve human resources and maintain strict impartiality regarding private litigation", quote := "FEMA's policy and responsibility to preserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_82 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.82», "a", some 0⟩, rules := [{ kind := .definition, who := "demand", what := "signed court or authority demand for records or personnel appearance", scope := "/us/cfr/t44/pt5/sbptE", quote := "Demand refers to a subpoena, order" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.82», "b", some 1⟩, rules := [{ kind := .definition, who := "employee of the Agency", what := "officer or employee appointed by or subject to FEMA Administrator", scope := "/us/cfr/t44/pt5/sbptE", quote := "Employee of the Agency includes all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.82», "c", some 2⟩, rules := [{ kind := .definition, who := "private litigation", what := "legal proceeding not naming US, FEMA, or official as party", scope := "/us/cfr/t44/pt5/sbptE", quote := "Private litigation refers to any legal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_83 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.83», "", none⟩, rules := [{ kind := .procedure, who := "private litigant", what := "address regional subpoenas to Regional Administrator and others to Chief Counsel", quote := "should be addressed to the appropriate" },
        { kind := .prohibition, who := "unauthorized FEMA official or employee", what := "accept service of subpoenas on behalf of Agency", quote := "No other official or employee of" }] }],
    worded := [none] }

noncomputable def c_s5_84 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA employee", what := "produce records in private litigation without Chief Counsel authorization", refs := [⟨UsLaw.Cfr.T44.«s5.83», "", none⟩], quote := "prohibited absent authorization by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.84», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA official or employee", what := "immediately notify and provide copy of demand to Chief Counsel", when := "upon receiving subpoena or demand", quote := "shall immediately notify and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "determine whether to disclose material or documents in demand", quote := "Chief Counsel, after consultation with other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.84», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA employee", what := "appear, respectfully decline production, and cite referral to Chief Counsel", when := "served other than under § 5.83 or before instructions", refs := [⟨UsLaw.Cfr.T44.«s5.83», "", none⟩], quote := "such employee shall appear in response" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.84», "e", some 4⟩, rules := [{ kind := .duty, who := "official having custody", what := "furnish authenticated copies upon request", when := "release authorized by Chief Counsel", quote := "official having custody of the requested" },
        { kind := .prohibition, who := "FEMA official or employee", what := "respond in strict compliance with subpoena without Chief Counsel authorization", quote := "No official or employee of FEMA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_85 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.85», "", none⟩, rules := [{ kind := .power, who := "designated FEMA officials", what := "authenticate and attest copies or reproductions of records", quote := "authorized in the name of the" },
        { kind := .duty, who := "FEMA", what := "charge appropriate fees based on § 5.46 fee schedule", quote := "Appropriate fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s5_86 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.86», "", none⟩, rules := [{ kind := .duty, who := "FEMA employee", what := "refer subpoenas duces tecum in US litigation to Chief Counsel", quote := "shall be referred to the Chief" }] }],
    worded := [none] }

noncomputable def c_s5_87 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.87», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA employee", what := "testify under demand in private litigation regarding official matters", quote := "No FEMA employee shall testify in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.87», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA employee", what := "immediately notify Office of Chief Counsel of demand for testimony", quote := "that employee shall immediately notify the" },
        { kind := .duty, who := "Chief Counsel", what := "arrange with US Attorney to quash subpoena or seek order", exc := ["general prohibition against testimony waived"], refs := [⟨UsLaw.Cfr.T44.«s5.87», "a", some 0⟩], quote := "arrange with the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.87», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA employee", what := "request stay in proceedings to obtain advice of counsel", when := "immediate demand precludes prior notice to Chief Counsel", quote := "employee shall respectfully request from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.87», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA employee", what := "respectfully decline to comply with demand citing Touhy regulations", when := "stay declined or compliance ordered", refs := [⟨UsLaw.Cfr.T44.«s5.87», "c", some 2⟩], quote := "employee upon whom the demand has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_88 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "arrange employee testimony for US when requested by US attorney", quote := "Chief Counsel shall arrange for an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s5.88», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge or presiding officer", what := "require attendance or testimony of named FEMA employees", quote := "may not be required in any" },
        { kind := .power, who := "judge or presiding officer", what := "require attendance and testimony of named FEMA personnel", cond := ["showing of exceptional circumstances"], quote := "judge or other presiding officer may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_89 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s5.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s5.89», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "grant in writing waiver of any policy or procedure", scope := "/us/cfr/t44/pt5/sbptE", quote := "Chief Counsel may grant, in writing" },
        { kind := .duty, who := "Chief Counsel", what := "attach reasonable conditions and limitations when granting waiver", quote := "Chief Counsel shall attach to the" },
        { kind := .power, who := "the Administrator", what := "review decision to authorize waiver in his or her discretion", scope := "/us/cfr/t44/pt5/sbptE", quote := "Administrator may, in his or her" }] }],
    worded := [none] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "statutes authorizing the National Flood Insurance Program", quote := "Act means the statutes authorizing the" },
        { kind := .definition, who := "Administrator", what := "the Administrator of the Federal Emergency Management Agency", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "the Federal Emergency Management Agency, Washington DC", quote := "Agency means the Federal Emergency Management" },
        { kind := .definition, who := "Alluvial fan flooding", what := "flooding on alluvial fan originating at apex with high-velocity flows", quote := "Alluvial fan flooding means flooding occurring" },
        { kind := .definition, who := "Apex", what := "point below which major stream flow path becomes unpredictable", quote := "Apex means a point on an" },
        { kind := .definition, who := "Applicant", what := "community indicating desire to participate in the Program", quote := "Applicant means a community which indicates" },
        { kind := .definition, who := "Appurtenant structure", what := "structure on same parcel whose use is incidental to principal structure", quote := "Appurtenant structure means a structure which" },
        { kind := .definition, who := "Area of future-conditions flood hazard", what := "land inundated by 100-year flood based on future-conditions hydrology", quote := "Area of future-conditions flood hazard means" },
        { kind := .definition, who := "Area of shallow flooding", what := "designated AO, AH, AR/AO, AR/AH, or VO zone on FIRM", quote := "Area of shallow flooding means a" },
        { kind := .definition, who := "Area of special flood-related erosion hazard", what := "land within community most likely subject to severe flood-related erosion losses", quote := "Area of special flood-related erosion hazard" },
        { kind := .definition, who := "Area of special flood hazard", what := "land in flood plain subject to 1 percent annual flood chance", quote := "Area of special flood hazard is" },
        { kind := .definition, who := "Area of special mudslide (i.e., mudflow) hazard", what := "land within community most likely subject to severe mudslides", quote := "Area of special mudslide (i.e., mudflow) hazard" },
        { kind := .definition, who := "Base flood", what := "flood having one percent chance of being equalled or exceeded annually", quote := "Base flood means the flood having" },
        { kind := .definition, who := "Basement", what := "any area of building having floor subgrade on all sides", quote := "Basement” means any area of the" },
        { kind := .definition, who := "Breakaway wall", what := "non-structural wall intended to collapse under specific lateral loading forces", quote := "Breakaway wall means a wall that" },
        { kind := .definition, who := "Chargeable rates", what := "rates established by Federal Insurance Administrator under section 1308", quote := "Chargeable rates mean the rates established" },
        { kind := .definition, who := "Chief Executive Officer of the community (CEO)", what := "community official charged with authority to administer laws and regulations", quote := "Chief Executive Officer of the community" },
        { kind := .definition, who := "Coastal high hazard area", what := "special flood hazard area subject to high velocity wave action", quote := "Coastal high hazard area means an" },
        { kind := .definition, who := "Community", what := "entity authorized to adopt and enforce floodplain management regulations", quote := "Community means any State or area" },
        { kind := .definition, who := "Condominium building", what := "building form where unit owners have undivided interest in common elements", quote := "Condominium building means a type of" },
        { kind := .definition, who := "Contents coverage", what := "insurance on personal property within an enclosed structure", quote := "Contents coverage is the insurance on" },
        { kind := .definition, who := "Criteria", what := "comprehensive criteria developed under 42 U.S.C. 4102 for part 60", refs := [⟨UsLaw.Usc.T42.«s4102», "", none⟩], quote := "Criteria means the comprehensive criteria for" },
        { kind := .definition, who := "Critical feature", what := "integral part of flood protection system essential to system function", quote := "Critical feature means an integral and" },
        { kind := .definition, who := "Curvilinear Line", what := "border on FHBM or FIRM consisting of curved contour line", quote := "Curvilinear Line means the border on" },
        { kind := .definition, who := "Deductible", what := "insured loss amount incurred before insurance policy pays", quote := "Deductible means the amount of an" },
        { kind := .definition, who := "Development", what := "man-made change to improved or unimproved real estate", quote := "" },
        { kind := .definition, who := "Eligible community or participating community", what := "community authorized by Administrator for sale of flood insurance", quote := "" },
        { kind := .definition, who := "Elevated building", what := "nonbasement building with lowest elevated floor raised above ground level", quote := "" },
        { kind := .definition, who := "Emergency program", what := "initial phase of community participation in National Flood Insurance Program", quote := "" },
        { kind := .definition, who := "Erosion", what := "process of gradual wearing away of land masses", quote := "" },
        { kind := .definition, who := "Exception", what := "waiver from part 60 provisions relieving community from requirements", quote := "" },
        { kind := .definition, who := "Existing construction", what := "structures for which start of construction commenced before FIRM date", quote := "" },
        { kind := .definition, who := "Existing manufactured home park or subdivision", what := "manufactured home park with servicing facilities completed before floodplain regulations", quote := "" },
        { kind := .definition, who := "Expansion to an existing manufactured home park or subdivision", what := "preparation of additional sites by construction of servicing facilities", quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive branch department, agency, corporation, instrumentality, Fannie Mae, or Freddie Mac", quote := "" },
        { kind := .definition, who := "Federal instrumentality responsible for supervision of banks", what := "Federal Reserve Board, FDIC, OCC, FHLBB, FSLIC, or NCUA", quote := "" },
        { kind := .definition, who := "Financial assistance", what := "direct or indirect Federal assistance other than general revenue sharing", quote := "" },
        { kind := .definition, who := "Financial assistance for acquisition or construction purposes", what := "financial assistance intended for acquisition, construction, repair of building", quote := "" },
        { kind := .definition, who := "First-layer coverage", what := "maximum structural and contents insurance coverage under Emergency Program", quote := "" },
        { kind := .definition, who := "Flood or Flooding", what := "general and temporary condition of partial or complete inundation", quote := "" },
        { kind := .definition, who := "Flood elevation determination", what := "determination by Administrator of water surface elevations of base flood", quote := "" },
        { kind := .definition, who := "Flood elevation study", what := "examination, evaluation and determination of flood hazards and elevations", quote := "" },
        { kind := .definition, who := "Flood Hazard Boundary Map", what := "official map designating boundaries of flood, mudslide, or erosion hazard", quote := "" },
        { kind := .definition, who := "Flood insurance", what := "insurance coverage provided under the Program", quote := "" },
        { kind := .definition, who := "Flood Insurance Rate Map (FIRM)", what := "official map delineating special hazard areas and risk premium zones", quote := "" },
        { kind := .definition, who := "Flood plain or flood-prone area", what := "land area susceptible to being inundated by water", quote := "" },
        { kind := .definition, who := "Flood plain management", what := "operation of program of corrective and preventive measures", quote := "" },
        { kind := .definition, who := "Flood plain management regulations", what := "state or local regulations providing standards for flood damage prevention", quote := "" },
        { kind := .definition, who := "Flood protection system", what := "structural works constructed specifically to modify flooding to reduce hazards", quote := "" },
        { kind := .definition, who := "Flood proofing", what := "structural and non-structural changes reducing flood damage to real estate", quote := "" },
        { kind := .definition, who := "Flood-related erosion", what := "collapse or subsidence of shoreline land caused by waves or currents", quote := "" },
        { kind := .definition, who := "Flood-related erosion area", what := "land area adjoining shore likely to suffer flood-related erosion damage", quote := "" },
        { kind := .definition, who := "Flood-related erosion area management", what := "program of corrective and preventive measures for flood-related erosion damage", quote := "" },
        { kind := .definition, who := "Floodway encroachment lines", what := "lines marking limits of floodways on flood plain maps", quote := "" },
        { kind := .definition, who := "Freeboard", what := "factor of safety expressed in feet above flood level", quote := "" },
        { kind := .definition, who := "Functionally dependent use", what := "use unable to perform intended purpose unless located near water", quote := "" },
        { kind := .definition, who := "Future-conditions hydrology", what := "flood discharges associated with projected land-use conditions without future detention", quote := "" },
        { kind := .definition, who := "Highest adjacent grade", what := "highest natural elevation of ground surface prior to construction", quote := "" },
        { kind := .definition, who := "Historic Structure", what := "structure individually listed in National Register or preliminarily determined eligible", quote := "" },
        { kind := .definition, who := "Historic Structure", what := "structure certified as contributing to significance of registered historic district", quote := "" },
        { kind := .definition, who := "Historic Structure", what := "structure individually listed on approved state inventory of historic places", quote := "" },
        { kind := .definition, who := "Independent scientific body", what := "non-Federal scientific organization involved in flood-related study fields", quote := "" },
        { kind := .definition, who := "Insurance adjustment organization", what := "organization or person adjusting claims under Standard Flood Insurance Policy", quote := "" },
        { kind := .definition, who := "Insurance company or insurer", what := "person or organization authorized to engage in insurance business", quote := "" },
        { kind := .definition, who := "Levee", what := "man-made embankment designed to contain, control, or divert water", quote := "" },
        { kind := .definition, who := "Levee System", what := "flood protection system consisting of levee and associated structures", quote := "" },
        { kind := .definition, who := "Lowest Floor", what := "lowest floor of lowest enclosed area including basement", quote := "" },
        { kind := .exemption, who := "unfinished or flood resistant enclosure", what := "not considered lowest floor", cond := ["usable solely for parking, access, storage", "not violating § 60.3"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Mangrove stand", what := "assemblage of low mangrove trees with interlacing adventitious roots", quote := "" },
        { kind := .definition, who := "Manufactured home", what := "structure built on permanent chassis designed for use with foundation", quote := "" },
        { kind := .definition, who := "Manufactured home park or subdivision", what := "parcel divided into two or more manufactured home lots", quote := "" },
        { kind := .definition, who := "Map", what := "FHBM or FIRM for a community issued by Agency", quote := "" },
        { kind := .definition, who := "Mean sea level", what := "NGVD of 1929 or other referenced datum", quote := "" },
        { kind := .definition, who := "Mixed use building", what := "building that has both residential and non-residential uses", quote := "" },
        { kind := .definition, who := "Mudslide (i.e., mudflow)", what := "river, flow or inundation of liquid mud down hillside", quote := "" },
        { kind := .definition, who := "Mudslide (i.e., mudflow) area management", what := "program of corrective and preventive measures for reducing mudslide damage", quote := "" },
        { kind := .definition, who := "Mudslide (i.e., mudflow) prone area", what := "area of unconsolidated material indicating potential for mudflow", quote := "" },
        { kind := .definition, who := "Multifamily building", what := "other residential building that is not a condominium building", quote := "" },
        { kind := .definition, who := "New construction", what := "structures for which start of construction commenced on or after FIRM", quote := "" },
        { kind := .definition, who := "New manufactured home park or subdivision", what := "park with servicing facilities completed on or after floodplain regulations", quote := "" },
        { kind := .definition, who := "Non-residential building", what := "commercial or mixed-use building where primary use is commercial/non-habitational", quote := "" },
        { kind := .definition, who := "Non-residential property", what := "non-residential building, its contents, or both", quote := "" },
        { kind := .definition, who := "Other residential building", what := "residential building for 5+ families or mixed use under 25% non-residential", quote := "" },
        { kind := .definition, who := "Other residential property", what := "other residential building, its contents, or both", quote := "" },
        { kind := .definition, who := "Participating community", what := "community in which Administrator has authorized sale of flood insurance", quote := "" },
        { kind := .definition, who := "Person", what := "individual, group, corporation, partnership, association, or governmental entity", quote := "" },
        { kind := .definition, who := "Policy", what := "Standard Flood Insurance Policy", quote := "" },
        { kind := .definition, who := "Premium", what := "total premium payable by insured for policy coverage", quote := "" },
        { kind := .definition, who := "Primary frontal dune", what := "continuous ridge of sand landward and adjacent to beach", quote := "" },
        { kind := .definition, who := "Principally above ground", what := "at least 51 percent of actual cash value above ground", quote := "" },
        { kind := .definition, who := "Program", what := "National Flood Insurance Program authorized by 42 U.S.C. 4001-4128", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "" },
        { kind := .definition, who := "Program deficiency", what := "defect in flood plain regulations or procedures impairing implementation", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Project cost", what := "total financial cost of a flood protection system", quote := "" },
        { kind := .definition, who := "Recreational vehicle", what := "vehicle built on single chassis and 400 square feet or less", quote := "" },
        { kind := .definition, who := "Reference feature", what := "receding edge of bluff, eroding frontal dune, or high-water line", quote := "" },
        { kind := .duty, who := "FEMA", what := "require risk premium rates for first layer coverage for new construction", scope := "Regular Program", quote := "" },
        { kind := .right, who := "owner of building", what := "eligible for first layer coverage at lower of subsidized or risk rate", cond := ["construction started before effective date of FIRM"], scope := "Regular Program", quote := "" },
        { kind := .duty, who := "FEMA", what := "require risk premium rates for second layer coverage", scope := "Regular Program", quote := "" },
        { kind := .definition, who := "Regulatory floodway", what := "channel and adjacent land reserved to discharge base flood", quote := "" },
        { kind := .definition, who := "Remedy a violation", what := "bring development into compliance or reduce noncompliance impacts", quote := "" },
        { kind := .definition, who := "Residential building", what := "non-commercial residential building or qualifying mixed use building", quote := "" },
        { kind := .definition, who := "Residential property", what := "residential building, contents within residential building, or both", quote := "" },
        { kind := .definition, who := "Risk premium rates", what := "rates established pursuant to individual community studies and actuarial principles", quote := "" },
        { kind := .definition, who := "Riverine", what := "relating to, formed by, or resembling a river, stream, brook", quote := "" },
        { kind := .definition, who := "Sand dunes", what := "naturally occurring accumulations of sand landward of beach", quote := "" },
        { kind := .definition, who := "Scientifically incorrect", what := "methodology or assumptions inappropriate for physical processes evaluated", quote := "" },
        { kind := .definition, who := "Second layer coverage", what := "additional coverage limit equal to Emergency Program limit", quote := "" },
        { kind := .definition, who := "Servicing company", what := "organized entity contracting with FIA to service insurance policies", quote := "" },
        { kind := .definition, who := "Single-family dwelling", what := "single-family building or qualifying residential unit within larger building", quote := "" },
        { kind := .definition, who := "60-year setback", what := "distance equal to 60 times average annual long term recession rate", quote := "" },
        { kind := .definition, who := "Special hazard area", what := "area having special hazards shown on FHBM or FIRM", quote := "" },
        { kind := .definition, who := "Standard Flood Insurance Policy", what := "flood insurance policy issued by Federal Insurance Administrator or insurer", quote := "" },
        { kind := .definition, who := "Start of Construction", what := "date building permit was issued if actual start within 180 days", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "" },
        { kind := .definition, who := "State Coordinating Agency", what := "state agency designated to assist in Program implementation", quote := "" },
        { kind := .definition, who := "Storm cellar", what := "space below grade used as temporary shelter against severe wind", quote := "" },
        { kind := .definition, who := "Structure", what := "walled and roofed building principally above ground, or manufactured home", scope := "floodplain management purposes", quote := "" },
        { kind := .definition, who := "Structure", what := "building with 2+ rigid walls and roof, affixed to site", scope := "insurance purposes", quote := "" },
        { kind := .definition, who := "Subsidized rates", what := "rates established involving in aggregate subsidization by Federal Government", quote := "" },
        { kind := .definition, who := "Substantial damage", what := "damage where restoration cost equals or exceeds 50% market value", quote := "" },
        { kind := .definition, who := "Substantial improvement", what := "improvement costing 50 percent or more of structure market value", quote := "" },
        { kind := .definition, who := "30-year setback", what := "distance equal to 30 times average annual long term recession rate", quote := "" },
        { kind := .definition, who := "Technically incorrect", what := "methodology erroneously applied due to mathematical error or bad data", quote := "" },
        { kind := .definition, who := "Two-to-four family building", what := "residential building containing 2 to 4 residential spaces", quote := "" },
        { kind := .definition, who := "Variance", what := "grant of relief by community from floodplain management regulation", quote := "" },
        { kind := .definition, who := "Violation", what := "failure of structure or development to fully comply with regulations", quote := "" },
        { kind := .effect, who := "structure or development", what := "presumed to be in violation", exc := ["elevation certificate or required compliance documentation provided"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "b/5", some 12⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/4", some 23⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/3", some 46⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/2", some 50⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/4", some 52⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/5", some 53⟩], quote := "" },
        { kind := .definition, who := "Water surface elevation", what := "height of floods in relation to NGVD of 1929", quote := "" },
        { kind := .definition, who := "Zone of imminent collapse", what := "erosion area within 10 feet plus 5 times erosion rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Developed area", what := "urbanized area minimum 20 contiguous acres with basic infrastructure", quote := "A primarily urbanized, built-up area that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Developed area", what := "75 percent or more parcels contain commercial, industrial, or residential uses", scope := "/us/cfr/t44/s59.1/a", quote := "Within which 75 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Developed area", what := "single parcel where 75 percent area contains commercial or industrial uses", scope := "/us/cfr/t44/s59.1/a", quote := "Is a single parcel, tract, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Developed area", what := "subdivision density two residential structures per acre with 75 percent lots", scope := "/us/cfr/t44/s59.1/a", quote := "Is a subdivision developed at a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "b", some 4⟩, rules := [{ kind := .definition, who := "Developed area", what := "undeveloped parcels under 20 acres contiguous on 3 sides to (a)", refs := [⟨UsLaw.Cfr.T44.«s59.1», "a", some 0⟩], quote := "Undeveloped parcels, tracts, or lots, the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "c", some 5⟩, rules := [{ kind := .definition, who := "Developed area", what := "subdivision of minimum 20 acres with 10 percent construction started", refs := [⟨UsLaw.Cfr.T44.«s59.1», "a/3", some 3⟩], quote := "A subdivision that is a minimum" },
        { kind := .duty, who := "residential subdivision", what := "meet the density criteria in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T44.«s59.1», "a/3", some 3⟩], quote := "Residential subdivisions must meet the density" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Flood or Flooding", what := "overflow of inland or tidal waters", quote := "The overflow of inland or tidal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Flood or Flooding", what := "unusual and rapid accumulation or runoff of surface waters", quote := "The unusual and rapid accumulation or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Flood or Flooding", what := "mudslides proximately caused by surface runoff flooding", refs := [⟨UsLaw.Cfr.T44.«s59.1», "c/2", some 7⟩], quote := "Mudslides (i.e., mudflows) which are proximately" },
        { kind := .definition, who := "Flood or Flooding", what := "collapse or subsidence of land along shore from water currents", refs := [⟨UsLaw.Cfr.T44.«s59.1», "c/1", some 6⟩], quote := "The collapse or subsidence of land" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "d", some 9⟩, rules := [{ kind := .definition, who := "Historic Structure", what := "structure individually listed on certified local inventory of historic places", quote := "Individually listed on a local inventory" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "d/1", some 10⟩, rules := [{ kind := .definition, who := "Historic Structure", what := "listed on local inventory certified by approved state program", scope := "d", quote := "By an approved state program as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Historic Structure", what := "listed on local inventory certified directly by Secretary of the Interior", scope := "d", quote := "Directly by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.1», "d/3", some 12⟩, rules := [{ kind := .definition, who := "Structure", what := "travel trailer without wheels affixed to permanent foundation and regulated locally", scope := "insurance purposes", quote := "A travel trailer without wheels, built" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s59_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "property owners", what := "provide flood insurance protection to property owners", scope := "flood-prone areas", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "to provide previously unavailable flood insurance" },
        { kind := .duty, who := "recipient", what := "purchase flood insurance", when := "on and after March 2, 1974", scope := "participating communities", refs := [⟨UsLaw.Cfr.T44.«s59.4», "c", some 22⟩], quote := "requires the purchase of flood insurance" },
        { kind := .prohibition, who := "Federal agency", what := "provide financial assistance for acquisition or construction", exc := ["community participates in Program", "certain exceptions apply"], when := "on or after July 1, 1975", scope := "identified hazard areas", refs := [⟨UsLaw.Cfr.T44.«s59.4», "c", some 22⟩], quote := "no such Federal financial assistance, shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.2», "b", some 1⟩, rules := [{ kind := .duty, who := "community", what := "adopt and submit flood plain management regulations", scope := "/us/cfr/t44/pt60", quote := "must adopt and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.2», "c", some 2⟩, rules := [{ kind := .effect, who := "flood plain management regulations", what := "minimum requirements set based on available technical info", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "Minimum requirements for adequate flood plain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "lists actions community must take to be eligible", quote := "lists actions that must be taken" }] }],
    worded := [none] }

noncomputable def c_s59_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a", some 0⟩, rules := [{ kind := .duty, who := "community", what := "apply for entire area and submit required materials", refs := [⟨UsLaw.Cfr.T44.«s59.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/6", some 10⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/7", some 11⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/8", some 12⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/9", some 13⟩], quote := "shall apply for the entire area" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/9/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/9/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "a/9/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "b/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "legislatively appoint or designate official to implement commitments", refs := [⟨UsLaw.Cfr.T44.«s59.22», "a", some 0⟩], quote := "Appoint or designate the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "b/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "legislatively designate official responsible to submit report", quote := "Designate the official responsible to submit" },
        { kind := .power, who := "Federal Insurance Administrator", what := "determine whether report submitted annually or biennially", quote := "determined by the Federal Insurance Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.22», "c", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required documents and evidence to FEMA", scope := "Washington DC 20472", refs := [⟨UsLaw.Cfr.T44.«s59.22», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s59.22», "b", some 19⟩], quote := "shall be submitted to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s59_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.23», "", none⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "place communities on register and select for ratemaking", refs := [⟨UsLaw.Cfr.T44.«s59.23», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s59.23», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s59.23», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s59.23», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s59.23», "e", some 4⟩], quote := "placed on a register of areas" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.23», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.24», "a", some 0⟩, rules := [{ kind := .effect, who := "community", what := "subject to suspension for failure to submit regulations", when := "within six months from data provision", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "subject to suspension from the Program" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "notify community that 90 days remain", cond := ["no submission has been made"], quote := "shall notify the community that 90" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "notify community of deficiencies and time remaining", cond := ["inadequate submission has been made"], quote := "shall notify the community of the" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "provide written notice and assure publication of suspension", when := "no later than 30 days before expiration", quote := "provide written notice to the community" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "rescind suspension notice", cond := ["community remedies defect or State enacts regulations"], when := "within the notice period", quote := "suspension notice shall be rescinded by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.24», "b", some 1⟩, rules := [{ kind := .effect, who := "community", what := "subject to probation for failure to enforce regulations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "shall be subject to probation" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "give 90 days notice of impending probation", quote := "shall inform the community upon 90" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "issue press release explaining probation", when := "at least 60 days before probation", quote := "issue a press release to local" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "advise policyholders of impending probation and extra premium", when := "at least 90 days before probation", quote := "advise all policyholders in the community" },
        { kind := .right, who := "community", what := "avoid probation by demonstrating compliance or remedying violations", when := "during 90-day period", quote := "have the opportunity to avoid probation" },
        { kind := .effect, who := "probation", what := "goes into effect", cond := ["Administrator determines community failed to comply"], when := "at end of 90-day period", quote := "the probation shall go into effect" },
        { kind := .power, who := "Federal Insurance Administrator", what := "continue probation for up to one year after remedy", quote := "Probation may be continued for up" },
        { kind := .permission, who := "insurer", what := "sell or renew flood insurance in community on probation", quote := "Flood insurance may be sold or" },
        { kind := .duty, who := "insurer", what := "charge additional premium of $25.00 on policies", cond := ["community on probation between Oct 1, 1986 and Oct 1, 1992"], amt := "$25.00", quote := "an additional premium of $25.00" },
        { kind := .duty, who := "insurer", what := "charge additional premium of $50.00 on policies", cond := ["probation begins on or after October 1, 1992"], amt := "$50.00", quote := "additional premium described in the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.24», "c", some 2⟩, rules := [{ kind := .effect, who := "community", what := "subject to suspension for failing to enforce regulations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s59.24», "b", some 1⟩], quote := "subject to suspension of its Program" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "grant community 30 days to show cause", quote := "grant the community 30 days in" },
        { kind := .power, who := "Federal Insurance Administrator", what := "conduct hearing before commencing suspensive action", quote := "may conduct a hearing, written or" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "inform community upon 30 days notice and publish", cond := ["community is to be suspended"], quote := "inform it upon 30 days prior" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "issue press release in event of impending suspension", quote := "issue a press release to the" },
        { kind := .power, who := "Federal Insurance Administrator", what := "reinstate eligibility upon receipt of intent and remedial evidence", quote := "eligibility shall only be reinstated by" },
        { kind := .power, who := "Federal Insurance Administrator", what := "withhold reinstatement up to one year or place on probation", refs := [⟨UsLaw.Cfr.T44.«s59.24», "b", some 1⟩], quote := "withhold reinstatement for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.24», "d", some 3⟩, rules := [{ kind := .effect, who := "community", what := "suspended for repealing, lapsing, or amending regulations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "shall be suspended from the Program" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "inform community upon 30 days notice and publish", cond := ["community is to be suspended"], quote := "inform it upon 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.24», "e", some 4⟩, rules := [{ kind := .right, who := "community", what := "withdraw from Program by submitting legislative action", quote := "may withdraw from the Program by" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "withdraw community and publish loss of eligibility", cond := ["certified copy of final action received"], quote := "shall withdraw the community from the" },
        { kind := .right, who := "community", what := "be reinstated upon submitting application materials", refs := [⟨UsLaw.Cfr.T44.«s59.22», "a", some 0⟩], quote := "may be reinstated if its submits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.24», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "withhold reinstatement until remedial action evidence submitted", cond := ["community aggravated hazards during ineligibility"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s59.24», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s59.24», "e", some 4⟩], quote := "may withhold reinstatement until the community" },
        { kind := .power, who := "Federal Insurance Administrator", what := "place reinstated community on probation", refs := [⟨UsLaw.Cfr.T44.«s59.24», "b", some 1⟩], quote := "place the reinstated community on probation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.24», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "promptly notify servicing company and insurers of suspended/withdrawn communities", quote := "shall promptly notify the servicing company" },
        { kind := .prohibition, who := "insurer", what := "sell or renew flood insurance in ineligible communities", quote := "Flood insurance shall not be sold" },
        { kind := .effect, who := "insurance policy", what := "deemed voidable by Administrator", cond := ["sold or renewed during period of ineligibility"], quote := "Policies sold or renewed within a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.3», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "established Emergency Flood Insurance Program", refs := [⟨UsLaw.Usc.T42.«s4056», "", none⟩], quote := "established an Emergency Flood Insurance Program" },
        { kind := .permission, who := "Program", what := "sell insurance before study determines risk premium rates", scope := "flood-prone communities", quote := "permits insurance to be sold before" },
        { kind := .duty, who := "Program", what := "charge risk premium rates for certain construction", when := "upon effective date of FIRM", quote := "requires upon the effective date of" }] }],
    worded := [none] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "a", some 0⟩, rules := [{ kind := .other, who := "statutory references", what := "lists statutory references for NFIP", refs := [⟨UsLaw.Cfr.T44.«s59.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s59.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s59.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s59.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s59.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s59.4», "a/6", some 6⟩], quote := "statutory references for the National Flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b", some 7⟩, rules := [{ kind := .other, who := "relevant references", what := "lists references relevant to NFIP", refs := [⟨UsLaw.Cfr.T44.«s59.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/6", some 13⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/7", some 14⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/8", some 15⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/9", some 16⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/10", some 17⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/11", some 18⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/12", some 19⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/13", some 20⟩, ⟨UsLaw.Cfr.T44.«s59.4», "b/14", some 21⟩], quote := "references relevant to the National Flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "b/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s59.4», "c", some 22⟩, rules := [{ kind := .other, who := "reference guidelines", what := "represents views of FIA regarding mandatory purchase", quote := "reference guidelines represent the views of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set policies and procedures under 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T44.«s6.2», "", none⟩], quote := "This part sets forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.10», "", none⟩, rules := [{ kind := .procedure, who := "person requesting assistance or referral", what := "direct requests to Privacy Appeals Officer at specified FEMA address", quote := "Requests for assistance and referral to the" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments, military departments, Government corporations, executive branch establishments, independent regulatory agencies", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency includes any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "Individual means a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, and disseminate", quote := "Maintain includes maintain, collect, use, and disseminate." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained by agency containing identifying particular", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records under agency control retrieved by individual identifier", quote := "System of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical research/reporting not used for individual determinations", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure use compatible with purpose for which record was collected", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "h", some 7⟩, rules := [{ kind := .definition, who := "System manager", what := "FEMA employee responsible for maintenance, collection, use, dissemination of system records", quote := "System manager means the employee of FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual named, discussed in, or to whom record otherwise pertains", quote := "Subject individual means the individual named" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Disclosure", what := "transfer of record to or review by recipient other than subject", quote := "Disclosure means a transfer of a record" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Access", what := "transfer of record to or review by the subject individual", quote := "Access means a transfer of a record" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Solicitation", what := "request by FEMA officer/employee that individual provide personal information", quote := "Solicitation means a request by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, FEMA", quote := "Administrator means the Administrator, FEMA." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator, FEMA, or designated person during absence or vacancy", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Privacy Appeals Officer", what := "FOIA/Privacy Act Specialist or his/her designee", quote := "Privacy Appeals Officer means the FOIA/Privacy Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "", none⟩, rules := [{ kind := .prohibition, who := "employee of FEMA", what := "disclose record without express written consent of subject individual", exc := ["a", "b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"], refs := [⟨UsLaw.Cfr.T44.«s6.20», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s6.20», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s6.20», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s6.20», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s6.20», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s6.20», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s6.20», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s6.20», "h", some 7⟩, ⟨UsLaw.Cfr.T44.«s6.20», "i", some 8⟩, ⟨UsLaw.Cfr.T44.«s6.20», "j", some 9⟩, ⟨UsLaw.Cfr.T44.«s6.20», "k", some 10⟩, ⟨UsLaw.Cfr.T44.«s6.20», "l", some 11⟩], quote := "No employee of FEMA shall disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "transfer record in form not individually identifiable", cond := ["disclosing for statistical research or reporting"], quote := "record shall be transferred in a form" },
        { kind := .duty, who := "system manager", what := "ensure individual identity cannot reasonably be deduced by combining statistical records", cond := ["releasing records for statistical purposes"], quote := "ensure that the identity of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "h", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "send notification to last known address of subject individual", when := "upon disclosure under compelling health or safety circumstances", quote := "notification must be sent to the last known" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.20», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.21», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "verify right of requestor to obtain disclosure pursuant to § 6.20", when := "upon receipt of request for disclosure", refs := [⟨UsLaw.Cfr.T44.«s6.20», "", none⟩], quote := "verify the right of the requestor to" },
        { kind := .duty, who := "system manager", what := "make requested records available upon verification", when := "upon verification", quote := "make the requested records available." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.21», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "deny request in writing and inform requestor of review rights", cond := ["disclosure is not permitted under § 6.20 or part 6"], refs := [⟨UsLaw.Cfr.T44.«s6.20», "", none⟩], quote := "deny the request in writing and shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "make and retain accurate accounting of disclosure for specified retention period", exc := ["disclosure made pursuant to § 6.20(a) or (b)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T44.«s6.20», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s6.20», "b", some 1⟩], quote := "accurate accounting of each disclosure shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.22», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "maintain disclosure justification, documentation, and written consent with disclosure accounting", refs := [⟨UsLaw.Cfr.T44.«s6.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s6.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s6.22», "b/3", some 4⟩], quote := "maintain in conjunction with the accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.22», "c", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "make accounting of disclosures available to individual upon request", exc := ["disclosures under § 6.20(g) or from exempt systems"], refs := [⟨UsLaw.Cfr.T44.«s6.20», "g", some 6⟩], quote := "accounting of disclosures shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "collect determination information directly from subject individual to extent practicable", quote := "will be collected directly from the subject" },
        { kind := .duty, who := "system manager", what := "ensure collected information is used only in conformance with Act and regulations", quote := "ensure that information collected is used only" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.3», "b", some 1⟩, rules := [{ kind := .duty, who := "system managers", what := "ensure solicited individuals are informed of authority, purpose, routine uses, effects", when := "at time information is solicited", quote := "ensure that at the time information is" },
        { kind := .duty, who := "Director, Records Management Division, and Regional Administrators", what := "ensure forms used to solicit information comply with Act and regulations", quote := "ensure that forms used to solicit information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.3», "c", some 2⟩, rules := [{ kind := .duty, who := "employee of FEMA", what := "ensure statutory authority or pre-1975 identity verification requirement before denying right", cond := ["individual refuses to disclose social security account number"], refs := [⟨UsLaw.Cfr.T44.«s6.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s6.3», "c/2", some 4⟩], quote := "employee of FEMA shall ensure that either" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FEMA employee", what := "inform individual whether disclosure is mandatory, authority, and intended use", cond := ["solicitation of social security number is authorized"], when := "before requesting disclosure", refs := [⟨UsLaw.Cfr.T44.«s6.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s6.3», "c/2", some 4⟩], quote := "shall first inform that individual whether that disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.3», "d", some 5⟩, rules := [{ kind := .duty, who := "employee of FEMA", what := "inform third parties of purposes for which requested information will be used", when := "requesting information about another individual", quote := "inform third parties who are requested to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_30 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual seeking access to record", what := "notify system manager at Federal Register notice address", quote := "notify the system manager at the address" },
        { kind := .duty, who := "system manager", what := "answer or acknowledge access request within 10 workdays of receipt", when := "within 10 workdays of FEMA receipt", quote := "answer or acknowledge the request within 10" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.30», "b", some 1⟩, rules := [{ kind := .permission, who := "system manager", what := "accept oral requests for access subject to identity verification", quote := "may accept oral requests for access subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_31 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.31», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "refer official OPM medical record request to Federal Medical Officer", exc := ["no Federal Medical Officer available"], quote := "refer the pertinent system of records to" },
        { kind := .duty, who := "system manager", what := "refer request and medical reports to Office of Personnel Management", cond := ["no Federal Medical Officer is available"], quote := "refer the request and the medical reports" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "system manager", what := "release sensitive medical information to subject or unauthorized third parties", cond := ["prudent physician would hesitate to inform subject of condition"], exc := ["to physician designated in writing, guardian, or conservator"], refs := [⟨UsLaw.Cfr.T44.«s6.31», "b", some 1⟩], quote := "shall not release the medical information to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.31», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "release medical records to subject individual or authorized person/entity", cond := ["physician would not hesitate to inform subject of condition"], quote := "release it to the subject individual or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_32 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "make non-exempt records available or acknowledge request within 10 workdays", when := "within 10 workdays of FEMA receipt", quote := "make these records available to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "include specific reasons for delay in acknowledgment", cond := ["anticipating more than 10-day delay"], quote := "include in the acknowledgment specific reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "request additional information from individual", cond := ["request lacks sufficient information to locate records"], quote := "request additional information from the individual and" },
        { kind := .duty, who := "system manager", what := "make records available or acknowledge receipt within 10 workdays of information", when := "within 10 workdays following receipt of additional information", quote := "have 10 workdays following receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "d", some 3⟩, rules := [{ kind := .right, who := "requestor", what := "access records during normal business hours where records are located", quote := "Records will be available for authorized access" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "e", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "permit individual to examine original, provide copy, or both", when := "upon request", quote := "permit an individual to examine the original" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "f", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "request to pick up record in person or receive by mail", quote := "may request to pick up a record" },
        { kind := .prohibition, who := "system manager", what := "make record available to third party for delivery to subject", exc := ["medical records under § 6.31"], refs := [⟨UsLaw.Cfr.T44.«s6.31», "", none⟩], quote := "shall not make a record available to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "g", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "sign statement authorizing disclosure prior to disclosure", cond := ["selecting another person to review or accompany in review"], quote := "sign a statement authorizing the disclosure of" },
        { kind := .duty, who := "system manager", what := "maintain signed disclosure statement with the record", quote := "maintain this statement with the record." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.32», "h", some 7⟩, rules := [{ kind := .effect, who := "procedure for access to accounting of disclosure", what := "identical to procedure for access to record under this section", refs := [⟨UsLaw.Cfr.T44.«s6.32», "", none⟩], quote := "identical to the procedure for access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_33 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "a", some 0⟩, rules := [{ kind := .power, who := "system manager", what := "deny individual access to record only if system published as exempt", quote := "deny an individual access to that individual's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "forward access request for exempt record to listed supervisory official", refs := [⟨UsLaw.Cfr.T44.«s6.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/6", some 7⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/7", some 8⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/8", some 9⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/10", some 11⟩, ⟨UsLaw.Cfr.T44.«s6.33», "b/11", some 12⟩], quote := "forward the request to the appropriate official" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "c", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "retain responsibility for denying or granting access request", cond := ["system manager holds a position listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩], quote := "retain the responsibility for denying or granting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "d", some 14⟩, rules := [{ kind := .duty, who := "designated official", what := "determine in consultation with Chief Counsel if record is in exempt system", refs := [⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩], quote := "determine if the request record is contained" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "d/1", some 15⟩, rules := [{ kind := .duty, who := "designated official", what := "notify system manager to grant request under § 6.32", cond := ["record is not contained within exempt system"], refs := [⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s6.32», "", none⟩], quote := "notify the system manager to grant the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "designated official", what := "notify requestor of denial, justification, and judicial review right under § 6.57", cond := ["record is contained within exempt system and denied"], refs := [⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s6.57», "", none⟩], quote := "Notify the requestor that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "designated official", what := "notify system manager to make record available to requestor", cond := ["official elects to release notwithstanding inclusion in exempt system"], refs := [⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s6.31», "", none⟩], quote := "Notify the system manager to make record" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.33», "e", some 19⟩, rules := [{ kind := .duty, who := "designated official", what := "provide Privacy Appeals Office with copy of any access denial", refs := [⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩], quote := "provide the Privacy Appeals Office with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6_34 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.34», "", none⟩, rules := [{ kind := .right, who := "requestor", what := "file administrative appeal of access denial", exc := ["system manager of record is the Administrator"], refs := [⟨UsLaw.Cfr.T44.«s6.55», "", none⟩], quote := "may file an administrative appeal of that" },
        { kind := .procedure, who := "FEMA", what := "process access denial appeal in same manner as amendment denial appeal", refs := [⟨UsLaw.Cfr.T44.«s6.55», "", none⟩], quote := "Appeals of denied access will be processed" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.4», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "ensure determination records maintain reasonably necessary accuracy, relevance, timeliness, and completeness", quote := "ensure that all records which are used" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.5», "", none⟩, rules := [{ kind := .duty, who := "Employees of FEMA", what := "conduct themselves in accordance with rules of conduct in § 3.25", quote := "conduct themselves in accordance with the rules" }] }],
    worded := [none] }

noncomputable def c_s6_50 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.50», "", none⟩, rules := [{ kind := .procedure, who := "individual desiring record amendment", what := "direct written request to system manager specified in Federal Register notice", quote := "direct a written request to the system" },
        { kind := .procedure, who := "FEMA employee desiring personnel record amendment", what := "submit written request to Director, Human Capital Division", quote := "submit a written request to the Director" }] }],
    worded := [none] }

noncomputable def c_s6_51 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.51», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge receipt of request to amend record within 10 workdays", when := "within 10 workdays", refs := [⟨UsLaw.Cfr.T44.«s6.53», "", none⟩], quote := "acknowledge the receipt of a request to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.51», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "assess accuracy, relevance, timeliness, completeness and determine if amendment justified", when := "reviewing record in response to amendment request", quote := "assess the accuracy, relevance, timeliness, and" },
        { kind := .duty, who := "system manager", what := "review request to determine whether information is relevant and necessary", cond := ["request is to delete information"], quote := "review the request and the existing record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_52 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.52», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "make corrections and send copy of corrected record to individual", cond := ["amendment of record is determined proper"], when := "promptly", quote := "promptly shall make the necessary corrections" },
        { kind := .duty, who := "system manager", what := "advise all previous recipients of correction fact and substance", cond := ["accounting of disclosure has been maintained"], quote := "advise all previous recipients of the record" },
        { kind := .duty, who := "system manager", what := "advise Privacy Appeals Officer that request to amend has been approved", cond := ["practicable"], quote := "advise the Privacy Appeals Officer that a" }] }],
    worded := [none] }

noncomputable def c_s6_53 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.53», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "refer request determinations and recommendations to appropriate official", cond := ["amendment improper or record amended differently"], refs := [⟨UsLaw.Cfr.T44.«s6.33», "b", some 1⟩], quote := "he shall refer the request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.53», "b", some 1⟩, rules := [{ kind := .duty, who := "official listed in § 6.33", what := "return request to system manager with amendment instructions", cond := ["official determines to amend record per request"], refs := [⟨UsLaw.Cfr.T44.«s6.33», "", none⟩, ⟨UsLaw.Cfr.T44.«s6.52», "", none⟩], quote := "promptly shall return the request to the system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.53», "c", some 2⟩, rules := [{ kind := .duty, who := "official listed in § 6.33", what := "advise requestor promptly in writing of denial determination", cond := ["official determines not to amend per request"], refs := [⟨UsLaw.Cfr.T44.«s6.33», "", none⟩], quote := "the requestor shall be promptly advised" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.53», "d", some 3⟩, rules := [{ kind := .duty, who := "official listed in § 6.33", what := "furnish Privacy Appeals Officer copy of initial denial", refs := [⟨UsLaw.Cfr.T44.«s6.33», "", none⟩], quote := "shall furnish the Privacy Appeals Officer a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_54 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.54», "", none⟩, rules := [{ kind := .duty, who := "requestor", what := "notify official who signed denial", cond := ["requestor agrees to proposed alternative amendments"], quote := "he or she must notify the official" },
        { kind := .duty, who := "official who signed denial", what := "instruct system manager to make necessary amendments", cond := ["requestor agrees to proposed alternative amendments"], refs := [⟨UsLaw.Cfr.T44.«s6.52», "", none⟩], quote := "That official immediately shall instruct the system" }] }],
    worded := [none] }

noncomputable def c_s6_55 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "file administrative appeal of denial", cond := ["requestor disagrees with amendment denial"], quote := "may file an administrative appeal of that denial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "submit appeal in writing within 30 calendar days", when := "within 30 calendar days from receipt", quote := "Each appeal to the Privacy Act Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "consult specified officials upon receipt of appeal", when := "upon receipt of appeal", quote := "the Privacy Act Appeals Officer shall consult" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "instruct system manager to amend record per § 6.52", cond := ["officer determines record should be amended"], refs := [⟨UsLaw.Cfr.T44.«s6.52», "", none⟩], quote := "the system manager shall be instructed immediately" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "notify requestor of amendment action", cond := ["officer determines record should be amended"], quote := "shall notify the requestor of that action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "d", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "submit file to Deputy Administrator for final determination", cond := ["officer determines appeal should be rejected"], refs := [⟨UsLaw.Cfr.T44.«s6.55», "c", some 2⟩], quote := "the Privacy Act Appeals Officer shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "instruct system manager to amend record per § 6.52", cond := ["Deputy Administrator determines record should be amended"], refs := [⟨UsLaw.Cfr.T44.«s6.52», "", none⟩], quote := "he or she immediately shall instruct" },
        { kind := .duty, who := "Deputy Administrator", what := "send copy of instructions to Privacy Act Appeals Officer", cond := ["Deputy Administrator determines record should be amended"], quote := "The Deputy Administrator shall send a copy" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "notify requester of amendment action", cond := ["Deputy Administrator determines record should be amended"], quote := "who shall notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "f", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "notify requestor in writing of rejection immediately", cond := ["Deputy Administrator determines to reject appeal"], refs := [⟨UsLaw.Cfr.T44.«s6.55», "f/1", some 6⟩, ⟨UsLaw.Cfr.T44.«s6.55», "f/2", some 7⟩, ⟨UsLaw.Cfr.T44.«s6.55», "f/3", some 8⟩, ⟨UsLaw.Cfr.T44.«s6.55», "f/4", some 9⟩], quote := "the requestor shall immediately be notified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "state reasons for rejection of appeal", quote := "The reasons for the rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "propose alternative amendments if appropriate", refs := [⟨UsLaw.Cfr.T44.«s6.54», "", none⟩], quote := "Proposed alternative amendments, if appropriate, which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "provide notice of right to file Statement of Disagreement", refs := [⟨UsLaw.Cfr.T44.«s6.56», "", none⟩], quote := "Notice of the requestor's right to file" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "provide notice of right to seek judicial review", refs := [⟨UsLaw.Cfr.T44.«s6.57», "", none⟩], quote := "Notice of the requestor's right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "g", some 10⟩, rules := [{ kind := .duty, who := "FEMA", what := "make final agency determination within 30 workdays", when := "no later than 30 workdays from receipt", quote := "The final agency determination must be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.55», "h", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "extend final determination time limit in extraordinary circumstances", cond := ["in extraordinary circumstances", "before expiration of 30 workdays"], quote := "the Administrator may extend this time limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6_56 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.56», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "file Statement of Disagreement with system manager", when := "upon receipt of final administrative denial", quote := "the requestor may file a Statement of" },
        { kind := .duty, who := "system manager", what := "maintain Statement of Disagreement with record and disclose it", refs := [⟨UsLaw.Cfr.T44.«s6.22», "", none⟩], quote := "The system manager shall maintain the Statement" }] }],
    worded := [none] }

noncomputable def c_s6_57 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.57», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "seek judicial review of final administrative determination", when := "within 2 years of receipt", refs := [⟨UsLaw.Cfr.T44.«s6.34», "", none⟩, ⟨UsLaw.Cfr.T44.«s6.55», "", none⟩], quote := "a requestor may seek judicial review of" },
        { kind := .procedure, who := "requestor", what := "file civil action in appropriate Federal District Court", quote := "A civil action must be filed in the" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Systems managers", what := "establish appropriate safeguards to ensure security and confidentiality of records", quote := "ensure that appropriate administrative, technical, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "store personnel folders and records in lockable metal filing cabinet", exc := ["in use by authorized person", "alternative storage provides equivalent physical security"], quote := "shall be stored in a lockable metal" },
        { kind := .permission, who := "system manager", what := "employ alternative storage system furnishing equivalent physical security", quote := "may employ an alternative storage system providing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "System managers", what := "designate additional records of unusual sensitivity requiring similar safeguards", refs := [⟨UsLaw.Cfr.T44.«s6.6», "a", some 0⟩], quote := "may designate additional records of unusual sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "system manager", what := "permit personnel record access only to authorized personnel or subject/representative", quote := "permit access to and use of automated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.7», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "advise requestor that access request was forwarded to responsible primary agency", cond := ["requested records are primary responsibility of another agency"], quote := "advise the requestor that the request has been" },
        { kind := .effect, who := "records in FEMA custody primarily responsible by OPM", what := "governed by rules promulgated by OPM pursuant to Privacy Act", quote := "governed by the rules promulgated by it" }] }],
    worded := [none] }

noncomputable def c_s6_70 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.70», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective system manager", what := "notify Privacy Appeals Officer of proposed new system", when := "no later than 90 calendar days prior", quote := "the prospective system manager shall notify the" },
        { kind := .duty, who := "Administrator", what := "submit report of proposed system to Congress and OMB", cond := ["establishment is in best interest of Government"], when := "no later than 60 calendar days prior", quote := "a report of the proposal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.70», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "notify Privacy Appeals Officer of proposed alteration", when := "no later than 90 calendar days prior", quote := "the system manager responsible for the maintenance" },
        { kind := .duty, who := "Administrator", what := "submit report of proposed alteration to Congress and OMB", cond := ["proposed alteration is in Government's best interest"], when := "no later than 60 calendar days prior", quote := "the Administrator, or a designee thereof, shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.70», "c", some 2⟩, rules := [{ kind := .exemption, who := "reports required by this regulation", what := "exempt from reports control", quote := "The reports required by this regulation are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.70», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator, OIRA", what := "waive time requirements upon public interest finding", quote := "The Administrator, Office of Information and Regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_71 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.71», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish notice of new or altered system in FR", when := "notice received Senate House OMB do not object", quote := "Notice of the proposed establishment or alteration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.71», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish notice of new or altered system in FR", when := "30 calendar days elapse without objection", quote := "No fewer than 30 calendar days elapse" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6_72 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.72», "", none⟩, rules := [{ kind := .effect, who := "proposed system of records or alteration", what := "becomes effective no sooner than 30 days post-publication", refs := [⟨UsLaw.Cfr.T44.«s6.71», "", none⟩], quote := "shall be effective no sooner than 30" }] }],
    worded := [none] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.8», "", none⟩, rules := [{ kind := .effect, who := "Access to records by subpoena or legal process", what := "governed in accordance with provisions of part 5 of this chapter", quote := "Access to records in systems of records" }] }],
    worded := [none] }

noncomputable def c_s6_80 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.80», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "provide copy of record at prescribed fee", exc := ["fee is waived under § 6.82"], refs := [⟨UsLaw.Cfr.T44.«s6.82», "", none⟩, ⟨UsLaw.Cfr.T44.«s6.85», "", none⟩], quote := "The system manager shall provide a copy" }] }],
    worded := [none] }

noncomputable def c_s6_81 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.81», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide reasonable number of additional copies for applicable fee", cond := ["requestor lacks access to commercial reproduction"], quote := "A reasonable number of additional copies shall" }] }],
    worded := [none] }

noncomputable def c_s6_82 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.82», "", none⟩, rules := [{ kind := .duty, who := "system manager", what := "provide one copy up to 300 pages free", cond := ["requestor is employee of FEMA"], amt := "300 pages", quote := "The system manager shall make one copy" },
        { kind := .power, who := "system manager", what := "waive fee requirement for other requestor under specified conditions", quote := "The system manager may waive the fee" }] }],
    worded := [none] }

noncomputable def c_s6_83 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.83», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "require advance payment of entire fee", cond := ["charges likely exceed $250.00"], amt := "$250.00", quote := "FEMA may require a requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.83», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "require payment of owed fee, interest, and advance payment", cond := ["requester previously failed to pay timely"], refs := [⟨UsLaw.Cfr.T44.«s6.85», "b", some 4⟩], quote := "FEMA may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.83», "c", some 2⟩, rules := [{ kind := .effect, who := "FOIA administrative time limits", what := "begin only after FEMA receives fee payments", cond := ["FEMA acts under § 5.44(a) or (b)"], quote := "the administrative time limits prescribed in subsection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_84 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.84», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "pay by check or money order addressed to system manager", quote := "Payment shall be by check or money" }] }],
    worded := [none] }

noncomputable def c_s6_85 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.85», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard office copying charge", what := "charge is $.15 per page for up to 8 1/2 × 14 inches", amt := "$0.15", quote := "the charge will be $.15 per" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.85», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonstandard record reproduction fee", what := "fee is direct cost of reproduction", quote := "The fee for reproducing copies of records" },
        { kind := .duty, who := "FEMA", what := "notify requester if duplication charges likely exceed $25", cond := ["estimated charges exceed $25"], exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "it shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge actual direct costs of producing document", quote := "FEMA shall charge the actual direct costs" },
        { kind := .duty, who := "FEMA", what := "notify requester if duplication charges likely exceed $25", cond := ["estimated charges exceed $25"], exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "it shall notify the requester of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.85», "b", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "assess interest on unpaid fees starting 31st day", when := "starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "FEMA may begin assessing interest charges on" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s6_86 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish specific exemption and justification in Federal Register", cond := ["Administrator determines exemption necessary and proper"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FEMA/IG-2 General Investigative Files", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T44.«s6.86», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/viii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.86», "b/2/xiii", some 18⟩, rules := [{ kind := .prohibition, who := "individuals", what := "access another agency's records in FEMA files", cond := ["other agency regulations exempt records under 552a(j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to another" },
        { kind := .duty, who := "FEMA", what := "advise individual of record existence and source agency details", cond := ["exempt records are within access request"], quote := "FEMA will advise the individual of their" },
        { kind := .procedure, who := "individual", what := "contact source agency for further information", quote := "individual must contact that source agency." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6_87 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "a", some 0⟩, rules := [{ kind := .exemption, who := "FEMA", what := "specified systems are exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["system contains properly classified information", "records required to be kept secret"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "such records in the following systems" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "not deny access to information used to deny a benefit", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "will not deny individuals access" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FEMA", what := "specified systems are exempt from listed 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T44.«s6.87», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "shall be exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "c", some 9⟩, rules := [{ kind := .power, who := "FEMA Administrator", what := "determine certain systems are exempt from (c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "has determined that certain systems" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "FEMA", what := "specified systems are exempt from 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T44.«s6.87», "c", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "shall be exempted from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s6.87», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "FEMA", what := "information meeting 5 U.S.C. 552a(k)(5) criteria is exempt", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "is exempt from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s6.9», "", none⟩, rules := [{ kind := .effect, who := "inconsistent policies and procedures in FEMA or predecessor issuances", what := "superseded to extent of inconsistency", quote := "superseded to the extent of that inconsistency." }] }],
    worded := [none] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insurer", what := "sell or renew flood insurance in community", exc := ["community adopted adequate flood plain management regulations"], quote := "flood insurance shall not be sold" },
        { kind := .power, who := "Federal Insurance Administrator", what := "establish criteria for adequate flood plain management regulations", quote := "Responsibility for establishing such criteria is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.1», "b", some 1⟩, rules := [{ kind := .duty, who := "community", what := "apply regulations uniformly and make them take precedence", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.6», "", none⟩], quote := "regulations must be legally-enforceable, applied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.1», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible community", what := "consider hazards in all official actions regarding land", quote := "must take into account flood, mudslide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.1», "d", some 3⟩, rules := [{ kind := .permission, who := "community", what := "exceed minimum criteria by adopting more comprehensive regulations", quote := "Any community may exceed the minimum" },
        { kind := .effect, who := "flood plain management regulations", what := "more restrictive State or local regulations take precedence", quote := "are encouraged and shall take precedence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "considered a community under § 59.1", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "satisfy flood plain management criteria for State-owned properties", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with minimum flood plain management criteria", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "comply with participating local community flood plain management requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "establish and enforce flood plain management regulations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.12», "b", some 3⟩, rules := [{ kind := .effect, who := "State procedures", what := "may vary from local government procedures", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.12», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "comply with paragraph (a)(2) for property in non-participating community", refs := [⟨UsLaw.Cfr.T44.«s60.12», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.13», "", none⟩, rules := [{ kind := .penalty, who := "State", what := "subject to suspensive action pursuant to § 59.24", cond := ["fails to submit or enforce adequate regulations"], when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.12», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "conduct hearing before initiating suspensive action", cond := ["State fails to adequately enforce regulations"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "a", some 0⟩, rules := [{ kind := .duty, who := "flood-prone community", what := "meet standards of § 60.3(a) to become eligible", cond := ["FHBM has not been issued"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩], quote := "shall meet the standards of § 60.3(a)" },
        { kind := .procedure, who := "community", what := "meet requirements within six months of data provision", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d", some 43⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩], quote := "given a period of six months" },
        { kind := .duty, who := "community", what := "apply for eligibility directly under § 60.3(b) standards", cond := ["community received FHBM", "not yet applied for Program eligibility"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩], quote := "shall apply for eligibility directly under" },
        { kind := .procedure, who := "community", what := "meet requirements within six months after data provided", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d", some 43⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩], quote := "given a period of six months from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "b", some 1⟩, rules := [{ kind := .duty, who := "mudslide-prone community", what := "meet standards of § 60.4(a) to become eligible", refs := [⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩], quote := "shall meet the standards of § 60.4(a)" },
        { kind := .procedure, who := "community", what := "meet requirements of § 60.4(b) within six months of delineation", refs := [⟨UsLaw.Cfr.T44.«s60.4», "b", some 4⟩], quote := "given a period of six months from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "c", some 2⟩, rules := [{ kind := .duty, who := "flood-related erosion-prone community", what := "meet standards of § 60.5(a) to become eligible", refs := [⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩], quote := "shall meet the standards of § 60.5(a)" },
        { kind := .procedure, who := "community", what := "meet requirements of § 60.5(b) within six months of delineation", refs := [⟨UsLaw.Cfr.T44.«s60.5», "b", some 4⟩], quote := "given a period of six months from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "d", some 3⟩, rules := [{ kind := .duty, who := "multi-hazard community", what := "adopt flood plain management regulations for each hazard type", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "shall adopt flood plain management regulations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "e", some 4⟩, rules := [{ kind := .permission, who := "community", what := "submit local flood plain management regulations to State Coordinating Agency", refs := [⟨UsLaw.Cfr.T44.«s60.25», "", none⟩], quote := "regulations may be submitted to the State" },
        { kind := .duty, who := "submitting community", what := "clearly describe proposed enforcement procedures", quote := "submission to the State shall clearly describe" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "f", some 5⟩, rules := [{ kind := .duty, who := "responsible community official", what := "submit copies of annual or biennial reports to State Coordinating Agency", refs := [⟨UsLaw.Cfr.T44.«s59.22», "b/2", some 21⟩], quote := "shall also submit copies of each annual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "g", some 6⟩, rules := [{ kind := .duty, who := "community", what := "assure comprehensive plan is consistent with flood plain management objectives", quote := "shall assure that its comprehensive plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.2», "h", some 7⟩, rules := [{ kind := .duty, who := "community", what := "adopt and enforce regulations based on Administrator-provided data", quote := "shall adopt and enforce flood plain management" },
        { kind := .prohibition, who := "community", what := "adopt and enforce regulations based on modified data", exc := ["prior approval of the Administrator"], quote := "shall not adopt and enforce flood plain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.21», "", none⟩, rules := [{ kind := .purpose, who := "overall comprehensive management plans", what := "encourage formation and adoption for flood-prone areas", quote := "" },
        { kind := .duty, who := "community", what := "completely evaluate standards in subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "flood plain management regulations", what := "permit only development appropriate in light of hazards", refs := [⟨UsLaw.Cfr.T44.«s60.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "flood plain management regulations", what := "prohibit nonessential or improper installation of public utilities", refs := [⟨UsLaw.Cfr.T44.«s60.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "community", what := "consider preservation of flood-prone areas for open space", when := "formulating goals after flood disaster", refs := [⟨UsLaw.Cfr.T44.«s60.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "community", what := "consider relocation of occupants away from flood-prone areas", when := "formulating goals after flood disaster", refs := [⟨UsLaw.Cfr.T44.«s60.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "b/3", some 6⟩, rules := [{ kind := .duty, who := "community", what := "consider public acquisition of land or development rights", when := "formulating goals after flood disaster", refs := [⟨UsLaw.Cfr.T44.«s60.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "b/4", some 7⟩, rules := [{ kind := .duty, who := "community", what := "consider acquisition of frequently flood-damaged structures", when := "formulating goals after flood disaster", refs := [⟨UsLaw.Cfr.T44.«s60.22», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/1", some 9⟩, rules := [{ kind := .duty, who := "community", what := "consider human safety", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/2", some 10⟩, rules := [{ kind := .duty, who := "community", what := "consider diversion of development to safe areas", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/3", some 11⟩, rules := [{ kind := .duty, who := "community", what := "consider full disclosure to prospective and interested parties", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/4", some 12⟩, rules := [{ kind := .duty, who := "community", what := "consider adverse effects of development on existing development", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/5", some 13⟩, rules := [{ kind := .duty, who := "community", what := "consider encouragement of floodproofing to reduce flood damage", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/6", some 14⟩, rules := [{ kind := .duty, who := "community", what := "consider flood warning and emergency preparedness plans", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/7", some 15⟩, rules := [{ kind := .duty, who := "community", what := "consider provision for alternative vehicular access and routes", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/8", some 16⟩, rules := [{ kind := .duty, who := "community", what := "consider minimum floodproofing and access for specified facilities", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/9", some 17⟩, rules := [{ kind := .duty, who := "community", what := "consider improvement of local drainage to control runoff", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/10", some 18⟩, rules := [{ kind := .duty, who := "community", what := "consider coordination of plans with neighboring community programs", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/11", some 19⟩, rules := [{ kind := .duty, who := "community", what := "consider elevation requirement equal to expected 10-year subsidence", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/12", some 20⟩, rules := [{ kind := .duty, who := "community", what := "consider requiring floodway delineations before approving subdivision", scope := "riverine areas", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/13", some 21⟩, rules := [{ kind := .duty, who := "community", what := "consider prohibition of watercourse alteration or relocation", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/14", some 22⟩, rules := [{ kind := .duty, who := "community", what := "consider requirement of setbacks for new construction", scope := "Zones V1-30, VE, V", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/15", some 23⟩, rules := [{ kind := .duty, who := "community", what := "consider requirement of additional elevation above base flood", scope := "Zones A1-30, AE, V1-30, VE", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/16", some 24⟩, rules := [{ kind := .duty, who := "community", what := "consider requirement of consistency between comprehensive plans", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/17", some 25⟩, rules := [{ kind := .duty, who := "community", what := "consider requirement of pilings or columns rather than fill", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/18", some 26⟩, rules := [{ kind := .duty, who := "community", what := "consider prohibition of hazardous substance manufacturing plants", scope := "floodway or coastal high hazard area", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.22», "c/19", some 27⟩, rules := [{ kind := .duty, who := "community", what := "consider requirement of evacuation plan for manufactured home parks", refs := [⟨UsLaw.Cfr.T44.«s60.22», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s60_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "", none⟩, rules := [{ kind := .purpose, who := "community", what := "include listed considerations in planning for mudslide-prone areas", refs := [⟨UsLaw.Cfr.T44.«s59.22», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.23», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.23», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.23», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s60.23», "d", some 5⟩, ⟨UsLaw.Cfr.T44.«s60.23», "e", some 6⟩, ⟨UsLaw.Cfr.T44.«s60.23», "f", some 7⟩, ⟨UsLaw.Cfr.T44.«s60.23», "g", some 8⟩, ⟨UsLaw.Cfr.T44.«s60.23», "h", some 9⟩, ⟨UsLaw.Cfr.T44.«s60.23», "i", some 16⟩, ⟨UsLaw.Cfr.T44.«s60.23», "j", some 17⟩], quote := "should include" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "h/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.23», "j", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.24», "", none⟩, rules := [{ kind := .purpose, who := "community", what := "include listed considerations in planning for flood-related erosion areas", refs := [⟨UsLaw.Cfr.T44.«s59.22», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.24», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.24», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.24», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s60.24», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s60.24», "e", some 4⟩], quote := "should include" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.24», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "demonstrate commitment to minimum floodplain criteria by designating coordinating agency", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "States are encouraged to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "enact enabling legislation for county and municipal floodplain regulation", when := "necessary", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Enact, whenever necessary, legislation enabling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "encourage and assist communities in qualifying for Program participation", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Encourage and assist communities in qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "guide and assist local bodies in developing floodplain regulations", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Guide and assist county and municipal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide Program information on coordinating local, Federal, and State activities", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Provide local governments and the general" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assist communities in disseminating elevation requirements for flood-prone areas", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Assist communities in disseminating information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assist delineating flood-prone areas and provide data to Administrator", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Assist in the delineation of riverine" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "recommend priorities for Federal floodplain activities based on local needs", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Recommend priorities for Federal flood plain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State", what := "notify Administrator of irreconcilable differences between local and Program requirements", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Provide notification to the Federal Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish minimum State floodplain standards consistent with part and environmental standards", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Establish minimum State flood plain management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/10", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assure coordination and consistency of floodplain activities with planning agencies", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Assure coordination and consistency of flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/11", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assist in identifying and implementing consistent flood hazard mitigation recommendations", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Assist in the identification and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "b/12", some 13⟩, rules := [{ kind := .duty, who := "State", what := "participate in floodplain training and preparedness programs", when := "practicable", refs := [⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩], quote := "Participate in flood plain management training" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "c", some 14⟩, rules := [{ kind := .permission, who := "State Coordinating Agency", what := "carry out other deemed appropriate duties with prior Administrator notification", quote := "may be carried out with prior" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "take State program into account when considering State recommendations", refs := [⟨UsLaw.Cfr.T44.«s60.25», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.25», "c", some 14⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "shall take the foregoing into account" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.25», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "take State program into account when considering State approvals of regulations", refs := [⟨UsLaw.Cfr.T44.«s60.25», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.25», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.25», "c", some 14⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "shall take the foregoing into account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "community", what := "coordinate local hazard management programs with Federal, State, regional programs", quote := "should be coordinated with relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.26», "b", some 1⟩, rules := [{ kind := .purpose, who := "community", what := "coordinate with State agency to promote acceptance of floodplain regulations", quote := "should coordinate with the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.26», "c", some 2⟩, rules := [{ kind := .purpose, who := "community", what := "notify adjacent communities prior to substantial commercial developments or subdivisions", quote := "should notify adjacent communities prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "provide data for flood plain management regulations", quote := "will provide the data upon which" },
        { kind := .duty, who := "community", what := "obtain review and utilize available data", cond := ["Administrator has not provided sufficient data"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "shall obtain, review and reasonably utilize" },
        { kind := .effect, who := "special flood hazard area designations and water surface elevations", what := "apply to community flood plain management regulations", when := "furnished by Administrator", refs := [⟨UsLaw.Cfr.T44.«s64.3», "", none⟩], quote := "they shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "community", what := "require permits for proposed construction or development", when := "Administrator provided no hazard elevations or floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩], quote := "Require permits for all proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "community", what := "review proposed development to assure necessary permits received", when := "Administrator provided no hazard elevations or floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩], quote := "Review proposed development to assure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "community", what := "review permit applications for flood safety and standards", when := "Administrator provided no hazard elevations or floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩], quote := "Review all permit applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "community", what := "review subdivision proposals for flood safety and utilities", when := "Administrator provided no hazard elevations or floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩], quote := "Review subdivision proposals and other proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "community", what := "require water supply systems designed to minimize infiltration", when := "Administrator provided no hazard elevations or floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩], quote := "Require within flood-prone areas new" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "community", what := "require sanitary sewage and waste disposal flood designs", when := "Administrator provided no hazard elevations or floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩], quote := "Require within flood-prone areas (i)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "community", what := "require permits for construction within Zone A", when := "Administrator designated Zone A without elevations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩], quote := "Require permits for all proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/2", some 9⟩, rules := [{ kind := .duty, who := "community", what := "apply paragraphs a2 through a6 to Zone A", when := "Administrator designated Zone A without elevations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩], quote := "Require the application of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/3", some 10⟩, rules := [{ kind := .duty, who := "community", what := "require base flood elevation data for large subdivisions", when := "Administrator designated Zone A without elevations", amt := "> 50 lots or 5 acres", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩], quote := "Require that all new subdivision proposals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/4", some 11⟩, rules := [{ kind := .duty, who := "community", what := "utilize available base flood elevation and floodway data", when := "Administrator designated Zone A without elevations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩, ⟨UsLaw.Cfr.T44.«s60.3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/2", some 21⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/3", some 22⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/5", some 24⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/6", some 25⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/12", some 35⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/14", some 39⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/2", some 45⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/3", some 46⟩], quote := "Obtain, review and reasonably utilize any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "community", what := "obtain lowest floor elevation of new structures", when := "base flood elevation data utilized", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b/5", some 12⟩], quote := "Obtain the elevation (in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "community", what := "obtain floodproofed elevation of structure", when := "base flood elevation data utilized", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b/5", some 12⟩], quote := "Obtain, if the structure has been" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "community", what := "maintain record of lowest floor elevations", when := "base flood elevation data utilized", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b/5", some 12⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/9/iii", some 16⟩], quote := "Maintain a record of all such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/6", some 16⟩, rules := [{ kind := .duty, who := "community", what := "notify adjacent communities and State before watercourse alteration", when := "riverine alteration or relocation", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩], quote := "Notify, in riverine situations, adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/7", some 17⟩, rules := [{ kind := .duty, who := "community", what := "assure flood carrying capacity maintained in watercourse", when := "watercourse altered or relocated", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩], quote := "Assure that the flood carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "b/8", some 18⟩, rules := [{ kind := .duty, who := "community", what := "require manufactured homes installed minimizing flood damage", when := "Administrator designated Zone A without elevations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩], quote := "Require that all manufactured homes to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩, rules := [{ kind := .duty, who := "community", what := "require paragraph b standards within designated A zones", when := "final flood elevations provided without floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b", some 7⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩], quote := "Require the standards of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/2", some 21⟩, rules := [{ kind := .duty, who := "community", what := "require residential lowest floor elevated to base level", exc := ["exception granted by Administrator"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.6», "b", some 8⟩, ⟨UsLaw.Cfr.T44.«s60.6», "c", some 11⟩], quote := "have the lowest floor (including basement)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/3", some 22⟩, rules := [{ kind := .duty, who := "community", what := "require non-residential structures elevated or watertight", when := "final flood elevations provided without floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩], quote := "Require that all new construction and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/4", some 23⟩, rules := [{ kind := .duty, who := "community", what := "require registered professional floodproofing certification and recordkeeping", when := "non-residential structure made watertight", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/9/iii", some 16⟩], quote := "Provide that where a non-residential structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/5", some 24⟩, rules := [{ kind := .duty, who := "community", what := "require flood openings in enclosed areas below lowest floor", when := "final flood elevations provided without floodway", amt := ">= 1 sq in per sq ft", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩], quote := "Require, for all new construction and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/6/iv", some 29⟩, rules := [{ kind := .duty, who := "community", what := "require elevation and anchoring for manufactured homes", when := "placed or improved on specified sites", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/6", some 25⟩], quote := "be elevated on a permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/7", some 30⟩, rules := [{ kind := .duty, who := "community", what := "require residential structures elevated in AO zones", when := "final flood elevations provided without floodway", amt := ">= depth number or 2 feet", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩], quote := "Require within any AO zone on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/8", some 31⟩, rules := [{ kind := .duty, who := "community", what := "require nonresidential structures elevated or floodproofed in AO", when := "final flood elevations provided without floodway", amt := ">= depth number or 2 feet", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩], quote := "Require within any AO zone on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/9", some 32⟩, rules := [{ kind := .duty, who := "community", what := "require specified standards in A99 zones", when := "final flood elevations provided without floodway", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s60.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s60.3», "b/5", some 12⟩, ⟨UsLaw.Cfr.T44.«s60.3», "b/6", some 16⟩, ⟨UsLaw.Cfr.T44.«s60.3», "b/7", some 17⟩, ⟨UsLaw.Cfr.T44.«s60.3», "b/8", some 18⟩], quote := "Require within any A99 zones on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, rules := [{ kind := .prohibition, who := "community", what := "permit development increasing base flood elevation over foot", exc := ["cumulative increase <= 1 foot"], when := "until regulatory floodway designated", amt := "<= 1 foot", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩], quote := "no new construction, substantial improvements, or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/11", some 34⟩, rules := [{ kind := .duty, who := "community", what := "require adequate drainage paths on slopes", when := "in Zones AH and AO", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩], quote := "Require within Zones AH and AO," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/12", some 35⟩, rules := [{ kind := .duty, who := "community", what := "require specified elevation or piers for manufactured homes", when := "in existing park not under c6", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/6", some 25⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/12/i", some 36⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/12/ii", some 37⟩], quote := "Require that manufactured homes to be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/12/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/12/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/13", some 38⟩, rules := [{ kind := .permission, who := "community", what := "approve development increasing base flood over one foot", when := "conditional FIRM revision applied and approved", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.12», "", none⟩], quote := "a community may approve certain development" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/14", some 39⟩, rules := [{ kind := .duty, who := "community", what := "require recreational vehicles meet time license or standards", when := "in Zones A1-30, AH, and AE", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c", some 19⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/14/i", some 40⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/14/ii", some 41⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/14/iii", some 42⟩], quote := "Require that recreational vehicles placed on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/14/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/14/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "c/14/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "d/1", some 44⟩, rules := [{ kind := .duty, who := "community", what := "meet requirements of paragraphs c1 through c14", when := "final elevations and floodway data provided", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d", some 43⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/2", some 21⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/3", some 22⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/4", some 23⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/5", some 24⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/6", some 25⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/7", some 30⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/8", some 31⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/9", some 32⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/11", some 34⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/12", some 35⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/13", some 38⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/14", some 39⟩], quote := "Meet the requirements of paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "d/2", some 45⟩, rules := [{ kind := .duty, who := "community", what := "select and adopt regulatory floodway", when := "final elevations and floodway data provided", amt := "<= 1 foot increase", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d", some 43⟩], quote := "Select and adopt a regulatory floodway" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "d/3", some 46⟩, rules := [{ kind := .prohibition, who := "community", what := "permit encroachments in regulatory floodway causing elevation increase", exc := ["hydrologic analysis shows no increase"], when := "final elevations and floodway data provided", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d", some 43⟩], quote := "Prohibit encroachments, including fill, new" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "d/4", some 47⟩, rules := [{ kind := .permission, who := "community", what := "permit encroachments increasing base flood elevations", when := "conditional revision applied and approved", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d", some 43⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.12», "", none⟩], quote := "a community may permit encroachments within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/1", some 49⟩, rules := [{ kind := .duty, who := "community", what := "meet requirements of paragraphs c1 through c14", when := "coastal high hazard areas designated", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/2", some 21⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/3", some 22⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/4", some 23⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/5", some 24⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/6", some 25⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/7", some 30⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/8", some 31⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/9", some 32⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/11", some 34⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/12", some 35⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/13", some 38⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/14", some 39⟩], quote := "Meet the requirements of paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/2", some 50⟩, rules := [{ kind := .duty, who := "community", what := "obtain lowest structural member elevation and maintain records", when := "in coastal high hazard areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T44.«s59.22», "a/9/iii", some 16⟩], quote := "Within Zones V1-30, VE, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/3", some 51⟩, rules := [{ kind := .duty, who := "community", what := "require new construction located landward of mean tide", when := "in coastal high hazard areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩], quote := "Provide that all new construction within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/4", some 52⟩, rules := [{ kind := .duty, who := "community", what := "require elevation on pilings columns and professional certification", when := "in coastal high hazard areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩], quote := "Provide that all new construction and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/5", some 53⟩, rules := [{ kind := .duty, who := "community", what := "require space below lowest floor free or breakaway", when := "in coastal high hazard areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/5/i", some 54⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/5/ii", some 55⟩], quote := "Provide that all new construction and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/6", some 56⟩, rules := [{ kind := .prohibition, who := "community", what := "use fill for structural support of buildings", when := "in coastal high hazard areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩], quote := "Prohibit the use of fill for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/7", some 57⟩, rules := [{ kind := .prohibition, who := "community", what := "permit alteration of sand dunes and mangroves", when := "alteration would increase flood damage", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩], quote := "Prohibit man-made alteration of sand" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/8", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/8/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/8/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/8/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/8/iv", some 62⟩, rules := [{ kind := .duty, who := "community", what := "require manufactured homes meet coastal or park standards", when := "in coastal high hazard areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/8", some 58⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/2", some 50⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/3", some 51⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/4", some 52⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/5", some 53⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/6", some 56⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/7", some 57⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/12", some 35⟩], quote := "meet the standards of paragraphs (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/9", some 63⟩, rules := [{ kind := .duty, who := "community", what := "require recreational vehicles meet time license or standards", when := "in coastal high hazard areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/9/i", some 64⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/9/ii", some 65⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e/9/iii", some 66⟩], quote := "Require that recreational vehicles placed on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/9/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/9/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "e/9/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/1", some 68⟩, rules := [{ kind := .duty, who := "community", what := "meet requirements of paragraphs c1-14 and d1-4", when := "flood protection restoration areas designated", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/1", some 44⟩], quote := "Meet the requirements of paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/2", some 69⟩, rules := [{ kind := .duty, who := "community", what := "adopt official map or description of developed areas", when := "in designated restoration areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩, ⟨UsLaw.Cfr.T44.«s59.1», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.14», "", none⟩], quote := "Adopt the official map or legal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/3/i", some 71⟩, rules := [{ kind := .duty, who := "community", what := "determine lower of AR elevation or 3 feet", when := "new construction in AR developed areas", amt := "<= 5 feet depth", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/3", some 70⟩], quote := "Determine the lower of either the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/3/ii", some 72⟩, rules := [{ kind := .duty, who := "community", what := "require paragraphs c1 through c14 standards using elevation", when := "new construction in AR developed areas", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/3", some 70⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩], quote := "Using this elevation, require the standards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/4/i", some 74⟩, rules := [{ kind := .duty, who := "community", what := "determine AR base flood elevation", when := "new construction in AR nondeveloped depth >5", amt := "> 5 feet depth", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/4", some 73⟩], quote := "Determine the AR base flood elevation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/4/ii", some 75⟩, rules := [{ kind := .duty, who := "community", what := "require paragraphs c1 through c14 standards using elevation", when := "new construction in AR nondeveloped depth >5", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/4", some 73⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩], quote := "Using that elevation require the standards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/5/i", some 77⟩, rules := [{ kind := .duty, who := "community", what := "determine applicable elevation for Zone AR from f3-f4", when := "new construction in dual AR zones", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/5", some 76⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f/3", some 70⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f/4", some 73⟩], quote := "Determine the applicable elevation for Zone" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/5/ii", some 78⟩, rules := [{ kind := .duty, who := "community", what := "determine base flood elevation for underlying zone", when := "new construction in dual AR zones", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/5", some 76⟩], quote := "Determine the base flood elevation or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/5/iii", some 79⟩, rules := [{ kind := .duty, who := "community", what := "require paragraphs c1 through c14 using higher elevation", when := "new construction in dual AR zones", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/5", some 76⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f/5/i", some 77⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f/5/ii", some 78⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩], quote := "Using the higher elevation from paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/6/i", some 81⟩, rules := [{ kind := .duty, who := "community", what := "determine underlying zone base flood elevation", when := "substantial improvements in dual AR zones", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/6", some 80⟩], quote := "Determine the A1-30 or AE," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/6/ii", some 82⟩, rules := [{ kind := .duty, who := "community", what := "apply paragraphs c1 through c14 using elevation", when := "substantial improvements in dual AR zones", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f/6", some 80⟩, ⟨UsLaw.Cfr.T44.«s60.3», "c/1", some 20⟩], quote := "Using this elevation apply the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.3», "f/7", some 83⟩, rules := [{ kind := .duty, who := "community", what := "notify permit applicant of AR designation and protection", when := "in designated AR zones", refs := [⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩], quote := "Notify the permit applicant that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s60_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "provide data for flood plain management regulations", quote := "" },
        { kind := .duty, who := "community", what := "reasonably utilize available data from other sources", exc := ["Administrator provided sufficient data"], when := "pending receipt of Administrator data", quote := "" },
        { kind := .effect, who := "special mudslide hazard designations", what := "apply to community flood plain management regulations", when := "furnished by Administrator", refs := [⟨UsLaw.Cfr.T44.«s64.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "community", what := "require permits for proposed construction or development", when := "Administrator not identified hazard and application submitted", refs := [⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "community", what := "require review of each permit application", when := "Administrator not identified hazard and application submitted", refs := [⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "community", what := "require site investigation, adequate design, and protections", cond := ["site and improvements may have mudslide hazards"], when := "Administrator not identified hazard and application submitted", refs := [⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "community", what := "meet requirements of paragraph (a)", when := "Administrator delineated Zone M on FIRM", refs := [⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "community", what := "adopt and enforce specified grading ordinance or regulation", when := "Administrator delineated Zone M on FIRM", refs := [⟨UsLaw.Cfr.T44.«s60.4», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "provide data for flood-related erosion-prone areas", quote := "" },
        { kind := .duty, who := "community", what := "reasonably utilize available data from other sources", exc := ["Administrator provided sufficient data"], when := "pending receipt of Administrator data", quote := "" },
        { kind := .effect, who := "special flood-related erosion hazard designations", what := "apply to community flood plain management regulations", when := "furnished by Administrator", refs := [⟨UsLaw.Cfr.T44.«s64.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "community", what := "require permit for proposed construction or development", when := "Administrator not identified hazard and application submitted", refs := [⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "community", what := "require review of each permit application", when := "Administrator not identified hazard and application submitted", refs := [⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "community", what := "require relocation or adequate protective measures", cond := ["improvement in path of erosion or increases hazard"], when := "Administrator not identified hazard and application submitted", refs := [⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "community", what := "meet requirements of paragraph (a)", when := "Administrator delineated Zone E on FIRM", refs := [⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.5», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "community", what := "require setback for all new development from water", when := "Administrator delineated Zone E on FIRM", refs := [⟨UsLaw.Cfr.T44.«s60.5», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a", some 0⟩, rules := [{ kind := .duty, who := "community", what := "approve or disapprove variance request after examining hardships", quote := "" },
        { kind := .power, who := "Federal Insurance Administrator", what := "review community findings and take action under § 59.24(b)", refs := [⟨UsLaw.Cfr.T44.«s59.24», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "community", what := "issue variances for repair or rehabilitation of historic structures", cond := ["continued historic designation preserved", "minimum necessary variance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "community", what := "issue variance in designated regulatory floodway", cond := ["any increase in flood levels would result"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "community", what := "issue variances for lots half-acre or less", refs := [⟨UsLaw.Cfr.T44.«s60.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s60.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s60.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T44.«s60.6», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "community", what := "issue variances only upon showing cause and determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "community", what := "issue variances only upon determining minimum necessary relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "community", what := "notify applicant in writing of premium rate and risk", amt := "up to $25 per $100 coverage", refs := [⟨UsLaw.Cfr.T44.«s60.6», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "community", what := "maintain records of variance actions and report them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "a/7", some 7⟩, rules := [{ kind := .permission, who := "community", what := "issue variances for functionally dependent use development", cond := ["criteria (a)(1) through (a)(4) met", "damages minimized"], refs := [⟨UsLaw.Cfr.T44.«s60.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s60.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s60.6», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "community", what := "explain exception request in writing with technical data", cond := ["proposing regulations varying from § 60.3, 60.4, 60.5"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "prepare Special Environmental Clearance for proposed exception", refs := [⟨UsLaw.Cfr.T44.«s60.6», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c", some 11⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "approve proposal for floodproofed residential basements", cond := ["criteria in (c)(1) and (c)(2) satisfied"], refs := [⟨UsLaw.Cfr.T44.«s60.6», "b", some 8⟩, ⟨UsLaw.Cfr.T44.«s60.6», "c/1", some 12⟩, ⟨UsLaw.Cfr.T44.«s60.6», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/1/i", some 13⟩, rules := [{ kind := .definition, who := "flood characteristics", what := "flood depths five feet or less, or three feet", scope := "special flood hazard basement area", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/1/ii", some 14⟩, rules := [{ kind := .definition, who := "flood characteristics", what := "flood velocities that are five feet per second or less", scope := "special flood hazard basement area", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/1/iii", some 15⟩, rules := [{ kind := .definition, who := "flood characteristics", what := "flood warning times twelve hours or greater, or two", scope := "special flood hazard basement area", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "community", what := "require basement design watertight to floodproofed design level", scope := "zones A1-30, AH, AO, AE", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "community", what := "require top of basement floor not below five feet", amt := "at most 5 feet below base flood", scope := "zones A1-30, AH, AO, AE", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "community", what := "require area surrounding structure filled to base flood elevation", scope := "zones A1-30, AH, AO, AE", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/2/iv", some 20⟩, rules := [{ kind := .duty, who := "community", what := "require professional engineer or architect review and certification", scope := "zones A1-30, AH, AO, AE", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s60.6», "c/2/v", some 21⟩, rules := [{ kind := .duty, who := "community", what := "require inspection by building inspector or authorized representative", scope := "zones A1-30, AH, AO, AE", refs := [⟨UsLaw.Cfr.T44.«s60.6», "c/2", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s60_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.7», "", none⟩, rules := [{ kind := .duty, who := "community", what := "revise flood plain management regulations", when := "within 6 months from effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s60.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s60.8», "", none⟩, rules := [{ kind := .effect, who := "part 59 definitions", what := "apply to part 60", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describes eligible properties, coverage limits, and premium rates under Program", quote := "This part describes the types of" }] }],
    worded := [none] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "issue or renew flood insurance", exc := ["full amount due and complete application received"], refs := [⟨UsLaw.Cfr.T44.«s61.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s61.10», "a/2", some 6⟩], quote := "FEMA will not issue or renew" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "reduce coverage or reform policy", cond := ["policyholder makes timely installment payments"], refs := [⟨UsLaw.Cfr.T44.«s61.10», "a/1/i/B", some 4⟩], quote := "FEMA will not reduce coverage or" },
        { kind := .duty, who := "policyholder", what := "remit balance of payment or settle out of proceeds", when := "claim occurs before completing installment payments", quote := "policyholder must remit the balance of" },
        { kind := .permission, who := "policyholder", what := "settle payment balance out of claim proceeds under SFIP", when := "claim occurs before completing installment payments", quote := "policyholder may settle their balance out" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "require payment in full in next policy term", cond := ["policyholder fails to make all installment payments"], refs := [⟨UsLaw.Cfr.T44.«s61.10», "a/1/i/B", some 4⟩], quote := "FEMA shall require payment in full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "a", some 0⟩, rules := [{ kind := .effect, who := "initial flood insurance coverage", what := "effective 12:01 a.m. first calendar day after application and premium payment", when := "during 13 months following revised FHBM or FIRM", quote := "effective date and time of any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "b", some 1⟩, rules := [{ kind := .effect, who := "loan-related initial coverage", what := "effective as of time of loan closing", cond := ["written request, application, and payment received at or before closing"], quote := "effective as of the time of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "c", some 2⟩, rules := [{ kind := .effect, who := "post-wildfire initial coverage", what := "effective 12:01 a.m. first calendar day after application and payment", cond := ["flooding exacerbated by post-wildfire", "purchased within 60 days of containment"], refs := [⟨UsLaw.Cfr.T44.«s61.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s61.11», "c/2", some 4⟩], quote := "effective date and time of any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "d", some 5⟩, rules := [{ kind := .effect, who := "new policy or increased coverage", what := "effective 12:01 a.m. 30th calendar day after application and payment", exc := ["paragraphs (a), (b), or (c) apply"], refs := [⟨UsLaw.Cfr.T44.«s61.11», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s61.11», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s61.11», "c", some 2⟩], quote := "effective date and time of any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "e", some 6⟩, rules := [{ kind := .permission, who := "insured", what := "add new coverage or increase coverage amount during policy term", quote := "Adding new coverage or increasing the" },
        { kind := .effect, who := "additional premium", what := "calculated pro rata in accordance with rates currently in force", quote := "additional premium for any new coverage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "f", some 7⟩, rules := [{ kind := .effect, who := "waiting period", what := "calculated from application date", cond := ["application and payment received within 10 days or mailed certified within 4 days"], quote := "waiting period will be calculated from" },
        { kind := .effect, who := "waiting period", what := "calculated from receipt date at NFIP office", exc := ["received within 10 days or mailed certified within 4 days"], quote := "waiting period will be calculated from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.11», "g", some 8⟩, rules := [{ kind := .effect, who := "rules in (a) through (f)", what := "apply to WYO companies with filings mailed to and received by WYO", refs := [⟨UsLaw.Cfr.T44.«s61.11», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s61.11», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s61.11», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s61.11», "d", some 5⟩, ⟨UsLaw.Cfr.T44.«s61.11», "e", some 6⟩, ⟨UsLaw.Cfr.T44.«s61.11», "f", some 7⟩], quote := "apply to Write Your Own (WYO)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "rates apply as if flood protection system complete", cond := ["Administrator determines adequate progress made"], quote := "will be those risk premium rates" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Adequate progress", what := "100 percent of total project cost authorized", quote := "100 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Adequate progress", what := "at least 60 percent of cost appropriated", quote := "At least 60 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Adequate progress", what := "at least 50 percent of cost expended", quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Adequate progress", what := "critical features under construction and 50 percent completed", quote := "All critical features of the flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Adequate progress", what := "community not responsible for any completion delay", quote := "The community has not been responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "c", some 7⟩, rules := [{ kind := .procedure, who := "community", what := "submit written determination request with detailed project documentation", refs := [⟨UsLaw.Cfr.T44.«s61.12», "b", some 1⟩], quote := "Each request by a community for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "d", some 8⟩, rules := [{ kind := .effect, who := "risk premium rates", what := "effective on date Administrator makes final determination", quote := "The effective date for any risk" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "e", some 9⟩, rules := [{ kind := .duty, who := "community official", what := "certify annually that no delay is attributable to sponsors", when := "annually on anniversary of determination", quote := "shall certify to the Federal Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.12», "f", some 10⟩, rules := [{ kind := .duty, who := "community", what := "notify Administrator if progress halted or project canceled", quote := "shall notify the Federal Insurance Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Standard Flood Insurance Policy", what := "incorporates policy forms from appendix A", quote := "shall be incorporated into the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "b", some 1⟩, rules := [{ kind := .effect, who := "endorsements", what := "final upon publication in Federal Register for appendix A", quote := "All endorsements to the Standard Flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "National Flood Insurance Program", what := "use no application forms other than NFIP forms", quote := "shall be the only application forms" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter, vary, or waive policy without Administrator consent", quote := "no provision of the said documents" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "e", some 4⟩, rules := [{ kind := .effect, who := "representations", what := "representations inconsistent with statute, regulations, or policy are void", quote := "representations regarding the extent and scope" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "f", some 5⟩, rules := [{ kind := .effect, who := "agent", what := "acts for policyholder and not as government agent", quote := "acts for the policyholder and does" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make oral binder or unauthorized written binder effective", quote := "No oral binder or contract will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.13», "h", some 7⟩, rules := [{ kind := .permission, who := "WYO company", what := "issue Standard Flood Insurance Policy and execute as Insurer", quote := "may be issued by private sector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Standard Flood Insurance Policy Interpretation", what := "written determination construing scope of flood insurance coverage", quote := "A Standard Flood Insurance Policy Interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "issue and publish interpretative rulings in Federal Register", quote := "The Federal Insurance Administrator shall, pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.16», "", none⟩, rules := [{ kind := .effect, who := "additional premium", what := "$25 for pre-10/1/1992 probation; $50 for post-10/1/1992 probation", refs := [⟨UsLaw.Cfr.T44.«s59.24», "b", some 1⟩], quote := "The additional premium charged pursuant to" }] }],
    worded := [none] }

noncomputable def c_s61_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Group Flood Insurance Policy", what := "policy covering individuals named as Stafford Act recipients", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "A Group Flood Insurance Policy (GFIP)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "b", some 1⟩, rules := [{ kind := .effect, who := "premium", what := "$600 flat fee per insured subject to adjustment", amt := "$600", quote := "The premium for the GFIP is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "c", some 2⟩, rules := [{ kind := .effect, who := "coverage amount", what := "equivalent to maximum grant amount under Stafford Act section 408", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "The amount of coverage is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "d", some 3⟩, rules := [{ kind := .effect, who := "GFIP term", what := "36 months starting 60 days after disaster declaration", quote := "The term of the GFIP is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "e", some 4⟩, rules := [{ kind := .effect, who := "individual grantee coverage", what := "begins 30 days after NFIP receives data and payments", quote := "Coverage for individual grantees begins on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "send Certificate of Flood Insurance to each insured individual", quote := "We will send a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "Group Flood Insurance Policy", what := "standard deductibles inapplicable; $200 special deductible applies", exc := ["III.C.2", "III.C.3"], amt := "$200", refs := [⟨UsLaw.Cfr.T44.«s61.17», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T44.«s61.17», "g/1/ii", some 9⟩], quote := "VI. DEDUCTIBLES does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "g/2", some 10⟩, rules := [{ kind := .exemption, who := "Group Flood Insurance Policy", what := "policy cancellation by insured provision does not apply", quote := "C. Cancellation of the Policy by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "g/3", some 11⟩, rules := [{ kind := .exemption, who := "Group Flood Insurance Policy", what := "policy renewal provision does not apply", quote := "E. Policy Renewal, does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.17», "h", some 12⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "send notice to certificate holders 60 days before expiration", when := "approximately 60 days before term ends", quote := "We will send a notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.2», "", none⟩, rules := [{ kind := .definition, who := "definitions in part 59", what := "apply to this part", quote := "applicable to this part" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.3», "a", some 0⟩, rules := [{ kind := .right, who := "insured", what := "purchase insurance coverage for buildings and contents separately under Program", quote := "Insurance coverage under the Program is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.3», "b", some 1⟩, rules := [{ kind := .effect, who := "SFIP", what := "cover specified additional expenses under Dwelling, General Property, and RCBAP Forms", quote := "covers debris removal, loss avoidance measures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Standard Flood Insurance Policy", what := "cover compliance costs with local floodplain ordinances when building coverage purchased", quote := "covers the costs associated with bringing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.4», "", none⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "write new or renewal flood insurance for property declared in violation", quote := "No new flood insurance or renewal" }] }],
    worded := [none] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.5», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide policyholders deductible options up to $10,000 subject to minimums", amt := "$10,000", refs := [⟨UsLaw.Cfr.T44.«s61.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s61.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s61.5», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s61.5», "d", some 3⟩], quote := "FEMA must provide policyholders with deductible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.5», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum deductible", what := "is $1,500", cond := ["pre-FIRM", "charged less than full-risk", "building coverage <= $100,000"], amt := "$1,500", quote := "is $1,500" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.5», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum deductible", what := "is $2,000", cond := ["pre-FIRM", "charged less than full-risk", "building coverage > $100,000"], amt := "$2,000", quote := "is $2,000" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.5», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum deductible", what := "is $1,000", cond := ["post-FIRM or pre-FIRM full risk", "building coverage <= $100,000"], amt := "$1,000", quote := "is $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.5», "d", some 3⟩, rules := [{ kind := .effect, who := "minimum deductible", what := "is $1,250", cond := ["post-FIRM or pre-FIRM full risk", "building coverage > $100,000"], amt := "$1,250", quote := "is $1,250" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.6», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum coverage limits", what := "set by Table 1 for emergency and regular programs", quote := "the following are the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.6», "b", some 1⟩, rules := [{ kind := .effect, who := "SFIP coverage and benefits", what := "included in not in addition to statutory coverage limits", refs := [⟨UsLaw.Cfr.T44.«s61.6», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s61.3», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s61.3», "c", some 2⟩], quote := "are included in, not in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.7», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "undertake studies to estimate actuarial risk premium rates", quote := "authorized to undertake studies and investigations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.7», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "prescribe chargeable rates by regulation to encourage flood insurance purchases", quote := "authorized to prescribe by regulation the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.8», "a", some 0⟩, rules := [{ kind := .effect, who := "risk premium rates", what := "apply to structure built or substantially improved after 1974 or initial FIRM", quote := "Risk premium rates are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "risk premium rates", what := "apply to coverage exceeding listed limits for dwelling properties outside named territories", scope := "States other than Alaska, Hawaii, Virgin Islands, Guam", refs := [⟨UsLaw.Cfr.T44.«s61.8», "b", some 1⟩], quote := "Risk premium rates are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "risk premium rates", what := "apply to coverage exceeding listed limits for dwelling properties in named territories", scope := "Alaska, Hawaii, Virgin Islands, Guam", refs := [⟨UsLaw.Cfr.T44.«s61.8», "b", some 1⟩], quote := "Risk premium rates are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "risk premium rates", what := "apply to coverage exceeding $100,000 for structure and $100,000 for contents", amt := "$100,000", refs := [⟨UsLaw.Cfr.T44.«s61.8», "b", some 1⟩], quote := "Risk premium rates are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.8», "c", some 5⟩, rules := [{ kind := .effect, who := "risk premium rates", what := "apply to structure or contents when chargeable rates exceed risk premium rates", quote := "Any structure or the contents thereof" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s61.9», "a", some 0⟩, rules := [{ kind := .effect, who := "chargeable rates", what := "established per $100 coverage per year as specified in rate schedule", quote := "establishing annual chargeable rates for each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.9», "b", some 1⟩, rules := [{ kind := .effect, who := "FEMA", what := "charge rates for pre-FIRM contents according to building use", quote := "will charge rates for contents in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.9», "c", some 2⟩, rules := [{ kind := .effect, who := "A-zone rates", what := "apply uniformly to buildings without basements or enclosures in emergency communities", quote := "apply uniformly to all buildings throughout" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.9», "d", some 3⟩, rules := [{ kind := .exemption, who := "Severe Repetitive Loss property", what := "not eligible for rates in (a) through (c)", cond := ["refuses mitigation offer under § 79.7"], refs := [⟨UsLaw.Cfr.T44.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s61.9», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s61.9», "c", some 2⟩], quote := "not eligible for the rates identified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s61.9», "e", some 4⟩, rules := [{ kind := .exemption, who := "leased Federal property", what := "not eligible for rates in (a) through (c)", cond := ["river-facing side of levee or seaward of coastal structure"], refs := [⟨UsLaw.Cfr.T44.«s61.9», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s61.9», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s61.9», "c", some 2⟩], quote := "not eligible for the rates identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Insurance Administrator", what := "set forth insurance availability and claim payment methods", quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in part 59 to this part", quote := "definitions set forth in part 59" }] }],
    worded := [none] }

noncomputable def c_s62_20 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal decision", what := "disposition of the appeal by the Federal Insurance Administrator", quote := "Appeal decision means the disposition" },
        { kind := .definition, who := "Decision", what := "insurer's final claim determination written denial", quote := "Decision means the insurer's final claim" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "b", some 1⟩, rules := [{ kind := .right, who := "policyholder", what := "appeal claim determination to FEMA", quote := "may appeal a decision, including" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "policyholder", what := "appeal dispute subject to SFIP appraisal", quote := "cannot be appealed under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claim issue", what := "issue appealed ceases being subject to appraisal or pre-litigation", quote := "no longer subject to resolution" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "d", some 5⟩, rules := [{ kind := .prohibition, who := "insured", what := "file appeal under this section after filing suit", quote := "prohibited from filing an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "policyholder", what := "submit written appeal to FEMA within 60 days", when := "within 60 days from decision", quote := "Submit a written appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "policyholder", what := "provide copy of insurer's written denial", quote := "Provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "policyholder", what := "identify relevant policy and claim info and state appeal basis", quote := "Identify relevant policy and claim" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "e/4", some 10⟩, rules := [{ kind := .procedure, who := "policyholder", what := "submit relevant documentation to support appeal", quote := "Submit relevant documentation to support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "f/1", some 12⟩, rules := [{ kind := .duty, who := "FEMA", what := "acknowledge appeal receipt in writing with contact info", quote := "FEMA will acknowledge, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "review documents and ensure all necessary information is provided", quote := "Administrator will review the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "provide written appeal decision within 90 days", when := "within 90 days after submission", quote := "provide an appeal decision in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.20», "f/4", some 15⟩, rules := [{ kind := .effect, who := "appeal decision", what := "appeal does not extend one-year period to file suit", amt := "1 year", quote := "one-year period to file suit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "enter into agreement with servicing agent", refs := [⟨UsLaw.Usc.T42.«s4081», "", none⟩, ⟨UsLaw.Usc.T42.«s4082», "", none⟩], quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.3», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing agent", what := "arrange issuance of flood insurance to qualifying applicants", quote := "servicing agent will arrange for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.4», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing agent", what := "refrain from offering unauthorized flood insurance", refs := [⟨UsLaw.Cfr.T44.«s61.6», "", none⟩], quote := "shall not offer flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "not discriminate on race, color, sex, creed, origin", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "No person shall be excluded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "void ineligible policy and refund up to 5 years premiums", amt := "5 years", quote := "FEMA will void a policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel policy for lack of insurable interest and refund", amt := "5 years", quote := "FEMA must cancel the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "c", some 4⟩, rules := [{ kind := .permission, who := "policyholder", what := "cancel policy if flood insurance no longer required", quote := "policyholder may cancel a policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d", some 5⟩, rules := [{ kind := .permission, who := "policyholder", what := "rewrite and cancel policy to establish common expiration date", quote := "policyholder may purchase a new" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "nullify duplicate policy with later effective date and refund", exc := ["/us/cfr/t44/s62.5/ii"], amt := "5 years", refs := [⟨UsLaw.Cfr.T44.«s62.5», "ii", some 10⟩], quote := "FEMA must nullify the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii", some 10⟩, rules := [{ kind := .permission, who := "policyholder", what := "choose remaining policy if duplicate effective dates match", amt := "5 years", quote := "policyholder may choose which policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/i", some 11⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy and receive refund if earlier expired", amt := "5 years", quote := "policyholder may maintain the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/ii", some 12⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy with no refund if earlier was GFIP", quote := "policy with the earlier policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/iii", some 13⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy cancelled for common expiration date", refs := [⟨UsLaw.Cfr.T44.«s62.5», "d", some 5⟩], quote := "cancelled to establish a common" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/iv", some 14⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy and receive pro rata refund if force-placed", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩], quote := "was force placed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/v", some 15⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy and receive pro rata refund for condo", amt := "5 years", quote := "Dwelling Form policy with building" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/v/1", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel policy for fraud or material misrepresentation", quote := "FEMA will cancel a policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/v/2", some 17⟩, rules := [{ kind := .power, who := "FEMA", what := "cancel and rewrite policy to correct administrative error", quote := "FEMA may cancel and rewrite" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "ii/v/3", some 18⟩, rules := [{ kind := .permission, who := "FEMA", what := "cancel policy for building physically altered to become ineligible", quote := "policy insuring a building or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or agent", what := "hold license from regulatory authority where property is located", quote := "must be duly licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "b", some 1⟩, rules := [{ kind := .right, who := "broker or agent", what := "receive earned commission of not less than $10", amt := ">= $10", quote := "will not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commission rate", what := "set commission at 15% first $2,000 and 5% excess", amt := "15%, 5%", quote := "First $2,000 of Premium" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commission rate", what := "set commission at 15% first $2,000 and 5% excess", amt := "15%, 5%", quote := "First $2,000 of Premium" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "reduce previously earned commission upon premium refund", exc := ["refund establishes common anniversary date"], quote := "Any refunds of premiums authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "effectuate Title VI of the Civil Rights Act of 1964", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official in FEMA", what := "seek recipient cooperation and provide compliance assistance", quote := "shall to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends Federal financial assistance"], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during business hours to sources", quote := "Each recipient shall permit access" },
        { kind := .duty, who := "recipient", what := "certify third-party refusal and state efforts made", cond := ["required information is in exclusive third-party possession"], quote := "the recipient shall so certify" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to beneficiaries and participants", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "periodically review recipient compliance practices", quote := "shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person believing discrimination occurred", what := "file written complaint with FEMA Headquarters or Region", quote := "may by himself or by a representative" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of discrimination", exc := ["time for filing extended"], amt := "180 days", quote := "must be filed not later than 180" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "promptly investigate possible failure to comply", quote := "will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "inform recipient and resolve noncompliance informally if possible", cond := ["investigation indicates noncompliance"], quote := "will so inform the recipient" },
        { kind := .duty, who := "responsible agency official or designee", what := "take action under section 12", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T44.«s7.12», "", none⟩], quote := "action will be taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T44.«s7.11», "d/1", some 4⟩], quote := "will so inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or retaliate against individual", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "responsible agency official", what := "keep complainant identities confidential", exc := ["necessary to carry out regulation purposes"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "a", some 0⟩, rules := [{ kind := .power, who := "responsible agency official", what := "effect compliance by assistance termination or other lawful means", cond := ["informal resolution cannot correct noncompliance"], quote := "compliance with this regulation may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "refuse assistance under paragraph (c)", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T44.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "assistance may be refused in accordance" },
        { kind := .exemption, who := "agency", what := "excused from providing assistance during pending proceedings", exc := ["assistance due under pre-effective date application"], refs := [⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "agency shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "effect order suspending, terminating, or refusing assistance", exc := ["notice, hearing finding, Administrator approval, and congressional report"], refs := [⟨UsLaw.Cfr.T44.«s7.14», "", none⟩], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "agency assistance action", what := "limited to specific noncompliant entity and program", quote := "limited in its effect to the particular program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "effect compliance by other means authorized by law", exc := ["voluntary means fail, Administrator approves, notice given, 10 days pass"], amt := "10 days", quote := "No action to effect compliance by any other" },
        { kind := .duty, who := "agency", what := "make additional efforts to persuade compliance", when := "during 10-day notice period", amt := "at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing required"], refs := [⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "reasonable notice shall be given" },
        { kind := .duty, who := "responsible agency official", what := "advise complainant of hearing time and place", quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written argument", quote := "may waive a hearing and submit" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request or appear waives hearing right", refs := [⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "hold hearings at Headquarters unless convenience requires another place", quote := "Hearings shall be held at the National Headquarters" },
        { kind := .duty, who := "responsible agency official", what := "preside or designate hearing examiner under APA", quote := "Hearings shall be held before the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and agency", what := "be represented by counsel", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings in conformity with APA sections 5-8", quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "applicant, recipient, and agency", what := "introduce all relevant evidence on issues", quote := "shall be entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "presiding officer", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "hearing officer may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine record evidence and refute adverse facts", quote := "shall be open to examination by the parties" },
        { kind := .duty, who := "presiding officer", what := "make transcript of oral evidence and written findings", exc := ["substance stipulated for record"], quote := "transcript shall be made of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T44.«s7.14», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to official", quote := "hearing examiner shall either make an initial" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions within 30 days of initial decision", amt := "30 days", quote := "may within 30 days of the mailing" },
        { kind := .power, who := "responsible agency official", what := "serve notice to review decision within 45 days", cond := ["no exceptions filed"], amt := "45 days", quote := "may on his own motion within 45 days" },
        { kind := .duty, who := "responsible agency official", what := "review initial decision and issue reasoned decision", cond := ["exceptions or review notice filed"], quote := "responsible agency official shall review the initial" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible official", exc := ["exceptions or review notice filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "opportunity to file briefs or written statements", when := "record certified, decision reviewed, or official presides", refs := [⟨UsLaw.Cfr.T44.«s7.14», "a", some 0⟩], quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "responsible agency official", what := "provide written final decision to applicant, recipient, complainant", refs := [⟨UsLaw.Cfr.T44.«s7.14», "a", some 0⟩], quote := "copy of his final decision shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "decide on record and provide copy in writing", cond := ["hearing waived"], refs := [⟨UsLaw.Cfr.T44.«s7.13», "a", some 0⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible agency official", what := "set forth rulings and identify violated requirements", quote := "Each decision of a hearing officer or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "transmit non-Administrator sanction decision to Administrator", quote := "promptly be transmitted to the Administrator" },
        { kind := .power, who := "Administrator of FEMA", what := "approve, vacate, remit, or mitigate sanction decision", quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may impose assistance sanctions and noncompliance terms", quote := "final decision may provide for suspension or termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.15», "", none⟩, rules := [{ kind := .effect, who := "person affected", what := "section 602 action subject to judicial review", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.16», "a", some 0⟩, rules := [{ kind := .effect, who := "prior FEMA race discrimination rules", what := "superseded to extent discrimination prohibited by regulation", exc := ["prior assumed or imposed obligations"], quote := "are hereby superseded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.16», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "issue and provide compliance forms and instructions", quote := "Each responsible agency official shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.16», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "assign Title VI responsibilities to other departments", refs := [⟨UsLaw.Cfr.T44.«s7.14», "", none⟩], quote := "assign to officials of other departments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s19_600, c_s19_605, c_s2_1, c_s2_2, c_s25_1, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_2, c_s4_3, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s5_80, c_s5_81, c_s5_82, c_s5_83, c_s5_84, c_s5_85, c_s5_86, c_s5_87, c_s5_88, c_s5_89, c_s59_1, c_s59_2, c_s59_21, c_s59_22, c_s59_23, c_s59_24, c_s59_3, c_s59_4, c_s6_1, c_s6_10, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_4, c_s6_5, c_s6_50, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_70, c_s6_71, c_s6_72, c_s6_8, c_s6_80, c_s6_81, c_s6_82, c_s6_83, c_s6_84, c_s6_85, c_s6_86, c_s6_87, c_s6_9, c_s60_1, c_s60_11, c_s60_12, c_s60_13, c_s60_2, c_s60_21, c_s60_22, c_s60_23, c_s60_24, c_s60_25, c_s60_26, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_16, c_s61_17, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_2, c_s62_20, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_600, c_s19_605, c_s2_1, c_s2_2, c_s25_1, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_2, c_s4_3, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s5_80, c_s5_81, c_s5_82, c_s5_83, c_s5_84, c_s5_85, c_s5_86, c_s5_87, c_s5_88, c_s5_89, c_s59_1, c_s59_2, c_s59_21, c_s59_22, c_s59_23, c_s59_24, c_s59_3, c_s59_4, c_s6_1, c_s6_10, c_s6_2, c_s6_20, c_s6_21, c_s6_22, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_4, c_s6_5, c_s6_50, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_57, c_s6_6, c_s6_7, c_s6_70, c_s6_71, c_s6_72, c_s6_8, c_s6_80, c_s6_81, c_s6_82, c_s6_83, c_s6_84, c_s6_85, c_s6_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_87, c_s6_9, c_s60_1, c_s60_11, c_s60_12, c_s60_13, c_s60_2, c_s60_21, c_s60_22, c_s60_23, c_s60_24, c_s60_25, c_s60_26, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_16, c_s61_17, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_9, c_s62_1, c_s62_2, c_s62_20, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N1
