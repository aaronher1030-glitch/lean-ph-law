import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S51
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N111
open UsLaw

noncomputable def c_s1980_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "may reserve funds from programs for Strategic Community Investment Plans", quote := "may elect to reserve funds" },
        { kind := .duty, who := "Agency", what := "publish annually programs chosen in the Federal Register", quote := "announced annually in a notice published" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1002», "w", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1980_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1003», "", none⟩, rules := [{ kind := .effect, who := "provisions of programs in § 1980.1002", what := "are incorporated into this subpart", exc := ["supplemented by this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "are incorporated into this subpart" }] }],
    worded := [none] }

noncomputable def c_s1980_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "reserve funds per paragraphs (a) through (c)", exc := ["notice published indicates otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1004», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1004», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1004», "c", some 2⟩], quote := "will reserve funds according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "reserve funds on an individual program basis", quote := "on an individual program basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "may reserve up to 15 percent of program funds", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "reserve up to 15 percent" },
        { kind := .duty, who := "Agency", what := "publish set-aside percentage annually in Federal Register", quote := "published in a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1004», "c", some 2⟩, rules := [{ kind := .effect, who := "SECD reserved funds", what := "are reserved for 1 year from availability", refs := [⟨UsLaw.Usc.T7.«s2008v», "", none⟩], quote := "will be reserved for the 1-year" },
        { kind := .effect, who := "SECD reserved funding", what := "available for obligation until program dates in SECD publication", quote := "available for obligation until dates established" },
        { kind := .procedure, who := "Agency", what := "reconcile annual program reserved funds not obligated by September 30", when := "after September 30", quote := "will be reconciled according to applicable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1980_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply and control over § 1980.1002 program regulations", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "the following definitions apply to this" },
        { kind := .definition, who := "Adopted", what := "official approval of plan for implementation by appropriate entity", quote := "Adopted means appropriate entity has" },
        { kind := .definition, who := "Agency", what := "RHS, RBCS, RUS, or successor agencies", quote := "Agency means the Rural Business-Cooperative" },
        { kind := .definition, who := "Carried out in a rural area", what := "project physically in rural area or beneficiaries rural", refs := [⟨UsLaw.Cfr.T7.«s1980.1005», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "2", some 1⟩], quote := "Carried out in a rural area" },
        { kind := .definition, who := "Investment", what := "monetary or non-monetary contributions to Plan objectives", quote := "" },
        { kind := .definition, who := "Jurisdiction", what := "unit of government or entity with similar powers", quote := "" },
        { kind := .definition, who := "Multi-jurisdictional", what := "more than one jurisdiction", quote := "" },
        { kind := .definition, who := "Multi-sectoral", what := "intentional collaboration between two or more sectors", quote := "" },
        { kind := .definition, who := "Philanthropic organization", what := "entity providing value for charitable or community purposes", quote := "" },
        { kind := .definition, who := "Plan", what := "Strategic Community Investment Plan with specified elements", refs := [⟨UsLaw.Cfr.T7.«s1980.1005», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s1980.1005», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Project", what := "eligible proposed uses in application under § 1980.1002 programs", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "" },
        { kind := .definition, who := "Sector", what := "stakeholders from designated areas or organization types", quote := "" },
        { kind := .definition, who := "Stakeholder", what := "individual, group or organization interested in or affected by plan", quote := "" },
        { kind := .definition, who := "Strategic partner", what := "entities such as private organizations, cooperatives, governments, tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1005», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1980_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "a", some 0⟩, rules := [{ kind := .right, who := "Project", what := "eligible for subpart funds", cond := ["meets applicable § 1980.1002 program eligibility", "carried out in rural area", "supports multi-jurisdictional multi-sectoral Plan"], refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1010», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1010», "c", some 2⟩], quote := "must meet the Project eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1010», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1980_1015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information in paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1015», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1015», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1015», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1015», "f", some 5⟩], quote := "each applicant seeking funding under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Strategic Economic and Community Development application Form RD 1980-88", quote := "application form (Form RD 1980-88)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit description of Plan jurisdictions", quote := "description of the jurisdiction or jurisdictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation of multi-stakeholder collaboration", quote := "Documentation that the Plan was developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation of leveraging regional assets", quote := "Documentation that the Plan demonstrates leveraging" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation of strategic partner contributions", quote := "Documentation indicating whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation Plan contains objectives, action steps, progress tracking", refs := [⟨UsLaw.Cfr.T7.«s1980.1015», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1980.1015», "f/2", some 7⟩], quote := "Documentation that the Plan contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1015», "f/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1980_1020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "score eligible applications per this section", refs := [⟨UsLaw.Cfr.T7.«s1980.1020», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "c", some 12⟩], quote := "The Agency will score each eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "score application using applicable § 1980.1002 covered program criteria", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "will score each application using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "score application using SECD criteria up to 20 points", amt := "<= 20 points", refs := [⟨UsLaw.Cfr.T7.«s1980.1020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2", some 6⟩], quote := "maximum number of points an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "score project support for plan objectives up to 10 points", amt := "<= 10 points", refs := [⟨UsLaw.Cfr.T7.«s1980.1020», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b/1/iii", some 5⟩], quote := "maximum score under this paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "application", what := "receives 10 points", cond := ["project directly supports >= 3 plan objectives"], amt := "10 points", quote := "application will receive 10 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "application", what := "receives 5 points", cond := ["project directly supports 2 plan objectives"], amt := "5 points", quote := "application will receive 5 points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "application", what := "receives 0 points", cond := ["project directly supports < 2 plan objectives"], amt := "0 points", quote := "application will receive no points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "score plan characteristics up to 10 points", amt := "<= 10 points", refs := [⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/v", some 11⟩], quote := "maximum score under this paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "application", what := "receives 2 points", cond := ["plan contains variety of facilitating activities"], amt := "2 points", quote := "two points will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "application", what := "receives 2 points", cond := ["plan leverages regional asset resources"], amt := "2 points", quote := "two points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "application", what := "receives 2 points", cond := ["plan includes non-USDA strategic partner investments"], amt := "2 points", quote := "two points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "application", what := "receives 2 points", cond := ["plan demonstrates multi-jurisdiction multi-sector stakeholder involvement"], amt := "2 points", quote := "Rural Development (RD) will award two" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "b/2/v", some 11⟩, rules := [{ kind := .effect, who := "application", what := "receives 2 points", cond := ["plan has clear objectives, tracking, and action steps"], amt := "2 points", quote := "two points will be awarded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1020», "c", some 12⟩, rules := [{ kind := .procedure, who := "Agency", what := "sum paragraph (a) and (b) scores to rank applications", refs := [⟨UsLaw.Cfr.T7.«s1980.1020», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1020», "b", some 1⟩], quote := "will sum the scores each application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1980_1025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1025», "a", some 0⟩, rules := [{ kind := .procedure, who := "RD", what := "use applicable § 1980.1002 program award process", exc := ["RD indicates otherwise in a notice"], refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "award process for the applicable program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1025», "b", some 1⟩, rules := [{ kind := .right, who := "unfunded Project", what := "eligible to compete under applicable § 1980.1002 program", refs := [⟨UsLaw.Cfr.T7.«s1980.1002», "", none⟩], quote := "Projects not receiving funding under this" },
        { kind := .effect, who := "unfunded Project", what := "competing score excludes § 1980.1020(b) score", refs := [⟨UsLaw.Cfr.T7.«s1980.1020», "b", some 1⟩], quote := "will not include the score assigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1980_1201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for broadband and smart utility funding", quote := "establishes policies and procedures for the" },
        { kind := .power, who := "Secretary", what := "may allow RD award recipients to use funds for broadband", quote := "discretion to allow recipients of RD" }] }],
    worded := [none] }

noncomputable def c_s1980_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.401», "a", some 0⟩, rules := [{ kind := .effect, who := "Direct Business and Industry loans", what := "disbursed by the Agency under this subpart", quote := "" },
        { kind := .procedure, who := "Agency", what := "process and service loan guarantees under specified subparts", quote := "" },
        { kind := .duty, who := "applicant for assistance", what := "identify known relationship or association with Agency employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "B&I program", what := "improve develop finance business industry employment in rural communities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.401», "c", some 2⟩, rules := [{ kind := .effect, who := "D&D and DARBE guaranteed loans", what := "authorized under regulations in subpart and appendices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.401», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "administer B&I loan program through State Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.401», "e", some 4⟩, rules := [{ kind := .establishment, who := "Administrative provisions", what := "establish internal duties, responsibilities, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.401», "f", some 5⟩, rules := [{ kind := .effect, who := "BID loans", what := "governed by subpart subject to waivers and alterations", refs := [⟨UsLaw.Cfr.T7.«s1980.498», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1980_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted tangible net worth", what := "tangible equity plus allowed appreciation and subordinated owner debt", quote := "Adjusted tangible net worth. Tangible" },
        { kind := .definition, who := "Allowed tangible asset appreciation", what := "difference between net book value and lesser of market or cost", quote := "Allowed tangible asset appreciation. The" },
        { kind := .definition, who := "Area of high unemployment", what := "county or contiguous counties with unemployment 150 percent of national rate", quote := "Area of high unemployment. An" },
        { kind := .definition, who := "Biogas", what := "biomass converted to gaseous fuel", quote := "Biogas. Biomass converted to" },
        { kind := .definition, who := "Biomass", what := "organic renewable material excluding recycled paper or unsegregated solid waste", quote := "Biomass. Any organic material" },
        { kind := .definition, who := "Borrower", what := "eligible legal entity or individual improving business and employment in rural areas", quote := "Borrower. A borrower may" },
        { kind := .definition, who := "Business and Industry Disaster Loans", what := "guaranteed loans under PL 102-368 for designated natural disasters", quote := "Business and Industry Disaster Loans." },
        { kind := .definition, who := "Commercially available", what := "energy technology with proven history and established equipment industry", quote := "Commercially available. Energy projects" },
        { kind := .definition, who := "Community facilities", what := "facilities designed to aid development of private rural business and industry", quote := "Community facilities. For the" },
        { kind := .definition, who := "Development cost", what := "acquisition, planning, construction, repair, equipment, startup costs, and interim interest", quote := "Development cost. These costs" },
        { kind := .definition, who := "Disaster Assistance for Rural Business Enterprises", what := "guaranteed loans authorized by section 401 of PL 101-82", quote := "Disaster Assistance for Rural Business Enterprises." },
        { kind := .definition, who := "Drought and Disaster Guaranteed Loans", what := "guaranteed loans authorized by section 331 of PL 100-387", quote := "Drought and Disaster Guaranteed Loans." },
        { kind := .definition, who := "Energy projects", what := "commercial projects producing energy, power, biomass, or biogas fuel", quote := "Energy projects. Commercially available" },
        { kind := .definition, who := "Farmers Home Administration (FmHA)", what := "former USDA agency that previously administered these programs", quote := "Farmers Home Administration (FmHA). The" },
        { kind := .definition, who := "Hurricane Andrew", what := "hurricane causing damage in Florida and Louisiana in August 1992", quote := "Hurricane Andrew. A hurricane" },
        { kind := .definition, who := "Hurricane Iniki", what := "hurricane causing damage in Hawaii on September 11, 1992", quote := "Hurricane Iniki. A hurricane" },
        { kind := .definition, who := "Letter of conditions", what := "letter under PL 103-354 setting direct loan conditions", quote := "Letter of conditions. Letter" },
        { kind := .definition, who := "Loan classification system", what := "process examining and categorizing loans by default loss potential", quote := "Loan classification system. The" },
        { kind := .definition, who := "Microburst wind", what := "descending thunderstorm air column causing straight-line wind damage", quote := "Microburst wind. A violently" },
        { kind := .definition, who := "Problem loan", what := "loan not performing or expected not to perform to terms", quote := "Problem loan. A loan" },
        { kind := .definition, who := "Public body", what := "municipality, political subdivision, public authority, district, or similar organization", quote := "Public body. A municipality," },
        { kind := .definition, who := "Qualified Intellectual Property", what := "audited balance sheet trademarks, patents, copyrights under GAAP satisfactory to Administrator", quote := "Qualified Intellectual Property. Trademarks," },
        { kind := .definition, who := "Refinancing loan", what := "loan extinguishing entire balance of an outstanding debt", quote := "Refinancing loan. A loan," },
        { kind := .definition, who := "Seasoned loan", what := "loan meeting principal balance, compliance, 24-month current, and collateral criteria", refs := [⟨UsLaw.Cfr.T7.«s1980.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.402», "a/4", some 4⟩], quote := "Seasoned loan. A loan" },
        { kind := .definition, who := "State", what := "any of the 50 States, territories, or freely associated states", quote := "State. Any of the 50" },
        { kind := .definition, who := "Subordinated owner debt", what := "owner debt subordinated to Agency exposure under required subordination terms", quote := "Subordinated owner debt. Debt" },
        { kind := .definition, who := "Tangible balance sheet equity", what := "total equity less intangible assets under GAAP plus qualified intellectual property", quote := "Tangible balance sheet equity. Total" },
        { kind := .definition, who := "Typhoon Omar", what := "typhoon causing damage in Guam on August 28, 1992", quote := "Typhoon Omar. A typhoon" },
        { kind := .definition, who := "Working capital", what := "excess of current assets over current liabilities", quote := "Working capital. The excess" },
        { kind := .procedure, who := "RD", what := "obtain population figure from most recent decennial Census or available data", quote := "" },
        { kind := .permission, who := "lender", what := "make loan for improving business, industry, and environmental climate in rural areas", quote := "" },
        { kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["used to pay off creditor in excess of collateral value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Seasoned loan", what := "remaining principal guaranteed balance is two-thirds or less of original aggregate", quote := "Has a remaining principal guaranteed" },
        { kind := .permission, who := "lender", what := "finance business and industrial acquisitions, construction, repair, and modernization costs", quote := "" },
        { kind := .prohibition, who := "Agency", what := "guarantee lease payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Seasoned loan", what := "loan is in compliance with all conditions and B&I regulations", quote := "Is in compliance with all" },
        { kind := .permission, who := "lender", what := "finance purchasing and development of land, easements, rights-of-way, and facilities", quote := "" },
        { kind := .prohibition, who := "Agency", what := "guarantee loans made by other Federal agencies", exc := ["made by Bank for Cooperatives, Federal Land Bank, or PCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.402», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Seasoned loan", what := "payments have been current for 24 consecutive months", quote := "Has been current on the" },
        { kind := .permission, who := "lender", what := "finance purchasing of equipment, lease-hold improvements, machinery, or supplies", quote := "" },
        { kind := .prohibition, who := "Agency", what := "guarantee or make B&I loan", cond := ["total requested plus existing B&I loans exceeds $10 million"], amt := "$10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.402», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Seasoned loan", what := "secured by collateral adequate to ensure no loss", quote := "Is secured by collateral which" },
        { kind := .permission, who := "lender", what := "finance pollution control and abatement including for farming and ranching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.402», "b", some 5⟩, rules := [{ kind := .definition, who := "Undefined accounting terms", what := "meaning ascribed under generally accepted accounting principles", quote := "Accounting terms not otherwise defined" },
        { kind := .definition, who := "Urbanized area", what := "densely populated territory as defined in most recent decennial Census", quote := "" },
        { kind := .effect, who := "public bodies", what := "subject to §§ 1980.481 and 1980.488", refs := [⟨UsLaw.Cfr.T7.«s1980.481», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.488», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["distribution to owners retaining equity in business"], quote := "" },
        { kind := .prohibition, who := "Agency", what := "guarantee loans involved in tax-exempt obligations under § 1980.23", quote := "" },
        { kind := .duty, who := "State Director", what := "document reasons in loan file if processing SBA size loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.402», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan to individual", exc := ["citizen or legally admitted permanent resident"], quote := "" },
        { kind := .prohibition, who := "Agency", what := "make or guarantee loan to organization", exc := ["51 percent owned by citizens or permanent residents"], quote := "" },
        { kind := .duty, who := "B&I loan borrower", what := "locate financed business in a rural area", quote := "" },
        { kind := .effect, who := "loan amount", what := "limited to amount necessary to finance facility in eligible rural area", cond := ["facilities located in both rural and non-rural areas"], quote := "" },
        { kind := .effect, who := "cooperative headquartered in non-rural area", what := "eligible for B&I loan", cond := ["loan used for project or venture located in rural area"], quote := "" },
        { kind := .definition, who := "Rural areas", what := "any area other than city or town exceeding 50,000 and contiguous urbanized area", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" },
        { kind := .effect, who := "loan amount", what := "limited to amount necessary to finance eligible rural facility", cond := ["borrower has facilities in urban and rural areas"], quote := "" },
        { kind := .prohibition, who := "Agency", what := "make or guarantee loans", cond := ["funds used for ineligible purposes under paragraphs (a) through (o)"], refs := [⟨UsLaw.Cfr.T7.«s1980.402», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.402», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1980_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.403», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan to individual", exc := ["individual is US citizen", "individual legally admitted permanent resident"], quote := "will be made or guaranteed only" },
        { kind := .duty, who := "corporation or organization-type applicant", what := "have at least 51 percent owned by qualifying individuals", quote := "At least 51 percent of the" }] }],
    worded := [none] }

noncomputable def c_s1980_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.405», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "locate business financed with B&I loan in rural area", quote := "must be located in a rural" },
        { kind := .effect, who := "loan amount", what := "limited to amount to finance facility in eligible rural area", cond := ["borrower facilities in rural and non-rural"], quote := "will be limited to the amount" },
        { kind := .permission, who := "cooperative headquartered in non-rural area", what := "be eligible for B&I loan", cond := ["loan used for project in rural area"], quote := "may be eligible for a B&I" },
        { kind := .definition, who := "Rural areas", what := "areas not in city over 50,000, adjacent urbanized area, or excluded", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural areas are any areas other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "RD", what := "obtain population figure from most recent decennial Census", quote := "population figure is obtained from the" },
        { kind := .power, who := "RD", what := "determine applicable population figure based on available population data", cond := ["population figure unavailable from decennial Census"], quote := "RD will determine the applicable population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.405», "b", some 1⟩, rules := [{ kind := .definition, who := "An urbanized area", what := "densely populated territory defined in decennial Census or Agency-accepted source", quote := "An urbanized area means a densely" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1980_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "", none⟩, rules := [{ kind := .effect, who := "loan amount", what := "limit to amount necessary to finance facility in eligible rural area", cond := ["borrower facilities in both urban and rural areas"], quote := "limited to the amount necessary to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "make loans improving business, industry, employment, and economic or environmental climate", scope := "rural areas", quote := "Loans may be for improving, developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "finance business and industrial acquisitions, construction, repair, or modernization", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Business and industrial acquisitions, construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "finance purchasing and development of land, easements, buildings, leases, or materials", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Purchasing and development of land, easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/3", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "finance purchasing of equipment, lease-hold improvements, machinery, or supplies", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Purchasing of equipment, lease-hold improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "finance pollution control and abatement", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Pollution control and abatement including those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/5", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "finance transportation services incidental to industrial development", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Transportation services incidential to industrial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/6", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "finance startup costs and working capital", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Startup costs and working capital." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/7", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "finance housing development sites", cond := ["site in qualifying rural area", "community demonstrates housing need for jobs"], refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "The financing of housing development sites" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/8", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "finance meat processing facilities and integrated meat and poultry operations", exc := ["loan for working capital or debt refinancing"], refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Loans, other than for working" },
        { kind := .prohibition, who := "Rural Development", what := "guarantee loan for agricultural production", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "Loans may not be guaranteed for agricultural" },
        { kind := .permission, who := "applicant", what := "receive loan assistance for non-production processing, marketing, or packaging", cond := ["agricultural production aspect is separate"], quote := "may be eligible for loan assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/9", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "finance interest during period before first principal payment or income production", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Interest (including interest on interim financing)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/10", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "finance feasibility studies", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Feasibility studies." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/11", some 11⟩, rules := [{ kind := .duty, who := "lender and Rural Development", what := "document reasons for refinancing in loan analysis and file", quote := "Lenders and Rural Development must provide" },
        { kind := .permission, who := "lender and Rural Development", what := "allow refinancing debts in connection with viable projects", cond := ["necessary to create new or save existing jobs", "conditions in (i)-(v) met"], refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a/11/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/v", some 16⟩], quote := "Refinancing debts may be allowed in connection" },
        { kind := .power, who := "Rural Development", what := "consider lender exposure and adjust guarantee percentage accordingly", quote := "Rural Development will consider any lender's exposure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/11/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/12", some 17⟩, rules := [{ kind := .effect, who := "loan proceeds", what := "fund reasonable, documented, and approved professional fees and charges", quote := "approved fees and charges may be funded" },
        { kind := .duty, who := "applicant", what := "document and justify fees on Form RD 449-1", quote := "fees for professional or expert services are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/13", some 18⟩, rules := [{ kind := .effect, who := "loan proceeds", what := "fund Rural Development guarantee fee", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Rural Development guarantee fee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/14", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "finance acquisition of membership, stocks, bonds, or debentures to obtain loan", cond := ["acquisition required of all borrowers"], refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Acquisition of membership and/or stocks, bonds" },
        { kind := .prohibition, who := "lender", what := "use membership fee or security proceeds to benefit non-members", quote := "will not use such proceeds to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/15", some 20⟩, rules := [{ kind := .permission, who := "lender", what := "finance aquaculture", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a", some 0⟩], quote := "Aquaculture including conservation, development and utilization" },
        { kind := .definition, who := "aquaculture", what := "culture or husbandry of aquatic animals or plants for commercial purposes", quote := "Aquaculture means the culture or husbandry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "a/16", some 21⟩, rules := [{ kind := .duty, who := "energy project producing biomass fuel or biogas", what := "complete two operating cycles at design performance levels", quote := "must have completed two operating cycles" },
        { kind := .duty, who := "energy project producing steam or electricity", what := "meet or exceed acceptance test performance criteria and be interconnected", quote := "must have met or exceeded acceptance test" },
        { kind := .power, who := "Agency", what := "determine performance or acceptance test requirements case by case", quote := "requirements for all other energy projects" },
        { kind := .permission, who := "Agency", what := "allow financing for energy projects", cond := ["constructed according to plans", "producing at projected quality and quantity"], quote := "Financing for energy projects will only be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.411», "b", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1980_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds pay creditor over collateral value"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds pay owners retaining business equity"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for project transferring employment"], exc := ["expansion without net unemployment increase"], amt := "> $1 million", quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for project causing market surplus"], exc := ["no adverse effect on competitive enterprises"], amt := "> $1 million", quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds used for agricultural production"], exc := ["exception in (e)(1) through (e)(5)"], refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1980.412», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1980.412», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1980.412», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1980.412», "e/5", some 9⟩], quote := "Loans may not be made" },
        { kind := .definition, who := "agricultural production", what := "cultivation, production, harvesting of agricultural products", quote := "agricultural production which means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "aquaculture", what := "exempt from agricultural production prohibition", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "Aquaculture as identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "commercial nurseries", what := "exempt from agricultural production prohibition", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "Commercial nurseries primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "forestry", what := "exempt from agricultural production prohibition", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "Forestry which includes establishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "livestock and poultry processing", what := "exempt from agricultural production prohibition", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "Loans for livestock and poultry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "growing of mushrooms or hydroponics", what := "exempt from agricultural production prohibition", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "The growing of mushrooms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "f", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds transfer business ownership"], exc := ["keeps open or saves/expands jobs"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "g", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds finance community antenna television"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "h", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for churches or charitable institutions"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "i", some 13⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for lending institutions or insurers"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "j", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["assisting covered government or military personnel"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "k", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["over 10 percent revenue from gambling"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "l", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for illegal business activity"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "m", some 17⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for hotels or convention centers"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "n", some 18⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for tourist, recreation, amusement facility"], quote := "Loans may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.412», "o", some 19⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make or guarantee loan", cond := ["funds for line of credit"], quote := "Loans may not be made" },
        { kind := .duty, who := "State Director", what := "review criteria and make written determination", when := "prior to Conditional Commitment for Guarantee", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.412», "d", some 3⟩], quote := "State Director will review the criteria" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1980_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.413», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee lease payments", quote := "The guarantee of lease payments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.413», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee loans made by Federal agencies", exc := ["from Cooperatives, Land Bank, PCA"], quote := "guarantee of loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.413», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee or make B&I loans", cond := ["total requested plus balance exceeds limit"], amt := "> $10 million", quote := "guarantee or making of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.413», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "guarantee loans in tax-exempt obligations", quote := "Guaranteeing of loans involved" },
        { kind := .duty, who := "State Director", what := "consider allocations and document SBA loans", cond := ["processing SBA size loans"], quote := "State Director will consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1980_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.414», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document and justify all fees and charges on Form RD 449-1", when := "loan request submitted", quote := "All fees and charges must be specifically documented" },
        { kind := .effect, who := "allowable fees", what := "be reasonably and customarily charged borrowers in similar circumstances", quote := "Allowable fees will be those reasonably and customarily" },
        { kind := .power, who := "Rural Development", what := "review and approve fees and charges", quote := "subject to Rural Development review and approval." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.414», "b", some 1⟩, rules := [{ kind := .definition, who := "packaging fees", what := "services by lender or others for application and through final decision", quote := "Packaging fees include services rendered by the lender" },
        { kind := .permission, who := "investment banker", what := "perform packaging services", quote := "may or may not be performed by" },
        { kind := .permission, who := "lender", what := "add charges to packaging fee for needed additional assistance", cond := ["investment banker provides needed assistance in addition"], quote := "additional charges may be added to the packaging" },
        { kind := .effect, who := "maximum allowable packaging fees", what := "2% up to $1M plus 0.25% over $1M up to $50,000", amt := "$50,000", quote := "maximum allowable packaging fees are 2 percent" },
        { kind := .permission, who := "lender", what := "charge packaging, investment banker, and other fees", cond := ["approved by Rural Development"], refs := [⟨UsLaw.Cfr.T7.«s1980.414», "b", some 1⟩], quote := "Packaging fees, investment banker fees and other" },
        { kind := .permission, who := "borrower", what := "use loan proceeds to pay specifically authorized fees", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a/12", some 17⟩, ⟨UsLaw.Cfr.T7.«s1980.411», "a/13", some 18⟩], quote := "Loan proceeds may be used to pay" },
        { kind := .prohibition, who := "borrower", what := "pay packaging, investment banker, and other fees from loan proceeds", quote := "shall not be paid from loan proceeds." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1980_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.419», "", none⟩, rules := [{ kind := .permission, who := "new eligible lender", what := "be substituted for original lender", cond := ["prior written approval granted", "assumes all original requirements"], quote := "a new eligible lender may be substituted" },
        { kind := .power, who := "Rural Development National Office", what := "approve lender substitution", cond := ["lender discontinues operations or extreme situations require"], quote := "Such approval will be granted by the National" },
        { kind := .duty, who := "State Director", what := "submit Form RD 1980-42 to Finance Office", cond := ["substitution approved by National Office"], quote := "the State Director will submit to the" }] }],
    worded := [none] }

noncomputable def c_s1980_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "", none⟩, rules := [{ kind := .effect, who := "percentage of guarantee", what := "matter of negotiation between lender and Rural Development", quote := "percentage of guarantee, up to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum percentage of guarantee", what := "90 percent", cond := ["loans of $2 million or less"], amt := "$2,000,000", quote := "maximum percentage of guarantee is 90 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum percentage of guarantee", what := "80 percent", cond := ["loans over $2M but not over $5M"], amt := "$5,000,000", quote := "maximum percentage of guarantee is 80 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum percentage of guarantee", what := "70 percent", cond := ["loans in excess of $5 million"], amt := "$5,000,000", quote := "maximum percentage of guarantee is 70 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "d", some 3⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "propose percentage of guarantee", quote := "Lenders and borrowers will propose the percentage" },
        { kind := .duty, who := "Rural Development", what := "inform lenders and borrowers in writing on Form RD 449-14", cond := ["percentage determined is less than proposed"], quote := "Rural Development informs lenders and borrowers in" },
        { kind := .power, who := "Rural Development", what := "determine percentage of guarantee after considering all credit factors", refs := [⟨UsLaw.Cfr.T7.«s1980.420», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.420», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1980.420», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1980.420», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1980.420», "d/5", some 8⟩], quote := "Rural Development determines the percentage of guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.420», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1980_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan interest rates", what := "negotiated between lender and borrower, fixed or variable, legal", quote := "Rates will be negotiated between the lender" },
        { kind := .effect, who := "interest rates", what := "those customarily charged borrowers in similar circumstances in ordinary business", quote := "Interest rates will be those rates customarily" },
        { kind := .power, who := "Rural Development", what := "review and approve interest rates", quote := "subject to Rural Development review and approval." },
        { kind := .duty, who := "Rural Development", what := "consider secondary market rate of guaranteed loans", cond := ["any part of loan sold by lender"], quote := "Rural Development, in its analysis, will take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "tie variable interest rate to published base rate", cond := ["variable interest rate used"], quote := "variable interest rate must be a rate" },
        { kind := .prohibition, who := "lender", what := "adjust variable interest rate more often than quarterly", quote := "adjustments may not be more often than" },
        { kind := .duty, who := "lender", what := "specify intervals between adjustments in Loan Agreement", quote := "intervals between interest rate adjustments will be" },
        { kind := .duty, who := "lender", what := "incorporate adjustment of payment installments in promissory note", when := "at loan closing", quote := "lender must incorporate within the variable rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated Farm Credit lenders", what := "use variable rate based on administrative and borrowing costs", quote := "interest rate on loans made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain State Director approval for interest rate change", when := "between conditional commitment and loan note guarantee", quote := "must be approved by the State Director." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lender and borrower", what := "use multi-rates for guaranteed and unguaranteed portions", cond := ["lender and borrower agree"], refs := [⟨UsLaw.Cfr.T7.«s1980.423», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1980.423», "a/4/ii", some 6⟩], quote := "permissible to have one interest rate on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge unguaranteed rate exceeding loans of similar size and purpose", quote := "rate on the unguaranteed portion does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge guaranteed rate exceeding unguaranteed rate", quote := "rate on the guaranteed portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "provide Rural Development overall effective interest rate", when := "multi-rates are used", quote := "lender will provide Rural Development with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/6", some 8⟩, rules := [{ kind := .permission, who := "borrower, lender, and holder", what := "collectively effect permanent interest rate reduction", when := "at any time during life of loan", quote := "collectively effect a permanent reduction in the" },
        { kind := .duty, who := "lender", what := "notify Rural Development in writing", when := "within 10 calendar days of change", quote := "Rural Development must be notified by the" },
        { kind := .power, who := "Rural Development", what := "affirm or reject interest rate change proposals", cond := ["guaranteed portion repurchased by Rural Development"], quote := "Rural Development is a holder and must" },
        { kind := .power, who := "Rural Development", what := "concur in rate change", cond := ["change is viable alternative and financial interests not adversely affected"], quote := "will concur in such interest rate change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/6/i", some 9⟩, rules := [{ kind := .prohibition, who := "lender and borrower", what := "change fixed rates to variable rates to reduce interest", exc := ["variable rate has ceiling less than original fixed"], quote := "Fixed rates cannot be changed to variable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/6/ii", some 10⟩, rules := [{ kind := .permission, who := "lender and borrower", what := "change variable rates to reduced fixed rates", quote := "Variable rates can be changed to reduced" },
        { kind := .effect, who := "interest claimed in final loss settlement", what := "calculated for periods rates effective, capped at original variable amount", quote := "interest will be calculated for the periods" },
        { kind := .duty, who := "lender", what := "maintain records adequately documenting accrued interest claimed", quote := "lender must maintain records which adequately document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/6/iii", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "legally document interest changes by allonge or amendment", quote := "lender is responsible for the legal documentation" },
        { kind := .prohibition, who := "lender", what := "issue new notes for interest rate changes", quote := "however, no new note(s) may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "lender", what := "increase interest rates under B&I guarantee", exc := ["normal fluctuations in approved variable interest rate loans"], quote := "No increases in interest rates will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "b/1", some 14⟩, rules := [{ kind := .effect, who := "insured loan interest rate", what := "prescribed by Rural Development, lower of approval or closing rate", exc := ["community facilities loans under (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1980.423», "b/2", some 15⟩], quote := "interest rate for insured loans will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.423», "b/2", some 15⟩, rules := [{ kind := .effect, who := "insured community facilities loan rate", what := "rate prescribed in RD Instruction 440.1, Exhibit B", quote := "bear interest at the rate prescribed in" },
        { kind := .duty, who := "State Director", what := "notify Finance Office, update tracking system, and document loan file", when := "interest rate reduced", quote := "Director will notify the Finance Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s1980_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.424», "a", some 0⟩, rules := [{ kind := .effect, who := "loan principal and interest", what := "due and payable as provided in promissory note", quote := "Principal and interest on the loan will" },
        { kind := .effect, who := "default interest over normal note rate", what := "not guaranteed by Rural Development", quote := "will not be guaranteed by Rural Development." },
        { kind := .duty, who := "lender", what := "structure repayments as established in loan agreement", quote := "lender will structure repayments as established in" },
        { kind := .permission, who := "lender", what := "schedule first principal installment after project operable and generating income", quote := "first installment to include a repayment of" },
        { kind := .duty, who := "lender", what := "make first principal repayment installment due within three years", when := "within three years from date of note", quote := "installment will be due and payable within" },
        { kind := .duty, who := "borrower", what := "pay principal at least annually after first principal installment", quote := "at least annually thereafter." },
        { kind := .duty, who := "borrower", what := "pay interest at least annually from date of note", quote := "Interest will be due at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.424», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum maturity for B&I guaranteed loan", what := "30 years land/buildings; usable life/15 years equipment; 7 years working capital", quote := "maximum time allowable for final maturity for" },
        { kind := .effect, who := "refinancing loan maturity term", what := "based on collateral taken to secure the loan", quote := "term for a loan that is being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.424», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum maturity for insured community facilities loan", what := "not to exceed forty years", quote := "final maturity of an Rural Development insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.424», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan providing for interest upon interest", quote := "Rural Development will not guarantee any loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1980_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.425», "a", some 0⟩, rules := [{ kind := .effect, who := "inability to obtain credit elsewhere", what := "not requirement for guaranteed assistance under subpart", quote := "Inability to obtain credit elsewhere is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.425», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for insured loan under subpart", cond := ["unable to obtain required credit from private/cooperative sources"], quote := "borrower must be unable to obtain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1980_432 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.432», "", none⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "comply with environmental review requirements in accordance with 7 CFR 1970", quote := "Loans made under this part must be" }] }],
    worded := [none] }

noncomputable def c_s1980_433 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.433», "", none⟩, rules := [{ kind := .duty, who := "State Director", what := "determine if project located in special flood or mudslide hazard", quote := "State Director is responsible for determining if" }] }],
    worded := [none] }

noncomputable def c_s1980_434 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.434», "", none⟩, rules := [{ kind := .duty, who := "State Director", what := "assure equal opportunity and nondiscrimination requirements are met", quote := "State Director will assure that equal opportunity" },
        { kind := .duty, who := "Compliance Reviewing Officer or Rural Development Official", what := "report indication of noncompliance in writing to Administrator", quote := "will be reported by the Compliance Reviewing" }] }],
    worded := [none] }

noncomputable def c_s1980_441 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "a", some 0⟩, rules := [{ kind := .duty, who := "existing business", what := "have minimum 10 percent tangible balance sheet equity", when := "at loan closing", quote := "minimum of 10 percent tangible balance" },
        { kind := .duty, who := "new business", what := "have minimum 20 percent tangible balance sheet equity", when := "at loan closing", quote := "minimum of 20 percent tangible balance" },
        { kind := .duty, who := "energy project applicant", what := "have 25 to 40 percent tangible balance sheet equity", quote := "minimum tangible balance sheet equity requirement range" },
        { kind := .permission, who := "Rural Development", what := "determine equity requirement using adjusted tangible net worth", cond := ["refinancing outstanding Federal loans without new financing"], quote := "equity requirement may be determined using adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "permit reduction in equity requirement for existing businesses", refs := [⟨UsLaw.Cfr.T7.«s1980.441», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.441», "a/1/ii", some 3⟩], quote := "reduction in the equity requirement for existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "a/2", some 4⟩, rules := [{ kind := .power, who := "approval official", what := "require more than minimum equity requirements", cond := ["written determination that special circumstances necessitate"], quote := "approval official may require more than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "meet equity requirement with cash or tangible earning assets", quote := "equity requirement must be met in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "determine equity requirement using balance sheets prepared under GAAP", quote := "equity requirement must be determined using balance" },
        { kind := .duty, who := "guaranteed lender", what := "certify equity requirement met giving effect to entire loan", when := "as of date loan is closed", quote := "certification to this effect is required of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.441», "d", some 7⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use adjusted tangible net worth formula", cond := ["proceeds used entirely to refinance debt to Federal government"], quote := "adjusted tangible net worth,” may be used" },
        { kind := .duty, who := "Rural Development", what := "determine equity requirement using tangible net worth", exc := ["loan proceeds entirely refinance Federal debt"], quote := "equity requirement must be determined using tangible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1980_442 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.442», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit feasibility study by recognized independent consultant", exc := ["exception granted by loan approval official"], refs := [⟨UsLaw.Cfr.T7.«s1980.442», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.442», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.442», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.442», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.442», "e", some 4⟩], quote := "feasibility study by a recognized independent consultant" },
        { kind := .duty, who := "borrower", what := "bear cost of feasibility study", quote := "cost of the study will be borne" },
        { kind := .permission, who := "borrower", what := "pay feasibility study cost from loan funds", quote := "may be paid from funds included in" },
        { kind := .power, who := "loan approval official", what := "make exception to feasibility study requirement for existing businesses", cond := ["financial history, condition, and collateral protect lender"], quote := "approval official may make an exception to" },
        { kind := .duty, who := "Rural Development", what := "thoroughly document justification for feasibility study exception", quote := "Rural Development will thoroughly document the justification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.442», "c", some 2⟩, rules := [{ kind := .duty, who := "technical feasibility preparer", what := "have previous design and analysis experience for similar facilities", quote := "Technical feasibility reports shall be prepared by" },
        { kind := .effect, who := "technical feasibility report", what := "address site suitability, environmental impact, operating and development costs", quote := "technical feasibility reports shall address the suitability" },
        { kind := .effect, who := "project engineer or architect", what := "considered independent party", cond := ["no financial interest in project", "no other qualified party available"], quote := "project engineer or architect may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.442», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.442», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1980_443 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and maintain proper collateral of record", quote := "The lender is responsible for seeing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/2", some 2⟩, rules := [{ kind := .effect, who := "collateral", what := "reasonably assure loan repayment considering project factors", quote := "Collateral must be of such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "secure entire loan with all collateral", quote := "All collateral must secure the entire" },
        { kind := .prohibition, who := "lender", what := "take separate collateral securing only unguaranteed loan", quote := "The lender will not take separate" },
        { kind := .prohibition, who := "lender", what := "require compensating balances to eliminate unguaranteed exposure", exc := ["used in ordinary course of business"], quote := "The lender will not require compensating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4", some 4⟩, rules := [{ kind := .effect, who := "collateral release", what := "base on complete proposal analysis", quote := "Release of collateral of a going" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "request collateral release prior to full payment", refs := [⟨UsLaw.Cfr.T7.«s1980.469», "", none⟩], quote := "Release of collateral prior to payment-in-full" },
        { kind := .duty, who := "State Director", what := "concur with collateral release prior to payoff", refs := [⟨UsLaw.Cfr.T7.«s1980.469», "", none⟩], quote := "concurred with by the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "release collateral prior to full payoff", exc := ["adequate consideration provided"], refs := [⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/4", some 10⟩], quote := "may not be released prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/1", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "apply net proceeds to note inverse maturity", quote := "Application of the net proceeds from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/2", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "use net proceeds to purchase equal collateral", quote := "Use of the net proceeds from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/3", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "apply net proceeds to enhance debt service", quote := "Application of net proceeds from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/A/4", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "assure collateral release contributes to project success", quote := "Assurance to Rural Development that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/B", some 11⟩, rules := [{ kind := .effect, who := "Rural Development", what := "not be adversely affected by collateral release", quote := "Rural Development must not be adversely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/i/C", some 12⟩, rules := [{ kind := .duty, who := "lender and Rural Development", what := "determine remaining collateral provides for loan recovery", cond := ["debt reduction does not equal proceeds"], quote := "it must be determined that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "purchaser and seller", what := "base collateral sale on arm's-length transaction", quote := "must be based on an arm's-length" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/1", some 15⟩, rules := [{ kind := .duty, who := "borrower owners, major stockholders, and partners", what := "provide unconditional personal or corporate guarantees", exc := ["restricted by law", "exempted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1980.443», "b/2", some 16⟩], quote := "Unconditional personal/corporate guarantees (i.e., absolute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/2", some 16⟩, rules := [{ kind := .power, who := "Rural Development", what := "grant exception to guarantee requirement", cond := ["lender requests exception"], refs := [⟨UsLaw.Cfr.T7.«s1980.443», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1980.443», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1980.443», "b/2/iii", some 19⟩], quote := "exception to the requirement for personal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/2/i", some 17⟩, rules := [{ kind := .permission, who := "Rural Development", what := "grant guarantee exception for strong financial history", refs := [⟨UsLaw.Cfr.T7.«s1980.443», "b/2", some 16⟩], quote := "borrower has a satisfactory and current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/2/ii", some 18⟩, rules := [{ kind := .permission, who := "Rural Development", what := "grant guarantee exception for widely held stock", refs := [⟨UsLaw.Cfr.T7.«s1980.443», "b/2", some 16⟩], quote := "borrower's stock is widely enough held" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/2/iii", some 19⟩, rules := [{ kind := .permission, who := "Rural Development", what := "grant guarantee exception for legal or contractual restrictions", refs := [⟨UsLaw.Cfr.T7.«s1980.443», "b/2", some 16⟩], quote := "legally restricted from guaranteeing, or if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/3", some 20⟩, rules := [{ kind := .exemption, who := "partners in limited partnership", what := "guarantees are not required", quote := "No guarantees are required from any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/4", some 21⟩, rules := [{ kind := .exemption, who := "stockholders of publicly traded corporations", what := "guarantees are generally not required", exc := ["necessary to protect Government interest"], quote := "stockholders of publicly traded corporations will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/5", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exceptions to contractual guarantee restrictions", cond := ["existing at time application filed"], quote := "Administrator will have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/6", some 23⟩, rules := [{ kind := .effect, who := "unsecured personal guarantees", what := "not consider for adequacy of security", quote := "Unsecured personal guarantees, while collateral, will" },
        { kind := .duty, who := "personal guarantors", what := "secure personal guarantees with collateral", cond := ["business collateral insufficient or credit deficient"], quote := "Personal guarantees will be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/7/i", some 25⟩, rules := [{ kind := .duty, who := "personal guarantors", what := "provide current signed financial statements disclosing homestead", when := "not over 60 days old", quote := "provide current financial statements (not over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/7/ii", some 26⟩, rules := [{ kind := .duty, who := "corporate guarantors", what := "provide current officer-certified financial statements", when := "not over 90 days old", quote := "provide current financial statements (not over 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "b/7/iii", some 27⟩, rules := [{ kind := .duty, who := "guarantors", what := "provide written evidence of inability to guarantee", cond := ["restricted by contract or law"], quote := "provide written evidence to Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "c/1", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "ascertain absence of liens or adverse suits", when := "security instruments filed", quote := "lender will ascertain that no claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "c/2", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain hazard insurance naming lender beneficiary", amt := "at least lesser of replacement or loan", quote := "Hazard insurance with a standard mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "c/3", some 31⟩, rules := [{ kind := .duty, who := "principals and key employees", what := "assign or pledge life insurance to lender", quote := "life insurance, which may be decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.443», "c/4", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "provide workman's compensation insurance under State law", quote := "Workman's compensation insurance is required in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s1980_444 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.444», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain appraisal reports by independent fee appraisers", quote := "Appraisal reports prepared by independent qualified" },
        { kind := .power, who := "State Director", what := "permit lender staff appraiser", cond := ["loan is two million or less"], amt := "$2,000,000 or less", quote := "State Director may modify this requirement" },
        { kind := .duty, who := "lender", what := "assure appropriate appraisals are made", quote := "lender will be responsible for assuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.444», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "determine appraiser qualifications and consult Rural Development", quote := "lender will be responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.444», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "determine that appraiser fees are reasonable", quote := "lender will determine that the fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.444», "d", some 3⟩, rules := [{ kind := .duty, who := "appraisers", what := "prepare appraisals under industry or lender format", quote := "Independent appraisals will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.444», "e", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "use existing appraisal report for subsequent loan", cond := ["within 3 years and lender agrees"], when := "within 3 years of appraisal", quote := "State Director in his/her discretion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1980_445 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.445», "", none⟩, rules := [{ kind := .duty, who := "all borrowers", what := "submit periodic financial statements to lender", quote := "All borrowers will be required to" },
        { kind := .duty, who := "lenders", what := "forward statements and lender analysis to Agency", quote := "Lenders must forward copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.445», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers over $1 million balance", what := "submit annual audited financial statements", exc := ["provided in paragraphs (d) or (e)"], amt := "> $1,000,000", refs := [⟨UsLaw.Cfr.T7.«s1980.445», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.445», "e", some 4⟩], quote := "must submit annual audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.445», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "require annual unaudited compiled or reviewed statements", cond := ["loan balance $1 million or less"], amt := "<= $1,000,000", quote := "Agency will require annual financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.445», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "require internal financial statements at necessary frequency", quote := "Agency may require submission of financial" },
        { kind := .duty, who := "new or monitored business enterprises", what := "submit quarterly financial statements", quote := "Quarterly financial statements will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.445», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require audited or unaudited statements beyond minimums", quote := "Agency may require audited financial statements" },
        { kind := .right, who := "lender", what := "require more frequent or audited financial statements", quote := "lender requiring financial statements more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.445», "e", some 4⟩, rules := [{ kind := .duty, who := "public bodies and nonprofit corporations", what := "provide audit for guarantee issuance fiscal year", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "must provide an audit for the" },
        { kind := .effect, who := "audit under paragraph (e)", what := "satisfy annual financial statement requirements", refs := [⟨UsLaw.Cfr.T7.«s1980.445», "e", some 4⟩], quote := "will be considered adequate to meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1980_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers and lenders", what := "file preapplications or applications with County Supervisor or District Director", quote := "" },
        { kind := .duty, who := "County Supervisor or District Director", what := "promptly notify State Director of request", quote := "" },
        { kind := .duty, who := "Rural Development State Director", what := "promptly arrange early meeting with borrower and lender", quote := "" },
        { kind := .permission, who := "State Director", what := "call upon County Supervisor and District Director to assist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit applications to Bank for Cooperatives as credit test", cond := ["insured loan considered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise borrower eligible for SBA assistance and encourage application", when := "receipt of preapplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider applications and preapplications in order received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "cooperate fully with appropriate State agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/2", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "preference when applications otherwise have equal priority", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/iv", some 9⟩], quote := "" },
        { kind := .definition, who := "veteran", what := "person discharged or released under non-dishonorable conditions after active service", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/2/iv", some 9⟩, rules := [{ kind := .definition, who := "discharges under conditions other than dishonorable", what := "includes clemency discharges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "assign priorities to eligible applications using point system", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iv", some 23⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/v", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i", some 11⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives location priority points for highest-ranked applicable category", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i/A", some 12⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 10 points", cond := ["located in city or area under 25,000 population"], amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i/B", some 13⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 20 points", cond := ["under 25,000 population in high unemployment area"], amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i/C", some 14⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 35 points", cond := ["high unemployment and displaced farm employment certified"], amt := "35 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii", some 15⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives jobs priority points for highest-ranked applicable category", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii/A", some 16⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii/B", some 17⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii/A", some 16⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 10 points", cond := ["economic stability and permanent jobs beyond household"], amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii/B", some 17⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 20 points", cond := ["economic stability and significant full-time employment"], amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii/C", some 18⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 35 points", cond := ["stability, significant employment, and significant job retention"], amt := "35 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii", some 19⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives job cost priority score based on cost ratio", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii/C", some 22⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/vi", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii/A", some 20⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 5 points", cond := ["cost ratio greater than 1.5 but under 2.0"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii/B", some 21⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 15 points", cond := ["cost ratio from 1.0 to 1.5"], amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii/C", some 22⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 25 points", cond := ["cost ratio less than 1.0"], amt := "25 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iv/A", some 24⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 5 points", cond := ["guaranteed loan under 50 percent of project cost"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iv/B", some 25⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 5 points", cond := ["guarantee percentage 10+ points below maximum"], amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iv/C", some 26⟩, rules := [{ kind := .effect, who := "eligible proposed project", what := "receives 10 points", cond := ["creates significant part-time or seasonal jobs"], amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/v", some 27⟩, rules := [{ kind := .power, who := "State Director", what := "assign up to 20 administrative points to application", amt := "20 points", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iv", some 23⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "assign up to 20 points by memorandum for National Office review", amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "d/3/vi", some 28⟩, rules := [{ kind := .duty, who := "State Director", what := "index decennial census data using CPI-U factor", cond := ["current annual data not available"], refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d/3/iii", some 19⟩], quote := "" },
        { kind := .duty, who := "National Office, Rural Development", what := "furnish annually factor representing CPI increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "e", some 29⟩, rules := [{ kind := .permission, who := "borrowers or lenders", what := "file preapplications or present complete application in one package", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "f", some 30⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i", some 50⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "ii/ii", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f", some 30⟩, rules := [{ kind := .permission, who := "applicants", what := "file preapplications including specified items with County, District, or State Office", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "f/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "f/2", some 41⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "f/3", some 42⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "f/4", some 43⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "f/5", some 44⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "f/6", some 45⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "f/7", some 46⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "f/8", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/1/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/3", some 42⟩, rules := [{ kind := .exemption, who := "elected and appointed officials", what := "Forms RD 449-4 not required for public body loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "f/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "g", some 48⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform lender in writing with reasons", cond := ["project fails standards, ineligible, low priority, or lacks funds"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "inform lender and borrower in writing and request application completion", cond := ["project eligible, feasible, and guarantee authority available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h", some 49⟩, rules := [{ kind := .duty, who := "Rural Development", what := "submit Form RD 449-22 to Department of Labor", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed items in application package", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "h/i/1", some 51⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/2", some 52⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/3", some 53⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/4", some 54⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/5", some 55⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/6", some 56⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/7", some 57⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/8", some 58⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/9", some 59⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/10", some 60⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/11", some 61⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/12", some 62⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/13", some 63⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "i", some 64⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "ii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/7", some 57⟩, rules := [{ kind := .duty, who := "business", what := "submit current balance sheet, debt schedule, and income statement every 90 days", when := "application filed until loan note guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/8", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/9", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/10", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/11", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/12", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "h/i/13", some 63⟩, rules := [{ kind := .duty, who := "borrower and lender", what := "execute loan agreement meeting Agency requirements", refs := [⟨UsLaw.Cfr.T7.«s1980.445», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "i", some 64⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "ii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "ii", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "provide application materials, covenants, feasibility study, and SEC filings", refs := [⟨UsLaw.Cfr.T7.«s1980.442», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.443», "", none⟩], quote := "complete feasibility study when required. (See" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "ii/i", some 66⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide Form RD 410-9 to individual borrower acting personally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.451», "ii/ii", some 67⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide Form RD 410-10 to individual reference source", quote := "" },
        { kind := .duty, who := "lender", what := "obtain previously held collateral as minimum security for refinancing loan", cond := ["refinancing existing loans"], refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a/11", some 11⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "require additional collateral when refinancing unsecured or undersecured loans", quote := "" },
        { kind := .duty, who := "borrower and lender", what := "use Rural Development numbered forms where shown", quote := "" },
        { kind := .duty, who := "borrower", what := "obtain Certificate of Need and lender submit to Rural Development", cond := ["loan request for health care facilities"], quote := "" },
        { kind := .duty, who := "borrower", what := "design and operate health care project to meet third-party payors requirements", cond := ["significant income from third party payors"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1980_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "evaluate application and determine eligibility, repayment ability, collateral, and compliance", quote := "evaluate the application and make" },
        { kind := .duty, who := "Rural Development", what := "inform lender in writing with reasons for denial", cond := ["unable to guarantee the loan"], quote := "lender will be informed in writing" },
        { kind := .duty, who := "Rural Development", what := "provide lender and borrower Form RD 449-14 with requirements", cond := ["able to guarantee the loan"], quote := "provide the lender and the borrower" },
        { kind := .duty, who := "Rural Development", what := "include full description of approved use of loan funds", refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "include in the requirements of the Conditional" },
        { kind := .prohibition, who := "Rural Development", what := "issue Conditional Commitment for Guarantee", exc := ["personal history cleared by National Office"], quote := "may not be issued on any loan" },
        { kind := .power, who := "Rural Development State Directors", what := "execute Form RD 449-14", quote := "only persons authorized to execute" }] }],
    worded := [none] }

noncomputable def c_s1980_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.453», "a", some 0⟩, rules := [{ kind := .duty, who := "lender and applicant", what := "sign Acceptance of Conditions and return copy to State Director", when := "immediately after reviewing Form RD 449-14", refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "complete and sign the “Acceptance" },
        { kind := .permission, who := "lender and borrower", what := "propose alternate conditions to Rural Development", cond := ["certain conditions cannot be met"], quote := "may propose alternate conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.453», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "immediately advise State Director", cond := ["lender decides it no longer wants guarantee"], refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "immediately advise the Rural Development State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1980_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "", none⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "comply with specified provisions prior to issuance of Guarantee", quote := "compliance with the following provisions are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "approve substitution of new eligible lender", exc := ["ownership, purpose, scope, or terms change"], refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "may approve a substitution of a" },
        { kind := .duty, who := "former lender", what := "provide letter stating reasons it no longer desires to lend", quote := "former lender will provide Rural Development" },
        { kind := .duty, who := "substituted lender", what := "execute new Part B of Form RD 449-1", quote := "substituted lender will execute a new" },
        { kind := .duty, who := "State Director", what := "issue letter or amendment reflecting new lender", cond := ["approved by Rural Development"], refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "State Director will issue a letter" },
        { kind := .duty, who := "new lender", what := "acknowledge acceptance of letter or amendment in writing", quote := "new lender will acknowledge acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "issue Loan Note Guarantee to lender", cond := ["borrower or owners changed from previous fiscal year"], exc := ["exception approved by National Office"], refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "will not issue a Loan Note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "c", some 2⟩, rules := [{ kind := .duty, who := "State Director", what := "negotiate proposed changes to accepted Form RD 449-14", cond := ["changes requested by lender"], refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "State Director will negotiate with the" },
        { kind := .power, who := "State Director", what := "approve changes to conditional commitment", cond := ["loan within approval authority"], quote := "may be approved by the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "d", some 3⟩, rules := [{ kind := .duty, who := "B&I borrowers and lenders", what := "comply with specified Appendix D paragraphs", quote := "must comply with Appendix D, paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "e", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "provide required documents and certifications to Rural Development", when := "coincident with or immediately after closing", quote := "lender will contact Rural Development and" },
        { kind := .duty, who := "Rural Development", what := "execute Loan Note Guarantee | only: all conditions for guarantee are met", quote := "will the Loan Note Guarantee be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "f", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "notify Rural Development", when := "loan closing plans are established", quote := "lender will notify Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.454», "g", some 6⟩, rules := [{ kind := .prohibition, who := "State Director", what := "issue Loan Guarantee for working capital loan", when := "prior to completion of all proposed construction", quote := "will not issue a Loan Guarantee" },
        { kind := .prohibition, who := "lender and borrower", what := "use working capital loan funds to pay short-term notes", quote := "will not be used to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1980_469 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "service loans and notify RD of loan agreement violations", quote := "The lender is responsible for loan servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "classify all B&I guaranteed loans", when := "notified by State Office or loan changes", quote := "All B&I guaranteed loans in the lender's portfolio will be classified" },
        { kind := .duty, who := "State Director", what := "notify lender of loan classification requirements", when := "guarantees exist, issued, or condition affects classification", quote := "The State Director will notify the lender of this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Substandard Classifications", what := "loans inadequately protected by sound worth and paying capacity", quote := "Substandard Classifications. Those loans which are inadequately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Doubtful Classification", what := "substandard loans whose collection or liquidation is highly questionable", quote := "Doubtful Classification. Those loans which have all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Loss Classifications", what := "loans considered uncollectible and warranting write-off", quote := "Loss Classifications. Those loans which are considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "b", some 4⟩, rules := [{ kind := .other, who := "lender", what := "view no classification category as more important than another", quote := "no classifications category should be viewed as more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "c", some 5⟩, rules := [{ kind := .other, who := "Rural Development", what := "treat Substandard, Doubtful, and Loss as adverse classifications", quote := "Substandard, Doubtful and Loss are adverse classifications." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Special Mention Classification", what := "loans with credit deficiencies deserving close attention", quote := "Special Mention Classification. Those loans which do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "c/2/i", some 8⟩, rules := [{ kind := .definition, who := "Seasoned Loan Classification", what := "loan with remaining principal two-thirds or less of aggregate", refs := [⟨UsLaw.Cfr.T7.«s1980.469», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1980.469», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1980.469», "c/2/iv", some 11⟩], quote := "Has a remaining principal guaranteed loan balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Seasoned Loan Classification", what := "requires compliance with loan conditions and B&I regulations", refs := [⟨UsLaw.Cfr.T7.«s1980.469», "c/2/i", some 8⟩], quote := "Is in compliance with all loan conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Seasoned Loan Classification", what := "requires current payments for 24 consecutive months", refs := [⟨UsLaw.Cfr.T7.«s1980.469», "c/2/i", some 8⟩], quote := "Has been current on the B&I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "Seasoned Loan Classification", what := "requires collateral adequate to ensure no loss on loan", refs := [⟨UsLaw.Cfr.T7.«s1980.469», "c/2/i", some 8⟩], quote := "Is secured by collateral which is determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.469», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Current Non-problem Classification", what := "current compliant loans not meeting seasoned loan criteria", quote := "Current Non-problem Classification—Those loans that are" },
        { kind := .duty, who := "lender", what := "report unseasoned problem loans on quarterly status report", quote := "All loans not classified as Seasoned or Current" },
        { kind := .effect, who := "lender", what := "Loan Note Guarantee unenforceable to extent of certain losses", quote := "Loan Note Guarantee is unenforceable by the lender" },
        { kind := .duty, who := "State Director", what := "refer suspected criminal violations to Regional Inspector General", refs := [⟨UsLaw.Cfr.T7.«s1980.469», "c/3", some 12⟩], quote := "State Director will refer the case to" },
        { kind := .duty, who := "Program Chief or Loan Specialist", what := "conduct non-redelegable annual meeting with each lender", when := "annually", quote := "Program Chief or Loan Specialist will conduct" },
        { kind := .power, who := "State Director", what := "delegate authority for functions except annual lender meetings", quote := "State Director may delegate authority for the conduct" },
        { kind := .power, who := "State Director", what := "approve B&I guaranteed loan servicing actions", quote := "State Director may approve B&I guaranteed loan" },
        { kind := .procedure, who := "State Director", what := "refer excess servicing actions to Business and Industry Division", quote := "Servicing actions on loans which exceed the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1980_470 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.470», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "arrange default meeting with State Director and borrower", when := "monetary or significant non-monetary default", quote := "lender is responsible for arranging a meeting" },
        { kind := .duty, who := "State Director", what := "notify National Office in writing of default details", when := "receiving notice of default", quote := "will immediately notify the National Office in writing" },
        { kind := .duty, who := "State Director", what := "notify lender and borrower of decisions reached by RD", quote := "State Director will notify the lender and" },
        { kind := .effect, who := "lender", what := "deferral, rescheduling, reamortization, or moratorium is limited in duration", quote := "deferral, rescheduling, reamortization or moratorium is limited" },
        { kind := .power, who := "State Director", what := "endorse multi-option notes back to lender with proper receipt", exc := ["original Form RD 449-34"], quote := "State Director may endorse the notes back" },
        { kind := .prohibition, who := "Rural Development", what := "endorse original Form RD 449-34 to lender", quote := "Under no circumstances will Rural Development endorse" },
        { kind := .power, who := "National Office", what := "assume servicing responsibility on individual cases", quote := "may, at its option, assume the servicing" },
        { kind := .duty, who := "State Director", what := "report delinquent and problem loans to Business and Industry Division", when := "quarterly by 10th of Jan, Apr, Jul, Oct", quote := "report all delinquent and problem loans quarterly" },
        { kind := .duty, who := "State Director", what := "notify Finance Office of change in payment terms", quote := "State Director will notify the Finance Office" }] }],
    worded := [none] }

noncomputable def c_s1980_471 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.471», "", none⟩, rules := [{ kind := .other, who := "Rural Development", what := "consult Liquidation and Property Management Guide for interaction advice", quote := "Refer to RD Instruction 1980-E" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.471», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "release acquired collateral", exc := ["complete review of the proposal"], quote := "can only be released after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.471», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "act on collateral in lieu of liquidation", cond := ["liquidation cost exceeds potential recovery"], refs := [⟨UsLaw.Cfr.T7.«s1980.471», "a/1", some 1⟩], quote := "lender with the concurrence of Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "base sale of acquired collateral on arm's length transaction", cond := ["sale to former borrower, lender, or affiliates"], refs := [⟨UsLaw.Cfr.T7.«s1980.471», "a/2", some 2⟩], quote := "must be based on an arm's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1980_472 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.472», "", none⟩, rules := [{ kind := .other, who := "lender", what := "consult Liquidation and Property Management Guide for interaction advice", quote := "Refer to RD Instruction 1980-E" }] }],
    worded := [none] }

noncomputable def c_s1980_473 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.473», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "approve additional nonguaranteed loans or advances within loan approval authority", quote := "Only the State Director shall approve" }] }],
    worded := [none] }

noncomputable def c_s1980_475 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "protect guaranteed loan debt and collateral in bankruptcy proceedings", quote := "lender's responsibility to protect the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim and necessary papers where necessary", quote := "lender will file a proof of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "attend and participate in creditors' meetings and proceedings", quote := "lender will attend and where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "immediately seek adequate protection of collateral used by trustee", quote := "immediately seek adequate protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "seek involuntary conversion of Chapter 11 case or dismissal", quote := "lender should seek involuntary conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "request modification of reorganization plan when additional recoveries likely", cond := ["permitted by Bankruptcy Code"], quote := "lender will request modification of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "keep Rural Development informed in writing of bankruptcy proceedings", quote := "Rural Development will be kept adequately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "b", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "share independent appraisal fee equally with lender in Chapter 11", cond := ["independent appraisal necessary in Rural Development opinion"], quote := "share such appraisal fee equally." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "c", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "deduct reorganization or Chapter 7 expenses from collateral proceeds", exc := ["lender is directly handling liquidation"], quote := "are not to be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.475», "d", some 9⟩, rules := [{ kind := .other, who := "lender", what := "consult Appendix G for liquidation and property management interaction advice", quote := "Refer to appendix G of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1980_476 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "approve all transfers and assumptions in writing to eligible applicants", quote := "All transfers and assumptions will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "proceed without regard to § 1980.451(d)", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "d", some 3⟩], quote := "considered without regard to § 1980.451" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Form RD 449-4 before Assumption Agreement execution", quote := "borrower will submit to Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "d/1", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "transfer total indebtedness to another borrower on same terms", quote := "total indebtedness may be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "d/2", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "transfer total indebtedness to another borrower on different terms", quote := "transferred to another borrower on different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "d/3", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "transfer less than total indebtedness on same terms", quote := "Less than the total indebtedness may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "d/4", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "transfer less than total indebtedness on different terms", quote := "Less than the total indebtedness may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "e", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "release transferor or guarantors from liability with Rural Development concurrence", cond := ["collateral value equals or exceeds assumed debt"], quote := "transferor, including any guarantor(s), may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "determine transferor and guarantors lack reasonable debt-paying ability", cond := ["transfer is for less than entire debt"], quote := "determine that the transferor and any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "e/2", some 10⟩, rules := [{ kind := .duty, who := "County Committee", what := "certify transferor's good-faith cooperation and diligence", cond := ["transfer is for less than entire debt"], quote := "County Committee must certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "f", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "credit secured property sale proceeds in inverse order of maturity", when := "before transfer and assumption transaction closed", quote := "Any proceeds received from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "g/1", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "employ independent appraiser to determine fair market value", when := "transferee makes cash downpayment", quote := "lender will employ an independent appraiser," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "g/2", some 14⟩, rules := [{ kind := .effect, who := "transferee", what := "security must adequately cover guaranteed loan balance plus prior liens", when := "transferee makes cash downpayment", quote := "will be adequate to secure the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "g/2/i", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "release cash downpayment to transferor", cond := ["lender recommends and Rural Development approves"], quote := "lender recommends and Rural Development approves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "g/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "transferee", what := "suspend guaranteed loan payments due to downpayment obligations", quote := "do not suspend the transferee's obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "g/2/iii", some 17⟩, rules := [{ kind := .duty, who := "transferor", what := "agree not to take actions against transferee without prior approval", quote := "transferor will agree not to take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "g/2/iv", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "determine repayment ability for assumed debt and transferee's indebtedness", quote := "lender determines that there is repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "h", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "make complete credit analysis to determine project viability", quote := "lender will make, in all cases," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "i", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "issue statement that transaction can be properly transferred and recorded", quote := "lender will issue a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "j", some 21⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee additional loans to provide equity funds", quote := "will not guarantee any additional loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "k", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "use lender's form of assumption agreement", quote := "assumption will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "l", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "include transferor and transferee case numbers in assumption agreement", quote := "assumption agreement will contain the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "m", some 24⟩, rules := [{ kind := .prohibition, who := "lender", what := "change loan terms by assumption agreement", exc := ["previously approved in writing by Rural Development"], quote := "terms cannot be changed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "m/1", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "provide explanation of reasons for proposed loan term change", quote := "explanation of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "m/2", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "certify lien position, hazard insurance, and Truth in Lending compliance", quote := "Certification that the lien position securing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "n", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "note transfers on original Loan Note Guarantees and notify RD", quote := "see that all such transfers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "o", some 28⟩, rules := [{ kind := .exemption, who := "lender", what := "consult holders on transfer and assumption", exc := ["change in loan terms"], quote := "need not be consulted on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.476», "p", some 29⟩, rules := [{ kind := .permission, who := "lender", what := "file estimated Report of Loss on Form RD 449-30", cond := ["loss occurs upon transfer and assumption"], quote := "lender, if it holds the guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1980_481 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.481», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "process eligible applications from public bodies and agreed private parties", refs := [⟨UsLaw.Cfr.T7.«s1980.488», "", none⟩], quote := "shall be processed as insured loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.481», "a", some 0⟩, rules := [{ kind := .permission, who := "public bodies", what := "use insured loans to finance community facilities", refs := [⟨UsLaw.Cfr.T7.«s1980.402», "", none⟩], quote := "Community facilities as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.481», "b", some 1⟩, rules := [{ kind := .permission, who := "public bodies", what := "use insured loans to construct and equip industrial plants", cond := ["loan not available under subpart A part 1942"], quote := "Constructing and equipping industrial plants for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1980_488 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.488», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "not guarantee loans to public bodies", exc := ["interest included in gross income under IRC", "interest not excludable under s103(a)(1)"], refs := [⟨UsLaw.Usc.T26.«s103», "c/2", some 7⟩], quote := "Loans to public bodies will be guaranteed only" },
        { kind := .duty, who := "lender", what := "furnish Rural Development evidence bonds are taxable for Federal income tax", when := "before execution of Loan Note Guarantee", quote := "lender will furnish Rural Development evidence" },
        { kind := .permission, who := "lender", what := "furnish evidence as bond counsel opinion or IRS ruling", quote := "Such evidence may be in the form" },
        { kind := .effect, who := "guaranteed loans to public bodies", what := "restricted to constructing and equipping industrial plants for lease", quote := "can only be used for constructing" },
        { kind := .duty, who := "lessee", what := "provide necessary capital and sufficient financial strength", quote := "lessee will have to provide necessary capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.488», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "consider application for insured loan under § 1980.481", cond := ["guaranteed lender is not available"], refs := [⟨UsLaw.Cfr.T7.«s1980.481», "", none⟩], quote := "application may be considered for an insured loan" },
        { kind := .duty, who := "lender", what := "notify Rural Development of taxability of proposed bond issue", quote := "lender is responsible for notifying the Rural Development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1980_490 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "a", some 0⟩, rules := [{ kind := .purpose, who := "Business and Industry Buydown loan program", what := "provide loan guarantees with reduced interest rates to borrowers", quote := "purpose of this program is to provide" },
        { kind := .effect, who := "subparts A and E of this part", what := "apply to BIB loans", exc := ["as provided in this section"], quote := "All provisions of Subparts A and E" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "b", some 1⟩, rules := [{ kind := .effect, who := "businesses", what := "eligible for BIB loans only in specified disaster declaration areas", quote := "Businesses eligible for BIB loans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "c/1", some 3⟩, rules := [{ kind := .effect, who := "variable note rate", what := "must use WSJ prime base rate and max 100 bps spread", cond := ["rate is variable"], refs := [⟨UsLaw.Cfr.T7.«s1980.423», "", none⟩], quote := "base rate must be the prime rate" },
        { kind := .effect, who := "fixed note rate", what := "must not exceed WSJ prime by more than 100 bps", cond := ["rate is fixed"], when := "on day Loan Note Guarantee is issued", quote := "must not exceed by more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "c/2", some 4⟩, rules := [{ kind := .effect, who := "note rate", what := "must be same for entire loan", quote := "note rate for a BIB loan must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "d/1", some 6⟩, rules := [{ kind := .effect, who := "business", what := "eligible for BIB loan only if 100 bps reduction enables solvency", quote := "To be eligible for a BIB loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay one percentage point of interest directly to lender", when := "during first year after Loan Note Guarantee issued", amt := "1 percentage point", quote := "Rural Development will pay one percentage point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "d/3", some 8⟩, rules := [{ kind := .permission, who := "Rural Development", what := "continue interest payments in subsequent years", cond := ["borrower cash flow is insufficient"], quote := "Interest payments by Rural Development may continue" },
        { kind := .permission, who := "lender", what := "submit request to Rural Development for continued interest payments", when := "on or about each yearly anniversary", quote := "lender may submit a request to Rural" },
        { kind := .duty, who := "Rural Development", what := "review submission, determine need, and notify lender in writing", quote := "Rural Development will promptly review the material" },
        { kind := .prohibition, who := "Rural Development", what := "not make interest payments in subsequent years after termination", quote := "such payments will not be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "not make interest payments on non-BIB B&I loans", quote := "section does not authorize interest payments by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "not obligate any BIB loan after September 30, 1994", when := "after September 30, 1994", quote := "No BIB loan will be obligated after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "lender", what := "indicate BIB request on Form RD 449-1 or by letter", quote := "should so indicate by notation on Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "identify loan as BIB on Form RD 449-29 and Form 1940-3", quote := "Rural Development will identify a loan as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "f/3", some 14⟩, rules := [{ kind := .duty, who := "Rural Development", what := "set out buydown provisions in Conditional Commitment for Guarantee", quote := "Rural Development will set out the interest" },
        { kind := .duty, who := "lender and Rural Development", what := "execute Form RD 1980-48", when := "Loan Note Guarantee is issued", quote := "lender and Rural Development will execute Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "lender", what := "request interest payment using Form RD 1980-23 within 30 days", when := "within 30 days after anniversary date", quote := "lender will request the interest payment from" },
        { kind := .procedure, who := "Rural Development servicing office", what := "review, approve valid claim, and forward to Finance Office", quote := "servicing office will review each request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "g", some 16⟩, rules := [{ kind := .effect, who := "interest buydown", what := "ceases on entire loan upon partial purchase, termination, or transfer", quote := "interest buydown will cease on the entire" },
        { kind := .duty, who := "lender", what := "submit claim on Form RD 1980-23 through termination date", when := "interest buydown terminates", quote := "lender will submit a claim on Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "h", some 17⟩, rules := [{ kind := .exemption, who := "BIB loans", what := "exempt from § 1980.452 Administrative C.1.(d)", cond := ["refinancing needed as direct consequence of disaster"], refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "Administrative C.1. (d) of this subpart" },
        { kind := .permission, who := "lender", what := "bring previously unguaranteed exposure under guarantee", cond := ["refinancing needed from disaster", "collateral value sufficient"], quote := "lender may be allowed to bring previously" },
        { kind := .prohibition, who := "Rural Development", what := "not refinance loan unless collateral value equals or exceeds loan amounts", quote := "No loan will be refinanced unless the" },
        { kind := .exemption, who := "BIB loans", what := "exempt from § 1980.412(e)", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "Section 1980.412 (e) of this subpart" },
        { kind := .permission, who := "Rural Development", what := "guarantee BIB loans for agriculture production", quote := "BIB loans may be guaranteed for agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "h/i", some 18⟩, rules := [{ kind := .effect, who := "commercial nurseries", what := "eligible for BIB loans", quote := "Commercial nurseries primarily engaged in the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "h/ii", some 19⟩, rules := [{ kind := .effect, who := "forestry establishments", what := "eligible for BIB loans", quote := "Forestry which includes establishments primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "h/iii", some 20⟩, rules := [{ kind := .effect, who := "mushroom growing or hydroponics", what := "eligible for BIB loans", quote := "growing of mushrooms or hydroponics" },
        { kind := .permission, who := "Rural Development", what := "guarantee loans for tourist or recreation facilities", exc := ["hotels, motels, bed and breakfasts, tracks, gambling, golf"], quote := "Loans may be guaranteed for tourist or" },
        { kind := .exemption, who := "BIB loans", what := "exempt from § 1980.411(a)(8)", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a/8", some 8⟩], quote := "provisions of § 1980.411 (a)(8) of" },
        { kind := .permission, who := "Rural Development", what := "guarantee loans for meat or poultry processing businesses", quote := "may be guaranteed for businesses engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "i", some 21⟩, rules := [{ kind := .exemption, who := "BIB loans", what := "exempt from § 1980.451(c)", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "c", some 2⟩], quote := "Section 1980.451 (c) of this" },
        { kind := .duty, who := "Rural Development", what := "advise SBA-eligible applicants of SBA assistance availability", quote := "Applicants eligible for Small Business Administration assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "j", some 22⟩, rules := [{ kind := .effect, who := "guarantee percentage on BIB loan", what := "must not exceed 80 percent", amt := "80%", refs := [⟨UsLaw.Cfr.T7.«s1980.420», "", none⟩], quote := "guarantee percentage on any BIB loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "k", some 23⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "analyze credit quality emphasizing operating history over current condition", quote := "primary emphasis will be placed on the" },
        { kind := .permission, who := "Rural Development", what := "approve loan despite reduced equity or collateral from disaster", cond := ["business has sound, profitable history and reasonable projections"], quote := "proposed loan may be approved even if" },
        { kind := .prohibition, who := "Rural Development", what := "not approve loan guarantee", cond := ["business had unprofitable operation or inadequate cash flow"], quote := "proposed loan guarantee will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "l", some 24⟩, rules := [{ kind := .exemption, who := "BIB loans", what := "exempt from equity requirements of § 1980.441", refs := [⟨UsLaw.Cfr.T7.«s1980.441», "", none⟩], quote := "equity requirements of § 1980.441 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "m", some 25⟩, rules := [{ kind := .exemption, who := "BIB loans", what := "exempt from § 1980.443 Administrative A.2., 3., and 4.", refs := [⟨UsLaw.Cfr.T7.«s1980.443», "", none⟩], quote := "Section 1980.443 Administrative A. 2., 3.," },
        { kind := .permission, who := "Rural Development", what := "consider collateral at current market value without discount", quote := "Collateral may be considered at its current" },
        { kind := .permission, who := "Rural Development", what := "value work-in-process inventory at finished product estimated market value", quote := "Work-in-process inventory may be valued at" },
        { kind := .duty, who := "lender", what := "include all finished product production costs in cash flow analysis", quote := "All costs of producing the finished product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "n", some 26⟩, rules := [{ kind := .permission, who := "Rural Development", what := "issue Form RD 449-14 prior to receiving specific application items", cond := ["n/1", "n/2", "n/3", "n/4", "n/5"], quote := "Form RD 449-14 may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "n/1", some 27⟩, rules := [{ kind := .procedure, who := "lender or borrower", what := "demonstrate need for prompt indication of guarantee availability", quote := "demonstrates to the Government's satisfaction that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "n/2", some 28⟩, rules := [{ kind := .procedure, who := "application package", what := "missing items will take considerable time to obtain", quote := "specific items missing from the application package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "n/3", some 29⟩, rules := [{ kind := .procedure, who := "lender", what := "request commitment prior to providing items", quote := "lender requests a commitment prior to providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "n/4", some 30⟩, rules := [{ kind := .duty, who := "Rural Development", what := "state commitment is conditioned on satisfactory completion of missing items", scope := "attachment to Form RD 449-14", quote := "attachment to Form RD 449-14 clearly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "n/5", some 31⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "not issue Form RD 449-14 prior to established obligation date", quote := "No Form RD 449-14 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "o", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "o/1", some 33⟩, rules := [{ kind := .duty, who := "nonagricultural borrower", what := "provide annual compilation by independent CPA or licensed public accountant", cond := ["B&I indebtedness of $500,000 or less"], amt := "<= $500,000", quote := "annual compilation by an independent certified public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "o/2", some 34⟩, rules := [{ kind := .duty, who := "nonagricultural borrower", what := "provide annual review by independent CPA or licensed public accountant", cond := ["B&I indebtedness of $500,001 through $1,000,000"], amt := "$500,001 - $1,000,000", quote := "annual review by an independent certified public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "o/3", some 35⟩, rules := [{ kind := .duty, who := "nonagricultural borrower", what := "provide annual audited financial statement by independent CPA or accountant", cond := ["B&I indebtedness exceeds $1,000,000"], amt := "> $1,000,000", quote := "annual audited financial statement by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "o/4", some 36⟩, rules := [{ kind := .duty, who := "agricultural borrower", what := "provide annual financial statements per § 1980.113", quote := "All agricultural loans will require annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/1", some 38⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "specify regulations for agricultural BIB loans", quote := "Paragraph (p) of this section contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/2", some 39⟩, rules := [{ kind := .effect, who := "agricultural BIB loans", what := "processed under Loan Note Guarantee option only", quote := "processed under the Loan Note Guarantee option" },
        { kind := .prohibition, who := "Rural Development", what := "not process loan for Contract of Guarantee (Line of Credit)", quote := "No loan will be processed for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/3", some 40⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make loan guarantees without regard to farming operation size", quote := "made under the BIB program without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/4", some 41⟩, rules := [{ kind := .permission, who := "Rural Development", what := "apply § 1980.113 of subpart B with specified exceptions", cond := ["Farmer Programs materials developed or required by lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/4/i", some 42⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "not guarantee lines of credit", quote := "Lines of credit will not be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/4/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form RD 1980-25 or Form RD 449-1", cond := ["application submitted solely for a farm"], quote := "Form RD 1980-25, “Farmer Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5", some 44⟩, rules := [{ kind := .effect, who := "§ 1980.114 of subpart B", what := "applies to application evaluation with specified exceptions", quote := "provisions outlined in § 1980.114 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5/i", some 45⟩, rules := [{ kind := .exemption, who := "BIB loan applications", what := "exempt from evaluation timeframes and Approved Lender Program references", quote := "Timeframe requirements for the evaluation of applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5/ii", some 46⟩, rules := [{ kind := .exemption, who := "BIB loan applications", what := "exempt from County Committee reviews", quote := "County Committee reviews of applications processed under" },
        { kind := .duty, who := "loan approval official", what := "notify applicant in writing of disapproval reasons and ECOA rights", cond := ["applicant found not eligible"], quote := "applicant will be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/5/iii", some 47⟩, rules := [{ kind := .effect, who := "references in § 1980.114", what := "construed as State Office and designated Agency official", quote := "references in § 1980.114 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/6/i", some 49⟩, rules := [{ kind := .duty, who := "borrower and lender", what := "schedule principal and interest payments to coincide with operating cycle", quote := "Principal and interest on the loan will" },
        { kind := .duty, who := "borrower", what := "pay first principal installment within 6 years and annually thereafter", when := "within 6 years from debt instrument date", quote := "due and payable within 6 years from" },
        { kind := .prohibition, who := "lender and borrower", what := "not defer interest", quote := "Interest will not be deferred and will" },
        { kind := .duty, who := "loan approval official", what := "document necessity of principal payment deferral", cond := ["granting deferral of principal payment"], quote := "loan approval official must document based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/6/ii", some 50⟩, rules := [{ kind := .duty, who := "lender", what := "schedule repayment to eliminate possibility of balloon payment", quote := "lender must ensure that loan repayment is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/i", some 52⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make agricultural BIB loans for operating purposes", quote := "Operating purposes as outlined in § 1980.175" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/ii", some 53⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make agricultural BIB loans for real estate purposes", quote := "Real estate purposes as outlined in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/iii", some 54⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make agricultural BIB loans for refinancing", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.490», "p/7/iii", some 54⟩], quote := "Refinancing in accordance with paragraph (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.490», "p/8", some 55⟩, rules := [{ kind := .effect, who := "7 CFR part 1970", what := "applies to agricultural production loans", quote := "requirements found in 7 CFR part 1970" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1980_495 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "", none⟩, rules := [{ kind := .effect, who := "listed RD forms and guides", what := "incorporated into subpart and used for B&I, D&D, and DARBE guarantees", quote := "following RD forms and guides, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.495», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1980_496 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.496», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to any requirement or provision of this subpart", cond := ["application would adversely affect Government's interest"], exc := ["inconsistent with applicable law or Comptroller General opinion"], quote := "Administrator may in individual cases grant an" },
        { kind := .procedure, who := "State Director", what := "submit written exception request through Assistant Administrator, Community and Business Programs", quote := "Requests for exceptions must be in writing" },
        { kind := .duty, who := "State Director", what := "support exception request with adverse effect documentation and alternatives", quote := "Requests must be supported with documentation to" }] }],
    worded := [none] }

noncomputable def c_s1980_497 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development personnel", what := "refer to Appendix G for interaction with OGC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development", what := "seek and follow OGC advice on legal matters", scope := "B&I, D&D, DARBE loans", quote := "" },
        { kind := .duty, who := "lender", what := "ascertain loan requirements are duly met", quote := "" },
        { kind := .duty, who := "Rural Development", what := "consult OGC if questions arise concerning lender resolution", quote := "" },
        { kind := .duty, who := "Rural Development", what := "request OGC assistance on specified loans, liquidations, workouts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development State Directors", what := "use prescribed format to request workout legal assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State Director", what := "originate all written requests to OGC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State Director", what := "request assistance by referral memorandum to Regional Attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "State Director", what := "accompany referral memorandum with lender liquidation plan copies", quote := "" },
        { kind := .prohibition, who := "State Director", what := "do not send dockets to OGC unless requested", exc := ["specifically requested by OGC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "c", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "forward loan docket to Regional Attorney for review", when := "prior to issuing loan note guarantee", refs := [⟨UsLaw.Cfr.T7.«p1980/app-Appendix-H-to-Subpart-E-of-Part-1980», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.451», "", none⟩], quote := "" },
        { kind := .duty, who := "State Director", what := "include recommendation letter with docket after administrative review", quote := "" },
        { kind := .procedure, who := "State Director", what := "assemble docket indexed and tabbed per § 1980.451", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d", some 10⟩, rules := [{ kind := .procedure, who := "State Director", what := "submit specified documents for OGC review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "d/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "e", some 22⟩, rules := [{ kind := .prohibition, who := "State Director", what := "do not submit feasibility studies, title info, original application", exc := ["specifically requested to do so"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "f", some 23⟩, rules := [{ kind := .duty, who := "Regional Attorney", what := "review docket and furnish advice to Rural Development", quote := "" },
        { kind := .permission, who := "Regional Attorney", what := "attend the loan closing at his or her option", quote := "" },
        { kind := .duty, who := "State Director", what := "correct noted deficiencies before issuing Loan Note Guarantee", when := "upon receipt of Regional Attorney advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.497», "g", some 24⟩, rules := [{ kind := .power, who := "State Director", what := "delegate authorized administrative duties and responsibilities", exc := ["specifically reserved to State Director"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1980_498 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "provide loan guarantees under Public Law 102-368", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "approve BID loan guarantee after September 30, 1993", when := "after September 30, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.405 rural area determinations do not apply", refs := [⟨UsLaw.Cfr.T7.«s1980.405», "", none⟩], quote := "" },
        { kind := .permission, who := "lender", what := "make BID loans in rural and nonrural areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "locate business within area of Presidential declaration", exc := ["qualifying losses from microburst wind"], refs := [⟨UsLaw.Cfr.T7.«s1980.498», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use BID loan solely for disaster-consequence costs", refs := [⟨UsLaw.Cfr.T7.«s1980.498», "a", some 0⟩], quote := "" },
        { kind := .other, who := "BID loan", what := "= amount needed to cure disaster problems", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "guarantee loan for a change of business purpose", quote := "" },
        { kind := .prohibition, who := "BID loans", what := "do not cover losses adequately paid by other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.452 Administrative C.1.(d) does not apply", refs := [⟨UsLaw.Cfr.T7.«s1980.452», "", none⟩], quote := "" },
        { kind := .permission, who := "lender", what := "bring previously unguaranteed exposure under guarantee for refinancing", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "refinance loan unless collateral market value covers all debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.412(e) does not apply", refs := [⟨UsLaw.Cfr.T7.«s1980.412», "e", some 4⟩], quote := "" },
        { kind := .permission, who := "Rural Development", what := "guarantee BID loans for agriculture production", quote := "" },
        { kind := .definition, who := "agriculture production", what := "cultivation, production, harvesting, marketing, raising of animals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/4", some 8⟩, rules := [{ kind := .effect, who := "commercial nurseries, forestry, mushrooms, hydroponics", what := "eligible types of businesses for BID loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/5", some 12⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans for tourist or recreation facilities", exc := ["hotels, motels, B&Bs, tracks, gambling, golf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "c/6", some 13⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.411(a)(8) does not apply", refs := [⟨UsLaw.Cfr.T7.«s1980.411», "a/8", some 8⟩], quote := "" },
        { kind := .permission, who := "Rural Development", what := "guarantee loans for meat or poultry processing businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "d", some 14⟩, rules := [{ kind := .permission, who := "Rural Development", what := "approve BID loans only when unavailable from FEMA", quote := "" },
        { kind := .duty, who := "Rural Development", what := "document case file showing FEMA assistance unavailable or inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "e", some 15⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.451 does not apply", refs := [⟨UsLaw.Cfr.T7.«s1980.451», "", none⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "advise eligible applicants of SBA assistance availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "f", some 16⟩, rules := [{ kind := .other, who := "BID loan guarantee", what := "= 80 percent", refs := [⟨UsLaw.Cfr.T7.«s1980.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "g", some 17⟩, rules := [{ kind := .duty, who := "Rural Development", what := "emphasize operating history over current financial condition", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "approve proposed loan guarantee if unprofitable operation pre-disaster", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "h", some 18⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.441 equity requirements do not apply", refs := [⟨UsLaw.Cfr.T7.«s1980.441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "i", some 19⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.442 feasibility studies not required", cond := ["successful financial history supports future plans"], refs := [⟨UsLaw.Cfr.T7.«s1980.442», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "j", some 20⟩, rules := [{ kind := .exemption, who := "BID loans", what := "section 1980.443 Administrative A.2, 3, 4 do not apply", refs := [⟨UsLaw.Cfr.T7.«s1980.443», "", none⟩], quote := "" },
        { kind := .permission, who := "Rural Development", what := "consider collateral at current market value without discount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "k", some 21⟩, rules := [{ kind := .permission, who := "Rural Development", what := "issue Form RD 449-14 prior to receiving complete package", cond := ["k/1", "k/2", "k/3", "k/4", "k/5"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "k/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "k/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "k/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "k/5", some 26⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "issue Form RD 449-14 prior to established obligation date", when := "prior to the obligation date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "l", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "provide annual financial statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "l/1", some 28⟩, rules := [{ kind := .duty, who := "nonagricultural borrower", what := "submit annual compilation by independent CPA or licensed PA", cond := ["B&I indebtedness <= $500,000"], amt := "<= $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "l/2", some 29⟩, rules := [{ kind := .duty, who := "nonagricultural borrower", what := "submit annual review by independent CPA or licensed PA", cond := ["B&I indebtedness $500,001 through $1,000,000"], amt := "$500,001 to $1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "l/3", some 30⟩, rules := [{ kind := .duty, who := "nonagricultural borrower", what := "submit annual audited statement by independent CPA or PA", cond := ["B&I indebtedness > $1,000,000"], amt := "> $1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "l/4", some 31⟩, rules := [{ kind := .duty, who := "agricultural borrower", what := "provide annual financial statements per § 1980.113", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/1", some 33⟩, rules := [{ kind := .other, who := "Rural Development", what := "make agricultural BID loans under Consolidated Farm and Rural Development Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/2", some 34⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "process agricultural BID loan for Contract of Guarantee line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/3/i", some 36⟩, rules := [{ kind := .effect, who := "agricultural BID loans", what := "definitions in § 1980.106 apply except family farm, related, subsequent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/3/ii", some 37⟩, rules := [{ kind := .permission, who := "Rural Development", what := "make BID loan guarantees without regard to farming size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/4", some 38⟩, rules := [{ kind := .effect, who := "BID loan applicant", what := "section 1980.175(b) controlled substance requirements apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5", some 39⟩, rules := [{ kind := .permission, who := "Rural Development", what := "apply section 1980.113 to agricultural BID application processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5/i", some 40⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee lines of credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5/ii", some 41⟩, rules := [{ kind := .exemption, who := "agricultural BID loans", what := "section 1980.113 timeframe notification rules do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/5/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form RD 449-1 for farm application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/6", some 43⟩, rules := [{ kind := .effect, who := "agricultural BID loans", what := "section 1980.114 applies with exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/6/i", some 44⟩, rules := [{ kind := .exemption, who := "agricultural BID loans", what := "evaluation timeframe and Approved Lender Program rules do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/6/ii", some 45⟩, rules := [{ kind := .exemption, who := "agricultural BID loans", what := "County Committee reviews not required", quote := "" },
        { kind := .duty, who := "loan approval official", what := "notify disapproved applicant in writing with appeal opportunity", cond := ["loan approval official finds applicant not eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/7/i", some 47⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "schedule BID loan principal and interest to coincide with cashflow", quote := "" },
        { kind := .other, who := "BID agriculture loan", what := "first principal installment <= 6 years from instrument", quote := "" },
        { kind := .prohibition, who := "lender", what := "defer interest on BID agriculture loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/7/ii", some 48⟩, rules := [{ kind := .duty, who := "lender", what := "schedule loan repayment to eliminate possibility of balloon payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8", some 49⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee BID agriculture loans solely for specified purposes", refs := [⟨UsLaw.Cfr.T7.«s1980.498», "m/8/i", some 50⟩, ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/ii", some 51⟩, ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/iii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/8/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.498», "m/9", some 53⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with 7 CFR part 1970 sodbuster and swampbuster requirements", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s1980_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.500», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping requirements", what := "assigned OMB control number 0575-0029", quote := "" }] }],
    worded := [none] }

noncomputable def c_p2045_app_Exhibit_A_to_Subpart_JJ_of_Part_2045 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "", none⟩, rules := [{ kind := .purpose, who := "Agency and Administration", what := "enter into agreement for agency employee personnel assistance", refs := [⟨UsLaw.Usc.T42.«s1476», "a", some 0⟩], quote := "entered into for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "provide training and supervision of agency employees", quote := "Provide training for and responsible supervision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "provide work for agency employees within State", amt := "<= 8 hours per day, <= 40 hours per week", quote := "Provide work within the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "c", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "provide office space, tools, equipment, and supplies", quote := "Provide the office space, tools, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "d", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "report time worked and accomplishments to the Agency", quote := "Report in the Agency, as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "e", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "consult with Agency on delinquency, misconduct, or conflicts", quote := "Consult with the Agency, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "f", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "reimburse agency employees for proper travel and per diem", quote := "Reimburse Agency employees for proper and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p2045/app-Exhibit-A-to-Subpart-JJ-of-Part-2045», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency and Administration", what := "consider agency employees Federal employees for specified Acts", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Consider Agency employees to be Federal employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p2710_app_Appendix_A_to_Part_2710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p2710/app-Appendix-A-to-Part-2710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p2710/app-Appendix-A-to-Part-2710», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "list addresses and hours for inspecting records", quote := "This list provides the titles and" }] }],
    worded := [none] }

noncomputable def c_p2811_app_Appendix_A_to_Part_2811 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p2811/app-Appendix-A-to-Part-2811», "", none⟩, rules := [{ kind := .other, who := "Office of Operations", what := "list addresses and hours for inspecting records", quote := "This list provides the titles and" }] }],
    worded := [none] }

noncomputable def c_s1980_1202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1202», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may allow recipient to use up to 10% for broadband", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T7.«s1980.1205», "", none⟩], quote := "use up to 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "Awarding Agency", what := "consult affected RD Agency Administrator before exercising authority", refs := [⟨UsLaw.Cfr.T7.«s1980.1202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1202», "b/3", some 4⟩], quote := "shall consult with the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Awarding Agency", what := "determine whether recipient broadband service causes competitive harm", quote := "would cause competitive harm to a" },
        { kind := .power, who := "affected RD agency", what := "may find no competitive harm for defaulting awardee", exc := ["necessary to protect government interest"], quote := "may make a finding of no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1202», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Awarding Agency", what := "determine retail broadband intent and assist with public notice", quote := "assist the agency in providing public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed no competitive harm and exempt from notice and reporting", cond := ["internal use only without broadband service provision"], refs := [⟨UsLaw.Cfr.T7.«s1980.1207», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1209», "", none⟩], quote := "relieved of the public notice provision" },
        { kind := .duty, who := "recipient", what := "comply with § 1980.1206(b) and (c)", cond := ["internal use facilities contemplate future retail service"], refs := [⟨UsLaw.Cfr.T7.«s1980.1206», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1206», "c", some 7⟩], quote := "public notice requirements of § 1980.1206(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1980_1203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1203», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "RHS, RBCS, or RUS", quote := "Agency. One of the three Rural" },
        { kind := .definition, who := "Agency head", what := "Administrator of applicable RD agency", quote := "Agency head. The Administrator of the" },
        { kind := .definition, who := "Awarding Agency", what := "agency receiving or approving special broadband authority application", quote := "Awarding Agency. An agency which has" },
        { kind := .definition, who := "Broadband service", what := "technology capacity to transmit voice, data, graphics, and video", quote := "Broadband service. Any technology identified by" },
        { kind := .definition, who := "Con Act", what := "Consolidated Farm and Rural Development Act of 1972", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "Con Act. The Consolidated Farm and" },
        { kind := .definition, who := "Minimum acceptable level of broadband service", what := "minimum terrestrial transmission capacity published by RUS", quote := "Minimum acceptable level of broadband service." },
        { kind := .definition, who := "Rural Development (RD)", what := "USDA mission area composed of RHS, RBCS, RUS", quote := "Rural Development (RD). A mission area" },
        { kind := .definition, who := "Retail broadband service", what := "broadband service provided to public at a charge", quote := "Retail broadband service. For the purposes" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act. The Rural Electrification Act" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary. The Secretary of Agriculture." },
        { kind := .definition, who := "Special broadband authority", what := "approval to use up to 10% for broadband facilities", amt := "<= 10%", quote := "Special broadband authority. Approval by an" },
        { kind := .definition, who := "Smart utility", what := "broadband facilities available only internally by recipient", quote := "Smart utility. The use of broadband" }] }],
    worded := [none] }

noncomputable def c_s1980_1204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "", none⟩, rules := [{ kind := .effect, who := "RD programs under RE Act and Con Act", what := "eligible for smart utility and broadband authority", refs := [⟨UsLaw.Cfr.T7.«s1980.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1980.1204», "o", some 14⟩], quote := "Programs eligible to be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1204», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1980_1205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1205», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "may use funds for broadband facilities in rural areas", quote := "Recipients may use funds for the" }] }],
    worded := [none] }

noncomputable def c_s1980_1206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify RD agency at application", exc := ["Smart Grid loans under RE Act and Part 1710"], refs := [⟨UsLaw.Cfr.T7.«s1980.1205», "", none⟩], quote := "must inform the RD agency at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "b", some 1⟩, rules := [{ kind := .duty, who := "retail broadband applicant", what := "provide information for RUS website posting", refs := [⟨UsLaw.Cfr.T7.«s1980.1206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1980.1206», "b/5", some 6⟩], quote := "provide the following information, which will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "c", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "make approved retail broadband application information public", refs := [⟨UsLaw.Cfr.T7.«s1980.1206», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1980.1206», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1980.1206», "c/3", some 10⟩], quote := "following information will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "d", some 11⟩, rules := [{ kind := .duty, who := "RUS Administrator", what := "provide website instructions for alternative public notice methods", cond := ["existing procedures impracticable, costly, or excessively delayed"], quote := "Administrator of the RUS will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "program participants", what := "must not issue special broadband funds without Awarding Agency approval", quote := "No funds may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1206», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recipients", what := "apply for special broadband authority project-by-project via participants", quote := "Recipients must apply for special broadband" },
        { kind := .duty, who := "program participants", what := "serve as applicant and ensure agreement contains requirements", quote := "Program participants shall serve as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1980_1207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "publicly post applications requesting retail broadband service", when := "for 45 days", quote := "applications must be posted publicly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "a/1", some 1⟩, rules := [{ kind := .permission, who := "service providers", what := "voluntarily submit required information onto mapping tool or alternate methods", when := "during public notice period", refs := [⟨UsLaw.Cfr.T7.«s1980.1206», "d", some 11⟩], quote := "service providers may voluntarily submit" },
        { kind := .exemption, who := "submitted information", what := "be exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Information submitted by service providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "consider provider count established using other collected data", cond := ["no provider submits information under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1980.1207», "a/1", some 1⟩], quote := "the agency shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Awarding Agency", what := "approve use of funds for retail broadband service", cond := ["minimum acceptable broadband service is available"], exc := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T7.«s1980.1207», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1207», "b/2", some 5⟩], quote := "the Awarding Agency shall not" },
        { kind := .permission, who := "Awarding Agency", what := "approve use of funds for retail broadband service", cond := ["conditions in (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T7.«s1980.1207», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1207», "b/2", some 5⟩], quote := "Awarding Agency, however, may approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "b/1", some 4⟩, rules := [{ kind := .effect, who := "proposed service area", what := "have areas with minimum acceptable broadband service eliminated", quote := "Areas with the minimum acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "covenant not to provide service in eliminated areas with funds", quote := "applicant covenants that it will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant requesting wholesale broadband funds", what := "agree to publicly advertise wholesale broadband availability to any provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant requesting wholesale broadband funds", what := "agree same contract and per-unit price used for all providers", quote := "That the same wholesale contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1980_1208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "Awarding Agency", what := "inform applicants of agency disposition of request", quote := "Awarding Agency will inform applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1208», "b", some 1⟩, rules := [{ kind := .duty, who := "Awarding Agency", what := "manage and service awards made under this part", exc := ["as provided in § 1980.1206(e)"], refs := [⟨UsLaw.Cfr.T7.«s1980.1206», "e", some 12⟩], quote := "awards made under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1208», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "oversee and ensure compliance of projects under this part", exc := ["as provided in § 1980.1206(e)"], refs := [⟨UsLaw.Cfr.T7.«s1980.1206», "e", some 12⟩], quote := "Agency shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1208», "d", some 3⟩, rules := [{ kind := .duty, who := "Awarding Agency", what := "include retail or wholesale broadband requirements in applicable agreement", refs := [⟨UsLaw.Cfr.T7.«s1980.1206», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1207», "", none⟩, ⟨UsLaw.Cfr.T7.«s1980.1208», "", none⟩], quote := "Requirements for providing retail broadband" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1208», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1208», "e/1", some 5⟩, rules := [{ kind := .effect, who := "non-compliance or unauthorized broadband fund use", what := "be automatic event of default under applicable agreement", quote := "Be an automatic event of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1208», "e/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately disallow or return associated funds used in violation", quote := "Require that the associated loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1980_1209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1209», "", none⟩, rules := [{ kind := .duty, who := "recipients of retail broadband funds", what := "submit specified broadband project information each year", when := "for three years starting January 31st", refs := [⟨UsLaw.Cfr.T7.«s1980.1209», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1980.1209», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1980.1209», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1980.1209», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1980.1209», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1980.1209», "f", some 5⟩], quote := "recipients of funds used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1209», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of retail broadband funds", what := "report improvements, upgrades, equipment, and capacity enhancements", quote := "Existing network service improvements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1209», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of retail broadband funds", what := "report estimated current and forecast end users", quote := "The estimated number of end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1209», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients of retail broadband funds", what := "report progress towards fulfilling assistance objectives", quote := "The progress towards fulfilling the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1209», "d", some 3⟩, rules := [{ kind := .duty, who := "recipients of retail broadband funds", what := "report number and geospatial location of new broadband recipients", quote := "The number and geospatial location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1209», "e", some 4⟩, rules := [{ kind := .duty, who := "recipients of retail broadband funds", what := "report speed and price of broadband service offerings", quote := "The speed and price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1209», "f", some 5⟩, rules := [{ kind := .duty, who := "recipients of retail broadband funds", what := "report average price of broadband service in service area", quote := "The average price of broadband" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1980_1210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1980.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1980.1210», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "are approved by OMB under control number 0572-0156", quote := "The information collection requirements in" }] }],
    worded := [none] }

noncomputable def c_s2003_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.1», "", none⟩, rules := [{ kind := .definition, who := "EEO", what := "Equal Employment Opportunity Act of 1972", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "EEO—the Equal Employment Opportunity Act" },
        { kind := .definition, who := "O&M", what := "Operations and Management", quote := "O&M—Operations and Management." },
        { kind := .definition, who := "P&P", what := "Policy and Planning", quote := "P&P—Policy and Planning." },
        { kind := .definition, who := "RBS", what := "Rural Business-Cooperative Development Service, USDA, or successor agency", quote := "RBS—Rural Business-Cooperative Development Service," },
        { kind := .definition, who := "RHS", what := "Rural Housing Service, USDA, or any successor agency", quote := "RHS—Rural Housing Service, USDA," },
        { kind := .definition, who := "Rural Development", what := "Rural Development mission area of USDA", quote := "Rural Development—Rural Development mission area" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, USDA, or any successor agency", quote := "RUS—Rural Utilities Service, USDA," },
        { kind := .definition, who := "Secretary", what := "Secretary of USDA", quote := "Secretary—the Secretary of USDA." },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA—the United States Department of" }] }],
    worded := [none] }

noncomputable def c_s2003_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.10», "a", some 0⟩, rules := [{ kind := .other, who := "State Offices", what := "carry out Rural Development agency program operations at State level", quote := "State Offices report directly to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.10», "b", some 1⟩, rules := [{ kind := .other, who := "Program Directors", what := "provide oversight and leadership on major program functions", quote := "Program Directors within the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.10», "c", some 2⟩, rules := [{ kind := .other, who := "USDA Rural Development", what := "maintain State Offices at specified State locations", quote := "Rural Development State Office locations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2003_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.14», "", none⟩, rules := [{ kind := .other, who := "Rural Development field offices", what := "report to respective State Director and Program Directors", quote := "field offices report to their" },
        { kind := .power, who := "State Directors", what := "organizationally structure offices based on State program workloads", quote := "State Directors may organizationally structure" },
        { kind := .other, who := "Area and Local Offices", what := "patterned in two- or three-tier program delivery structure", quote := "Field offices generally are patterned" }] }],
    worded := [none] }

noncomputable def c_s2003_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.17», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "obtain Rural Development information from Office of Communications", quote := "Information concerning Rural Development programs" }] }],
    worded := [none] }

noncomputable def c_s2003_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "RHS established pursuant to 7 U.S.C. 6943", refs := [⟨UsLaw.Usc.T7.«s6943», "", none⟩], quote := "The Secretary established RHS pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of RHS", what := "implement programs delivering loans and grants to rural communities", refs := [⟨UsLaw.Cfr.T7.«s2.49», "", none⟩, ⟨UsLaw.Usc.T42.«s1471», "", none⟩, ⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "Administrator has responsibility for implementing programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Communication", what := "provide and carry out legislative, public communication, and information services", quote := "Office of Communication is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Program Support Staff", what := "monitor effectiveness, coordinate reviews, develop policies, and manage specified funds", quote := "Program Support Staff is headed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Deputy Administrator, Single Family Housing", what := "develop, implement, administer, and manage Single Family Housing programs", quote := "responsible to the Administrator for the development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Single Family Housing Processing Division", what := "develop and implement policies on processing direct and guaranteed loans", quote := "responsible for development and nationwide implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Single Family Housing Servicing and Property Management Division", what := "develop and implement servicing policies and manage inventory properties", quote := "responsible for the development and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Single Family Housing Centralized Servicing Center", what := "centrally service Single Family Housing loans and perform servicing tasks", quote := "responsible for centrally servicing RHS's multi-billion dollar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Office of the Deputy Administrator, Multi-Family Housing Division", what := "develop, implement, administer, and manage Multi-Family Housing programs", quote := "responsible for the development and nationwide implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "Multi-Family Housing Processing Division", what := "develop and implement policies on processing Multi-Family Housing loans", quote := "responsible for the development and nationwide implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "Multi-Family Housing Portfolio Management Division", what := "develop policies on management and servicing of Multi-Family Housing programs", quote := "responsible for the development and institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Office of the Deputy Administrator, Community Programs", what := "oversee administration and management of Community Facilities loans and grants", quote := "responsible for overseeing the administration and management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "Community Programs Loan Processing Division", what := "administer, develop policy, distribute funds, and process Community Facilities programs", quote := "responsible for the overall administration, policy development," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.18», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "Servicing and Special Authorities Division", what := "administer, develop policy, and service Community Facilities loans and grants", quote := "responsible for the overall administration, policy development," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2003_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.2», "", none⟩, rules := [{ kind := .establishment, who := "Department of Agriculture", what := "Rural Development mission area", quote := "Rural Development mission area of" },
        { kind := .other, who := "Administrators", what := "head RHS, RBS, and RUS under Under Secretary", quote := "Administrators head RHS, RBS, and" },
        { kind := .other, who := "State Directors", what := "head State Offices and report to Under Secretary", quote := "State Directors head the State" }] }],
    worded := [none] }

noncomputable def c_s2003_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "RUS established pursuant to 7 U.S.C. 6942", refs := [⟨UsLaw.Usc.T7.«s6942», "", none⟩], quote := "The Secretary established RUS pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of RUS", what := "manage and administer RUS programs and support functions", refs := [⟨UsLaw.Cfr.T7.«s2.47», "", none⟩, ⟨UsLaw.Usc.T7.«s1921», "", none⟩, ⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Administrator has responsibility for managing and administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Administrative Liaison Staff", what := "advise Administrator on management issues, policies, and administrative operations", quote := "staff advises the Administrator on management issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Program Accounting Services Division", what := "develop and evaluate borrower accounting systems, assure compliance, and approve CPAs", quote := "division develops and evaluates the accounting systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Program and Financial Services Staff", what := "evaluate troubled borrowers, negotiate settlements, and recommend financial improvements", quote := "staff evaluates the financial conditions of troubled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Assistant Administrator—Electric Program", what := "direct and coordinate Rural Electrification program and implement loan regulations", quote := "responsible to the Administrator for directing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Electric Regional Divisions", what := "administer Rural Electrification program regionally and serve as distribution contact", quote := "responsible for administering the Rural Electrification program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Power Supply Division", what := "administer Rural Electrification program for power supply borrowers nationwide", quote := "responsible for administering the Rural Electrification program responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Electric Staff Division", what := "manage electric engineering activities, borrower evaluation criteria, and rate expertise", quote := "division is responsible for engineering activities related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Office of Assistant Administrator—Telecommunications Program", what := "direct and coordinate Telecommunications, Distance Learning, and Telemedicine programs", quote := "responsible to the Administrator for directing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Telecommunications Standards Division", what := "handle engineering staff activities and evaluate communications network technology", quote := "division is responsible for engineering staff activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Advanced Telecommunications Services Staff", what := "support Assistant Governor, maintain RTB records, calculate rates, and maintain homepage", quote := "staff primarily serves the Assistant Administrator, Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Telecommunications Area Offices", what := "administer programs regionally, serve as contact, and review borrower systems", quote := "responsible for administering the Telecommunications, Distance Learning," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Office of the Assistant Administrator—Water and Environmental Programs", what := "direct and coordinate nationwide Water and Waste Disposal Program", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩], quote := "responsible to the Administrator for directing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "Water Programs Division", what := "administer Water and Waste Disposal loan and grant activities nationwide", quote := "responsible for administering the Water and Waste Disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.22», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Engineering and Environmental Staff", what := "oversee engineering implementation activities and coordinate environmental policies", quote := "staff is responsible for engineering activities at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2003_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "established RBS pursuant to 7 U.S.C. 6944", quote := "Secretary established RBS pursuant to section 234" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "manage and administer RBS programs and support functions", refs := [⟨UsLaw.Cfr.T7.«s2.48», "", none⟩, ⟨UsLaw.Usc.T7.«s940c», "", none⟩, ⟨UsLaw.Usc.T7.«s950aa», "", none⟩, ⟨UsLaw.Usc.T7.«s1921», "", none⟩, ⟨UsLaw.Usc.T7.«s451», "", none⟩, ⟨UsLaw.Usc.T7.«s1621», "", none⟩, ⟨UsLaw.Usc.T7.«s1932», "", none⟩], quote := "Administrator is responsible for managing and administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Resources Coordination Staff", what := "prepare initiatives, monitor proposals, liaise on budget, and advise Administrator", quote := "staff is responsible to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of the Deputy Administrator, Business Programs", what := "oversee and coordinate designated business and loan programs and direct divisions", quote := "office is responsible to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Processing Division", what := "develop processing regulations and direct processing of business and industry loans", quote := "division is responsible for developing and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Servicing Division", what := "develop servicing regulations and direct technical assistance for servicing loans", quote := "office is responsible for developing and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Specialty Lenders Division", what := "direct, develop, and maintain regulations for specialty lending and grant programs", quote := "office is responsible for directing and developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Office of the Deputy Administrator, Cooperative Services Programs", what := "administer research, analysis, and assistance programs for cooperative associations", quote := "office is responsible to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "Cooperative Marketing Division", what := "participate in formulating policies and give technical assistance on cooperative marketing", quote := "division is responsible for participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Cooperative Development Division", what := "formulate policies, evaluate proposed cooperatives, and assist in implementing business plans", quote := "division is responsible for participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Cooperative Resource Management Division", what := "formulate policies, conduct research, and assist cooperatives on structure and legal compliance", quote := "division is responsible for participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Office of the Deputy Administrator, Community Development", what := "coordinate and oversee Community Outreach and Empowerment Program functions", quote := "office is responsible to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "Empowerment Program Division", what := "formulate policies and develop plans for community empowerment programs", quote := "division is responsible for formulating policies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "Community Outreach Division", what := "design systems and develop resources to support State and community implementation", quote := "division is responsible for designing and overseeing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.26», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Alternative Agricultural Research and Commercialization Corporation", what := "provide and monitor financial assistance for commercialization of nonfood/nonfeed products", refs := [⟨UsLaw.Usc.T7.«s5901», "", none⟩], quote := "Corporation is responsible for providing and monitoring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2003_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "USDA", what := "Office of the Under Secretary", quote := "The Office of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.5», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "USDA", what := "Two Deputy Under Secretaries", quote := "Two Deputy Under Secretaries; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.5», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "USDA", what := "Three Administrators and their staffs", quote := "Three Administrators and their staffs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.5», "b", some 4⟩, rules := [{ kind := .other, who := "Rural Development Headquarters", what := "is located at 1400 Independence Avenue, SW., Washington, DC", quote := "Rural Development Headquarters is located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "", none⟩, rules := [{ kind := .power, who := "Under Secretary, Rural Development", what := "manage and administer Rural Development programs and support functions", refs := [⟨UsLaw.Cfr.T7.«s2.17», "", none⟩], quote := "delegated to the Under Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Under Secretary for P&P", what := "formulate and develop rural development policies and supervise units", refs := [⟨UsLaw.Cfr.T7.«s2.45», "", none⟩], quote := "delegated to the Deputy Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "Budget Analysis Division", what := "assess policy impacts on programs and develop recommendations", quote := "Budget Analysis Division assesses potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "a/2", some 2⟩, rules := [{ kind := .other, who := "Research, Analysis and Information Division", what := "analyze rural conditions and perform or arrange research studies", quote := "Research, Analysis and Information Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "Reinvention and Capacity Building Division", what := "coordinate strategic planning initiatives and GPRA implementation", quote := "Reinvention and Capacity Building Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "a/4", some 4⟩, rules := [{ kind := .other, who := "Rural Initiatives and Partnership Division", what := "manage interagency coordination and National Rural Development Partnership", quote := "Rural Initiatives and Partnership Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b", some 5⟩, rules := [{ kind := .power, who := "Deputy Under Secretary for O&M", what := "administer administrative management program policies and operational activities", refs := [⟨UsLaw.Cfr.T7.«s2.45», "", none⟩], quote := "delegated to the Deputy Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator for O&M", what := "direct and coordinate administrative and financial management functions", quote := "responsible for directing and coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "Office of the Controller", what := "execute CFO Act requirements and oversee financial management", quote := "supports the Deputy Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "Office of Assistant Administrator for Procurement and Administrative Services", what := "oversee procurement, property, supply, and support services divisions", quote := "responsible to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/ii/A", some 9⟩, rules := [{ kind := .other, who := "Procurement Management Division", what := "develop, implement, and interpret procurement and contracting policies", quote := "Procurement Management Division is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/ii/B", some 10⟩, rules := [{ kind := .other, who := "Property and Supply Management Division", what := "develop space policies, administer leasing, security, and supply programs", quote := "Property and Supply Management Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/ii/C", some 11⟩, rules := [{ kind := .other, who := "Support Services Division", what := "administer directives, regulatory agenda, FOIA, Privacy Act, and printing", quote := "Support Services Division has responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/iii", some 12⟩, rules := [{ kind := .other, who := "Office of Information Resources Management (IRM)", what := "develop IRM policies, regulations, standards and guidelines", quote := "responsible to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/iii/A", some 13⟩, rules := [{ kind := .other, who := "Customer Services Division", what := "provide direct customer and technical support", quote := "Customer Services Division is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/iii/B", some 14⟩, rules := [{ kind := .other, who := "Management Services Division", what := "coordinate IRM acquisition, budget, policy, and planning activities", quote := "Management Services Division coordinates all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/iii/C", some 15⟩, rules := [{ kind := .other, who := "Information Technology Division", what := "provide technical support services for systems, telecommunications, and data", quote := "Information Technology Division provides support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/iii/D", some 16⟩, rules := [{ kind := .other, who := "Systems Services Division", what := "plan, direct, and control Automated Information Systems activities", quote := "Systems Services Division is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/1/iv", some 17⟩, rules := [{ kind := .other, who := "Office of the Assistant Administrator for Human Resources", what := "develop and manage personnel and human resources support services", quote := "responsible to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/2", some 18⟩, rules := [{ kind := .other, who := "Office of Civil Rights Staff", what := "administer Civil Rights Program and conduct compliance reviews", quote := "primary responsibility for providing leadership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2003.6», "b/3", some 19⟩, rules := [{ kind := .other, who := "Office of Communications", what := "manage legislative tracking, public communications, and media relations", quote := "primary responsibility for tracking legislation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2018_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.251», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development and component agencies", what := "maintain information access policy of nearly total availability under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governing access to information is one" }] }],
    worded := [none] }

noncomputable def c_s2018_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.252», "", none⟩, rules := [{ kind := .right, who := "person requesting information", what := "inspect materials and obtain copies upon payment of applicable fees", quote := "person requesting information may inspect such materials" }] }],
    worded := [none] }

noncomputable def c_s2018_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.253», "", none⟩, rules := [{ kind := .other, who := "Rural Development", what := "maintains no indexes under 5 U.S.C. 552(a)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "it maintains no indexes" }] }],
    worded := [none] }

noncomputable def c_s2018_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records requests in accordance with 7 CFR 1.3", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩], quote := "Requests for records are to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "a", some 0⟩, rules := [{ kind := .power, who := "designated FOIA officials", what := "deny requests for records determined to be exempt", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Deny requests for records determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "b", some 1⟩, rules := [{ kind := .power, who := "designated FOIA officials", what := "make discretionary releases of records", cond := ["public disclosure interest outweighs withholding interest"], exc := ["prohibited by other authority"], quote := "Make discretionary releases (unless prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2018.254», "c", some 2⟩, rules := [{ kind := .power, who := "designated FOIA officials", what := "reduce or waive fees to be charged", cond := ["determined to be appropriate"], quote := "Reduce or waive fees to be charged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2018_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2018.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2018.255», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial of initial request in accordance with 7 CFR 1.7", refs := [⟨UsLaw.Cfr.T7.«s1.7», "", none⟩], quote := "it may be appealed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2045_1751 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1751», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "delegated gratuitous service acceptance authorities to Administrator under 7 CFR 2.70(a)(1),(2)", quote := "Secretary has delegated those authorities to" }] }],
    worded := [none] }

noncomputable def c_s2045_1752 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1752», "", none⟩, rules := [{ kind := .permission, who := "FmHA or successor agency", what := "accept gratuitous services under Exhibit A conditions", refs := [⟨UsLaw.Cfr.T7.«s2045.1752», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2045.1752», "b", some 1⟩], quote := "Voluntary and uncompensated (gratuitous) services may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1752», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2045_1753 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1753», "a", some 0⟩, rules := [{ kind := .power, who := "State Directors, Director, Personnel Division, and Director, Finance Office", what := "accept and utilize gratuitous services offered by listed governmental agencies", refs := [⟨UsLaw.Cfr.T7.«s2045.1752», "a", some 0⟩], quote := "authorized to accept and utilize gratuitous services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1753», "b", some 1⟩, rules := [{ kind := .procedure, who := "FmHA State or County Office", what := "transmit nongovernmental gratuitous service offer to Personnel Division Director for decision", refs := [⟨UsLaw.Cfr.T7.«s2045.1752», "b", some 1⟩], quote := "shall be transmitted to the National Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2045_1754 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1754», "a", some 0⟩, rules := [{ kind := .permission, who := "FmHA or successor agency", what := "utilize gratuitous services for regular employee functions", exc := ["displaces regular employees"], quote := "may be utilized to perform any function" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1754», "b", some 1⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "provide orientation and other training for gratuitous services", quote := "Orientation and other training will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1754», "c", some 2⟩, rules := [{ kind := .duty, who := "persons performing authorized gratuitous services", what := "adhere to regular employee performance and accountability standards", quote := "will be held to the same standard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2045_1755 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1755», "a", some 0⟩, rules := [{ kind := .duty, who := "FmHA or successor agency", what := "ensure gratuitous service agreements are identical to Exhibit A", exc := ["exceptions authorized by Office of the General Counsel"], quote := "must be identical to the attached Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1755», "b", some 1⟩, rules := [{ kind := .procedure, who := "FmHA or successor agency official", what := "forward two signed copies to Personnel Division and retain one", quote := "Two copies of each signed Agreement Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2045_1756 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2045.1756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2045.1756», "", none⟩, rules := [{ kind := .duty, who := "official signing Agreement Form", what := "maintain records of persons performing gratuitous services", quote := "official signing the Agreement Form will maintain" }] }],
    worded := [none] }

noncomputable def c_s2100_001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.001», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish technical guidelines for biofuel feedstock carbon intensity", scope := "United States", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s2100_002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.002», "", none⟩, rules := [{ kind := .definition, who := "Accreditation", what := "formal recognition that a third-party verifier meets standards", quote := "Accreditation means a formal recognition" },
        { kind := .definition, who := "Agricultural expert", what := "persons employed by Extension System, universities, or FCIC approved", quote := "Agricultural expert means persons who are" },
        { kind := .definition, who := "Audit", what := "process for obtaining and evaluating entity practices and records", quote := "Audit means a process for obtaining" },
        { kind := .definition, who := "Biofuel", what := "fuels and blending components produced from biomass feedstock", quote := "Biofuel means liquid or gaseous fuels" },
        { kind := .definition, who := "Biofuel feedstock crop", what := "crop used as raw material for biofuel production", quote := "Biofuel feedstock crop means a crop" },
        { kind := .definition, who := "Biofuel Feedstock Report", what := "report by farm producer documenting CI calculations and attestation", quote := "Biofuel Feedstock Report means a report" },
        { kind := .definition, who := "Biofuel refiner", what := "entity that refines biomass feedstocks into a biofuel", quote := "Biofuel refiner means an entity that" },
        { kind := .definition, who := "Biomass", what := "organic material excluding oil, natural gas, coal, and products", quote := "Biomass means any organic material other" },
        { kind := .definition, who := "Carbon intensity (CI)", what := "GHG performance measure reflecting estimated GHG emissions per unit", quote := "Carbon intensity (CI) means a measure" },
        { kind := .definition, who := "Conventional crop", what := "crop produced without use of low-carbon practices", quote := "Conventional crop means a crop that" },
        { kind := .definition, who := "Cover crop", what := "grasses, legumes, and forbs for seasonal vegetative cover", quote := "Cover crop means grasses, legumes, and" },
        { kind := .definition, who := "Crop interval", what := "time following harvest or termination through next cash crop", quote := "Crop interval means the time immediately" },
        { kind := .definition, who := "Crushing yield", what := "amount of oilseed produced from crushing one bushel seed", quote := "Crushing yield means a number representing" },
        { kind := .definition, who := "Farm", what := "business entity that produces biofuel feedstock crops", quote := "Farm means a business entity that" },
        { kind := .definition, who := "Farm producer", what := "person involved in making decisions for the farm operation", quote := "Farm producer means a person who is" },
        { kind := .definition, who := "Farm Producer Attestation", what := "document generated by producer assuring standards followed", quote := "Farm Producer Attestation means a document" },
        { kind := .definition, who := "Feedstock", what := "raw material converted into fuels and coproducts", quote := "Feedstock means raw material that is" },
        { kind := .definition, who := "Field", what := "part of farm separated by permanent boundaries", quote := "Field means a part of a farm" },
        { kind := .definition, who := "First point of aggregation", what := "entity that purchases crops directly from the farm", quote := "First point of aggregation means the entity" },
        { kind := .definition, who := "Intensive tillage", what := "tillage system involving extensive inversion or mixing of soil", quote := "Intensive tillage means the implementation of" },
        { kind := .definition, who := "Intermediary entity", what := "biofuel supply chain entity between first aggregation and refiner", quote := "Intermediary entity means any entity in" },
        { kind := .definition, who := "Leguminous cover crop", what := "cover crop fixing atmospheric nitrogen for seasonal vegetative cover", quote := "Leguminous cover crop means a cover" },
        { kind := .definition, who := "Low-carbon agriculture (low-carbon) practices", what := "agricultural practices demonstrated to reduce GHG or sequester carbon", quote := "Low-carbon agriculture (low-carbon) practices means" },
        { kind := .definition, who := "Management unit", what := "field, group of fields, or land units sharing management", quote := "Management unit means field, group of" },
        { kind := .definition, who := "Manure", what := "feces, urine, excrement, and bedding from livestock", quote := "Manure means feces, urine, other excrement" },
        { kind := .definition, who := "Mass balance system", what := "system mixing specified and unspecified materials with proportional claims", quote := "Mass balance system means a system in" },
        { kind := .definition, who := "No-till", what := "tillage system limiting disturbance creating only minor disturbances", quote := "No-till means the implementation of a" },
        { kind := .definition, who := "Nutrient management", what := "practice managing rate, source, placement, and timing of nutrients", quote := "Nutrient management means the practice of" },
        { kind := .definition, who := "Operational control", what := "authority possessed by person running farm making day-to-day decisions", quote := "Operational control means authority possessed by" },
        { kind := .definition, who := "Planting green", what := "system where production crop is planted into non-terminated cover", quote := "Planting green means a system where" },
        { kind := .definition, who := "Process", what := "mechanical operation transforming physical properties of a product", quote := "Process means any mechanical operation that" },
        { kind := .definition, who := "Reduced-carbon intensity (reduced-CI) crop", what := "crop produced according to this part", quote := "Reduced-carbon intensity (reduced-CI) crop means" },
        { kind := .definition, who := "Reduced-carbon intensity (reduced-CI) processed product", what := "product derived from reduced-CI crops used for biofuel production", quote := "Reduced-carbon intensity (reduced-CI) processed product" },
        { kind := .definition, who := "Reduced till", what := "tillage limiting disturbance throughout interval but allowing minimal disturbance", quote := "Reduced till means the implementation of" },
        { kind := .definition, who := "Spring canola", what := "canola crop planted during or between January and June", quote := "Spring canola means a canola crop" },
        { kind := .definition, who := "Third-party verifier", what := "accredited independent person or organization performing verification activity", quote := "Third-party verifier means an accredited person" },
        { kind := .definition, who := "Tillage Disturbance Index for Soil Carbon (T-DISC)", what := "value between 0-1 estimating soil disturbance intensity", amt := "0 to 1", quote := "Tillage Disturbance Index for Soil Carbon" }] }],
    worded := [none] }

noncomputable def c_s2100_010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.010», "", none⟩, rules := [{ kind := .duty, who := "entity producing, processing, or owning reduced-CI crop", what := "meet all applicable standards of this part", quote := "must meet all applicable standards of" },
        { kind := .effect, who := "biofuel refiner", what := "is first point of aggregation", cond := ["biofuel refiner sources directly from farm"], quote := "biofuel refiner is the first point" }] }],
    worded := [none] }

noncomputable def c_s2100_011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.011», "", none⟩, rules := [{ kind := .permission, who := "farm producer", what := "produce both reduced-CI crops and conventional crops", quote := "farm producer may produce both reduced-CI" },
        { kind := .permission, who := "farm producer", what := "physically mix reduced-CI crops and conventional crops", quote := "Reduced-CI crops and conventional crops can" },
        { kind := .permission, who := "farm producer", what := "quantify reduced-CI for field corn, soybeans, sorghum, spring canola", refs := [⟨UsLaw.Cfr.T7.«s2100.011», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.011», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s2100.011», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s2100.011», "d", some 3⟩], quote := "Crops for which a reduced-CI may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.011», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.011», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2100_012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.012», "", none⟩, rules := [{ kind := .duty, who := "farm producer", what := "produce reduced-CI crops using nutrient management and specified practices", refs := [⟨UsLaw.Cfr.T7.«s2100.012», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.012», "b", some 1⟩], quote := "Reduced-CI crops must be produced using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.012», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2100_020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "", none⟩, rules := [{ kind := .duty, who := "farm producing and selling reduced-CI crops", what := "calculate field-level CI for each field or management unit", refs := [⟨UsLaw.Cfr.T7.«s2100.020», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "b", some 17⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "c", some 18⟩], quote := "must calculate a field-level CI for" },
        { kind := .duty, who := "farm producer", what := "calculate CI using USDA FD-CIC", refs := [⟨UsLaw.Cfr.T7.«s2100.020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/7", some 13⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/8", some 14⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/9", some 15⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/4", some 4⟩, rules := [{ kind := .duty, who := "farm producer", what := "input actual yield adjusted to specified moisture content", refs := [⟨UsLaw.Cfr.T7.«s2100.020», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/4/iv", some 8⟩], quote := "Actual yield adjusted to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "farm producer holding crop insurance policy", what := "input expected yield as RMA applicable approved yield", cond := ["producer holds crop insurance covering reduced-CI crop"], quote := "farm producers must input the expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "farm producer not holding crop insurance policy", what := "input expected yield as RMA transitional or ARC County yield", cond := ["producer does not hold crop insurance"], quote := "farm producer must input the expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "b", some 17⟩, rules := [{ kind := .effect, who := "USDA FD-CIC", what := "calculate field or management unit CI using producer inputs", refs := [⟨UsLaw.Cfr.T7.«s2100.020», "a", some 0⟩], quote := "USDA FD-CIC will use the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.020», "c", some 18⟩, rules := [{ kind := .duty, who := "farm producer", what := "repeat calculations for each field and sold crop type", refs := [⟨UsLaw.Cfr.T7.«s2100.020», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "b", some 17⟩], quote := "Farm producers must repeat paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2100_030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.030», "a", some 0⟩, rules := [{ kind := .duty, who := "entity in biofuel supply chain", what := "maintain and track reduced-CI crop and CI using records", quote := "must be maintained and tracked from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.030», "b", some 1⟩, rules := [{ kind := .permission, who := "supply chain entity", what := "physically mix crops with different CIs", quote := "Crops with different CIs can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.030», "c", some 2⟩, rules := [{ kind := .permission, who := "supply chain entity", what := "produce processed products using crops with different CIs", quote := "Processed products derived from crops (for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.030», "d", some 3⟩, rules := [{ kind := .duty, who := "entity specified in § 2100.010", what := "maintain documentation for 5 years and provide during audit", when := "5 years from date sold", refs := [⟨UsLaw.Cfr.T7.«s2100.010», "", none⟩], quote := "must maintain required documentation for 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.030», "e", some 4⟩, rules := [{ kind := .duty, who := "entity participating in multiple sustainability certification systems", what := "provide third-party verifier relevant documentation of all certification systems", refs := [⟨UsLaw.Cfr.T7.«s2100.010», "", none⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/v", some 20⟩], quote := "must provide a third-party verifier with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2100_031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "a", some 0⟩, rules := [{ kind := .duty, who := "farm producer", what := "keep records demonstrating implementation of nutrient management and practices", refs := [⟨UsLaw.Cfr.T7.«s2100.031», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "a/3", some 3⟩], quote := "Farm producers must keep records demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "b", some 4⟩, rules := [{ kind := .duty, who := "farm producer", what := "keep records demonstrating sales of specified crops for crop interval", quote := "Farm producers must keep records demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "c", some 5⟩, rules := [{ kind := .duty, who := "farm producer", what := "provide records demonstrating expected yield input in USDA FD-CIC", refs := [⟨UsLaw.Cfr.T7.«s2100.031», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "c/2", some 7⟩], quote := "Farm producers must provide records demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "d", some 8⟩, rules := [{ kind := .duty, who := "farm producer", what := "provide records demonstrating actual yield adjusted to moisture content", refs := [⟨UsLaw.Cfr.T7.«s2100.020», "a/4", some 4⟩], quote := "Farm producers must provide records demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e", some 9⟩, rules := [{ kind := .duty, who := "farm producer", what := "prepare, maintain, and provide Biofuel Feedstock Report", refs := [⟨UsLaw.Cfr.T7.«s2100.031», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/6", some 24⟩], quote := "farm producers must prepare and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/1", some 10⟩, rules := [{ kind := .duty, who := "farm producer", what := "begin report certifying under penalties of perjury", quote := "Begin with a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/2", some 11⟩, rules := [{ kind := .duty, who := "farm producer", what := "state farm name, farm producer name, and farm location", quote := "State the farm name, farm producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/3", some 12⟩, rules := [{ kind := .duty, who := "farm producer", what := "demonstrate quantification through FD-CIC calculation documentation", refs := [⟨UsLaw.Cfr.T7.«s2100.031», "e/3/i", some 13⟩], quote := "Demonstrate the quantification of each field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4", some 15⟩, rules := [{ kind := .duty, who := "farm producer", what := "include Farm Producer Attestation containing required declarations", refs := [⟨UsLaw.Cfr.T7.«s2100.031», "e/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/vi", some 21⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/vii", some 22⟩], quote := "Include a Farm Producer Attestation declaring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/4/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/5", some 23⟩, rules := [{ kind := .duty, who := "farm producer", what := "include statement of understanding regarding fraudulent use penalties", quote := "Include a statement that the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.031», "e/6", some 24⟩, rules := [{ kind := .duty, who := "farm producer", what := "sign the Biofuel Feedstock Report", quote := "Be signed by the farm producer." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2100_032 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a", some 0⟩, rules := [{ kind := .duty, who := "first point of aggregation and intermediary entities", what := "establish and maintain a recordkeeping system linking reduced-CI crops to documentation", quote := "must establish and maintain a recordkeeping system" },
        { kind := .duty, who := "first point of aggregation and intermediary entities", what := "maintain a documented system preventing double sale of crops", quote := "must have a documented system in place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "first point of aggregation and intermediary entities", what := "keep records of amount and moisture content of reduced-CI crop", quote := "total amount and moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "first point of aggregation and intermediary entities", what := "keep records of entity from and to which crop was transferred", quote := "entity from and to which the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "first point of aggregation and intermediary entities", what := "keep records of associated CI", quote := "associated CI; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "first point of aggregation and intermediary entities", what := "keep records of transaction date", quote := "date of the transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a/2", some 6⟩, rules := [{ kind := .duty, who := "first point of aggregation and intermediary entities", what := "keep list of and contracts with all suppliers and recipients", quote := "List of and contracts with all suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "a/3", some 7⟩, rules := [{ kind := .duty, who := "first point of aggregation and intermediary entities", what := "keep list and contracts with relevant subcontractors and service providers", quote := "List of and contracts with subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "b/1", some 9⟩, rules := [{ kind := .duty, who := "first point of aggregation", what := "maintain Biofuel Feedstock Report from each supplying farm", refs := [⟨UsLaw.Cfr.T7.«s2100.032», "b", some 8⟩], quote := "must maintain the Biofuel Feedstock Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "b/2", some 10⟩, rules := [{ kind := .duty, who := "intermediary entities", what := "maintain documentation that supplying entities received accredited third-party verification", refs := [⟨UsLaw.Cfr.T7.«s2100.032», "b", some 8⟩], quote := "must maintain documentation showing that entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "c/1", some 12⟩, rules := [{ kind := .duty, who := "first point of aggregation or intermediary entity", what := "provide purchasing entity documentation of third-party verification", when := "selling reduced-CI crops or processed products", refs := [⟨UsLaw.Cfr.T7.«s2100.032», "c", some 11⟩], quote := "Documentation that the first point of aggregation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "c/2", some 13⟩, rules := [{ kind := .duty, who := "first point of aggregation or intermediary entity", what := "provide purchasing entity associated Biofuel Feedstock Report", when := "selling reduced-CI crops or processed products", refs := [⟨UsLaw.Cfr.T7.«s2100.032», "c", some 11⟩], quote := "The Biofuel Feedstock Report associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "first point of aggregation or intermediary entity", what := "provide signed attestation stating total amount sold", when := "selling reduced-CI crops or processed products", refs := [⟨UsLaw.Cfr.T7.«s2100.032», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s2100.032», "c/3", some 14⟩], quote := "Total amount of reduced-CI crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "first point of aggregation or intermediary entity", what := "provide signed attestation stating associated CIs", when := "selling reduced-CI crops or processed products", refs := [⟨UsLaw.Cfr.T7.«s2100.032», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s2100.032», "c/3", some 14⟩], quote := "CI(s) associated with the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.032», "c/3/iii", some 17⟩, rules := [{ kind := .duty, who := "first point of aggregation or intermediary entity", what := "provide signed attestation stating understanding of fraudulent use penalties", when := "selling reduced-CI crops or processed products", refs := [⟨UsLaw.Cfr.T7.«s2100.032», "c", some 11⟩, ⟨UsLaw.Cfr.T7.«s2100.032», "c/3", some 14⟩], quote := "A statement that the first point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2100_033 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "a", some 0⟩, rules := [{ kind := .duty, who := "entity processing product using reduced-CI crops", what := "comply with additional recordkeeping standards", quote := "is subject to additional recordkeeping standards." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entities processing reduced-CI crops", what := "keep records on crushing yield, inputs, Feedstock Reports, and product amount", quote := "Keep records on processing of reduced-CI crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entities processing reduced-CI crops", what := "demonstrate calculation of reduced-CI processed product amount", quote := "Demonstrate calculation of the amount of reduced-CI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity selling or purchasing reduced-CI processed product", what := "keep records of amount of reduced-CI crop used as input", refs := [⟨UsLaw.Cfr.T7.«s2100.033», "b", some 3⟩], quote := "amount of reduced-CI crop used as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "b/2", some 5⟩, rules := [{ kind := .duty, who := "entity selling or purchasing reduced-CI processed product", what := "keep records of CI associated with reduced-CI crop input", refs := [⟨UsLaw.Cfr.T7.«s2100.033», "b", some 3⟩], quote := "CI associated with reduced-CI crop used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "b/3", some 6⟩, rules := [{ kind := .duty, who := "entity selling or purchasing reduced-CI processed product", what := "keep records of Biofuel Feedstock Report for crop input", refs := [⟨UsLaw.Cfr.T7.«s2100.033», "b", some 3⟩], quote := "Biofuel Feedstock Report associated with reduced-CI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.033», "b/4", some 7⟩, rules := [{ kind := .duty, who := "entity selling or purchasing reduced-CI processed product", what := "keep records of amount of reduced-CI processed product transferred", refs := [⟨UsLaw.Cfr.T7.«s2100.033», "b", some 3⟩], quote := "amount of reduced-CI processed product sold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2100_034 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "a", some 0⟩, rules := [{ kind := .duty, who := "first points of aggregation and intermediary entities", what := "calculate and record mass balance of incoming and outgoing reduced-CI crops", quote := "must calculate and record the mass balance" },
        { kind := .duty, who := "first points of aggregation and intermediary entities", what := "document crop amount used in reduced-CI processed product", cond := ["entity processes, purchases, or sells reduced-CI processed product"], quote := "mass balance accounting must document the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "b", some 1⟩, rules := [{ kind := .duty, who := "entities", what := "define continuous mass balance time periods not exceeding three months", amt := "<= 3 months", quote := "must define mass balance time periods" },
        { kind := .duty, who := "entities", what := "document mass balance time period used for calculation", quote := "must document the mass balance time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "c", some 2⟩, rules := [{ kind := .duty, who := "entities", what := "provide mass balance calculation documentation to third-party verifier during audits", quote := "must provide documentation of the mass balance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "d", some 3⟩, rules := [{ kind := .effect, who := "records", what := "show incoming and outgoing feedstocks are balanced by formula", refs := [⟨UsLaw.Cfr.T7.«s2100.034», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s2100.034», "d/2", some 9⟩], quote := "records must indicate that incoming and outgoing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "d/1", some 4⟩, rules := [{ kind := .effect, who := "feedstocks", what := "be measured at dry weight and identified by c and m", refs := [⟨UsLaw.Cfr.T7.«s2100.034», "d", some 3⟩], quote := "measured at their dry weight (0% moisture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "incoming feedstocks", what := "feedstocks purchased by entity i in time period m", refs := [⟨UsLaw.Cfr.T7.«s2100.034», "d", some 3⟩], quote := "Incoming feedstocks include those purchased by entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "include sold, discarded, and wasted feedstocks in outgoing feedstocks", refs := [⟨UsLaw.Cfr.T7.«s2100.034», "d", some 3⟩], quote := "Outgoing feedstocks must include both sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "account for stored feedstocks maintained during time period m", refs := [⟨UsLaw.Cfr.T7.«s2100.034», "d", some 3⟩], quote := "Stored feedstocks are those maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "remaining reduced-CI crops or processed product", what := "accounts as ending stored feedstock and subsequent beginning stored feedstock", refs := [⟨UsLaw.Cfr.T7.«s2100.034», "d", some 3⟩], quote := "accounted for as ending stored feedstock for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "d/2", some 9⟩, rules := [{ kind := .duty, who := "entity i", what := "use crushing yield to convert processed products to crop equivalents", refs := [⟨UsLaw.Cfr.T7.«s2100.034», "d", some 3⟩], quote := "entity's crushing yield must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.034», "e", some 10⟩, rules := [{ kind := .duty, who := "entities", what := "provide dry weight documentation of conventional crops to verifier during audits", quote := "must provide documentation of amounts in dry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2100_035 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.035», "a", some 0⟩, rules := [{ kind := .duty, who := "biofuel refiner", what := "follow first point of aggregation standards", cond := ["sourcing reduced-CI crop directly from a farm"], refs := [⟨UsLaw.Cfr.T7.«s2100.032», "", none⟩], quote := "must follow the standards in § 2100.032." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.035», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.035», "b/1", some 2⟩, rules := [{ kind := .duty, who := "biofuel refiner", what := "keep records of incoming reduced-CI crops or processed products", cond := ["sourcing from aggregation point or intermediary entity"], refs := [⟨UsLaw.Cfr.T7.«s2100.035», "b", some 1⟩], quote := "Records of incoming reduced-CI crops or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.035», "b/2", some 3⟩, rules := [{ kind := .duty, who := "biofuel refiner", what := "keep associated Biofuel Feedstock Report", cond := ["sourcing from aggregation point or intermediary entity"], refs := [⟨UsLaw.Cfr.T7.«s2100.035», "b", some 1⟩], quote := "Biofuel Feedstock Report associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.035», "b/3", some 4⟩, rules := [{ kind := .duty, who := "biofuel refiner", what := "keep third-party verification documentation and required supplier attestations", cond := ["sourcing from aggregation point or intermediary entity"], refs := [⟨UsLaw.Cfr.T7.«s2100.035», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "", none⟩, ⟨UsLaw.Cfr.T7.«s2100.032», "", none⟩], quote := "Documentation that the entity supplying reduced-CI crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.035», "c", some 5⟩, rules := [{ kind := .duty, who := "biofuel refiner", what := "establish system to track all incoming reduced-CI crops and CI", quote := "must establish a system to track all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2100_040 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first points of aggregation", what := "hire a third-party verifier to conduct annual audit", quote := "must hire a third-party verifier to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify first point of aggregation operates mass balance system", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s2100.034», "", none⟩], quote := "Operates a mass balance system as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify correct recording of CI from each farm", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "a/2", some 2⟩], quote := "Correctly recorded the CI associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/3", some 5⟩, rules := [{ kind := .duty, who := "first point of aggregation", what := "include all supplying farms in audit scope", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩], quote := "must include all farms supplying reduced-CI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "first point of aggregation", what := "provide farm producer information to third-party verifier", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩], quote := "must provide farm producer information to enable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "determine audit sample size rounded up to nearest whole number", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩], quote := "must determine the minimum size of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "select individual sample farms representatively with an element of randomization", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩], quote := "must select the individual farms to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/1", some 10⟩, rules := [{ kind := .effect, who := "farms supplying reduced-CI crops", what := "may be selected for audit by aggregation point's verifier", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩], quote := "may be selected for an audit by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/2", some 11⟩, rules := [{ kind := .permission, who := "third-party verifier", what := "exempt farm from additional audit if previously audited that year", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩], quote := "discretion of the third-party verifier to" },
        { kind := .permission, who := "farm producers", what := "elect to proactively retain accredited third-party verifier for farm audit", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩], quote := "can elect to proactively retain an accredited" },
        { kind := .duty, who := "farm producer", what := "provide results of completed audit", cond := ["seeking exemption from additional audit"], refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩], quote := "farm producer must provide results of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify low-carbon practices, nutrient management, and recordkeeping compliance", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩], quote := "must verify that low-carbon practices, nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify field-level CI calculation correctness", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩], quote := "must verify that the field-level CI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify actual yield accuracy and accounting", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s2100.031», "", none⟩], quote := "must verify that the actual yield is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify expected yield accuracy", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s2100.020», "a/5", some 9⟩], quote := "must verify that the expected yield is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "b/3/v", some 17⟩, rules := [{ kind := .duty, who := "farm", what := "make subcontractor or service provider records available upon request", when := "during farm audit", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "b/3", some 12⟩], quote := "Records from relevant sub-contractors or service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "c/1", some 19⟩, rules := [{ kind := .duty, who := "intermediary entities", what := "hire a third-party verifier to conduct annual audit", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "c", some 18⟩], quote := "must hire a third-party verifier to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify intermediary entity operates mass balance system", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "c", some 18⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "c/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s2100.034», "", none⟩], quote := "Operates a mass balance system as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify intermediary entity correctly recorded CI of delivered material", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "c", some 18⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "c/2", some 20⟩], quote := "Correctly recorded the CI associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "d/1", some 24⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify entity implemented recordkeeping standards", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "d", some 23⟩, ⟨UsLaw.Cfr.T7.«s2100.033», "", none⟩], quote := "must verify that the entity implemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify internal records support crushing yield for derived product amount", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "e", some 26⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "e/1", some 27⟩], quote := "Determine the amount of reduced-CI processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify internal records support crushing yield for mass balance calculation", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "e", some 26⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "e/1", some 27⟩], quote := "Perform the mass balance calculation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "f/1", some 32⟩, rules := [{ kind := .duty, who := "biofuel refiners", what := "hire a third-party verifier to conduct annual audit", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "f", some 31⟩], quote := "must hire a third-party verifier to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "f/2/i", some 34⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify biofuel refiner records CI of crop or processed product", refs := [⟨UsLaw.Cfr.T7.«s2100.040», "f", some 31⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s2100.035», "c", some 5⟩], quote := "Operates a system to correctly record the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "f/2/ii", some 35⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify biofuel refiner followed first point aggregation audit standards", cond := ["biofuel refiner acted as first point of aggregation"], refs := [⟨UsLaw.Cfr.T7.«s2100.040», "f", some 31⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "f/2", some 33⟩, ⟨UsLaw.Cfr.T7.«s2100.040», "a", some 0⟩], quote := "Followed the standards in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.040», "g", some 36⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify multiple claiming of sustainability characteristics did not occur", when := "entity participates in multiple sustainability certification systems", quote := "must verify that multiple claiming (for example," },
        { kind := .duty, who := "third-party verifier", what := "verify plausible material flow and sales do not exceed receipts", when := "entity participates in multiple sustainability certification systems", quote := "must verify the overall plausibility of incoming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s2100_041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.041», "a", some 0⟩, rules := [{ kind := .duty, who := "third-party verifiers", what := "be accredited to ISO 14065 by Global ACI member", refs := [⟨UsLaw.Cfr.T7.«s2100.041», "", none⟩], quote := "Be accredited to ISO 14065: General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.041», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party verifiers", what := "be unrelated to entity seeking verification", refs := [⟨UsLaw.Cfr.T7.«s2100.041», "", none⟩], quote := "Be unrelated to the entity seeking verification." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.041», "c", some 2⟩, rules := [{ kind := .duty, who := "third-party verifiers", what := "assign at least one Agricultural Expert to verification team", refs := [⟨UsLaw.Cfr.T7.«s2100.041», "", none⟩], quote := "Assign at least one verifier to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2100_050 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.050», "", none⟩, rules := [{ kind := .permission, who := "farm producer", what := "implement low-carbon practices individually or in combination on field or unit", quote := "Low-carbon practices may be implemented individually" }] }],
    worded := [none] }

noncomputable def c_s2100_051 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tillage system", what := "qualifies as reduced till", cond := ["T-DISC value is no greater than 0.252"], refs := [⟨UsLaw.Cfr.T7.«s2100.051», "a", some 0⟩], quote := "T-DISC value of the tillage system" },
        { kind := .duty, who := "farm producer", what := "determine T-DISC value using USDA calculator or equivalent methodology", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "a", some 0⟩], quote := "T-DISC value must be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "farm producer", what := "use primary inversion tillage implements", when := "qualifying as reduced till", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "a", some 0⟩], quote := "Primary inversion tillage implements (for example, moldboard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "farm producer", what := "burn or harvest residue", when := "qualifying as reduced till", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "a", some 0⟩], quote := "Residue must not be burned or harvested;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "a/4", some 4⟩, rules := [{ kind := .permission, who := "farm producer", what := "remove residue from crop planting row area during planting", when := "qualifying as reduced till", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "a", some 0⟩], quote := "Removing residue from the crop planting row" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tillage system", what := "qualifies as no-till", cond := ["T-DISC value is no greater than 0.075"], refs := [⟨UsLaw.Cfr.T7.«s2100.051», "b", some 5⟩], quote := "T-DISC value of the tillage system" },
        { kind := .prohibition, who := "farm producer", what := "perform full-width soil disturbance", when := "qualifying as no-till", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "b", some 5⟩], quote := "Full-width soil disturbance must not be performed," },
        { kind := .duty, who := "farm producer", what := "determine T-DISC value using USDA calculator or equivalent methodology", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "b", some 5⟩], quote := "T-DISC value must be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "farm producer", what := "burn or harvest residue", when := "qualifying as no-till", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "b", some 5⟩], quote := "Residue must not be burned or harvested;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "b/3", some 8⟩, rules := [{ kind := .permission, who := "farm producer", what := "remove residue from crop planting row area during planting", when := "qualifying as no-till", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "b", some 5⟩], quote := "Removing residue from the crop planting row" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "c", some 9⟩, rules := [{ kind := .duty, who := "farm producer", what := "keep tillage practice implementation records for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s2100.051», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s2100.051», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s2100.051», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s2100.051», "c/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s2100.051», "c/6", some 15⟩], quote := "kept for 5 years and demonstrate:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "c/1", some 10⟩, rules := [{ kind := .effect, who := "tillage records", what := "demonstrate field location and acreage", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "c", some 9⟩], quote := "Field(s) or management unit(s) where the practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "c/2", some 11⟩, rules := [{ kind := .effect, who := "tillage records", what := "demonstrate all field operations causing surface disturbance", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "c", some 9⟩], quote := "All field operations including tillage and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "c/3", some 12⟩, rules := [{ kind := .effect, who := "tillage records", what := "demonstrate operation type including disturbance depth, width, and speed", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "c", some 9⟩], quote := "Type of field operation including depth and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "c/4", some 13⟩, rules := [{ kind := .effect, who := "tillage records", what := "demonstrate equipment used", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "c", some 9⟩], quote := "Equipment used;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "c/5", some 14⟩, rules := [{ kind := .effect, who := "tillage records", what := "demonstrate dates that each operation occurred", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "c", some 9⟩], quote := "Date(s) that each operation occurred;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "c/6", some 15⟩, rules := [{ kind := .effect, who := "tillage records", what := "demonstrate total bushels of production crop harvested from field", refs := [⟨UsLaw.Cfr.T7.«s2100.051», "c", some 9⟩], quote := "Total bushels of the harvested production crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.051», "d", some 16⟩, rules := [{ kind := .duty, who := "third-party verifiers", what := "review field operation records and verify T-DISC value calculation", when := "auditing reduced till or no-till practice", quote := "must review documentation demonstrating all field operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2100_052 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "farm producer", what := "select cover crop species, seedbed, and seeding consistent with conditions", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩], quote := "species selection, seedbed preparation, seeding rate(s)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "farm producer", what := "develop nutrient budget demonstrating available nitrogen from cover crop", cond := ["using leguminous cover crop"], refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "a/2", some 2⟩], quote := "available nitrogen resulting from the cover crop;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "farm producer", what := "develop nutrient budget demonstrating nitrogen application adjustment", cond := ["using leguminous cover crop"], refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "a/2", some 2⟩], quote := "An adjustment in total planned nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/3", some 5⟩, rules := [{ kind := .duty, who := "farm producer", what := "seed cover crops in the fall", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩], quote := "Cover crops must be seeded in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/5", some 7⟩, rules := [{ kind := .duty, who := "farm producer", what := "terminate cover crops via winter kill, herbicide, or non-soil disturbing methods", when := "in the spring", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩], quote := "Cover crops must be terminated via winter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/6", some 8⟩, rules := [{ kind := .permission, who := "farm producer", what := "plant green", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩], quote := "Planting green is permitted;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "farm producer", what := "mechanically harvest cover crop biomass", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩], quote := "Cover crop biomass must not be mechanically" },
        { kind := .duty, who := "farm producer", what := "leave residues on surface following termination without burning", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "a", some 0⟩], quote := "Residues must remain on the surface" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩, rules := [{ kind := .duty, who := "farm producer", what := "keep cover crop records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "b/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "b/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "b/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "b/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "b/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s2100.052», "b/8", some 19⟩], quote := "kept for 5 years and demonstrate:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/1", some 12⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating purchase and receipt", when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "Purchase and receipt of cover crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating fields or management units", when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "Field(s) or management unit(s) where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/3", some 14⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating seeding date method rate", when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "Cover crop seeding date, method, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/4", some 15⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating total acreage seeded", when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "Total acreage seeded in cover crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/5", some 16⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating establishment photographs", when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "Photographic evidence of cover crop establishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/6", some 17⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating termination date and method", when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "Cover crop termination date and method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/7", some 18⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating total bushels harvested", when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "Total bushels of the crop harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "b/8", some 19⟩, rules := [{ kind := .duty, who := "person implementing cover crop practice", what := "keep records demonstrating grazing photographs", cond := ["grazed cover crops"], when := "for 5 years", refs := [⟨UsLaw.Cfr.T7.«s2100.052», "b", some 11⟩], quote := "georeferenced and timestamped photographs of cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.052», "c", some 20⟩, rules := [{ kind := .duty, who := "third-party verifiers", what := "review cover crop practice records and verify establishment", when := "auditing cover crop practice", quote := "must review documentation demonstrating cover crop species" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2100_060 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.060», "a", some 0⟩, rules := [{ kind := .duty, who := "farm producer", what := "develop and document planned nutrient budget", when := "prior to application of nutrients", quote := "farm producer must develop and document" },
        { kind := .duty, who := "farm producer", what := "account for measurable nutrient sources and removals", scope := "nutrient budget", quote := "nutrient budget must account for all" },
        { kind := .permission, who := "farm producer", what := "include commercial fertilizers or animal manures", scope := "sources of nitrogen", quote := "Sources of nitrogen may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.060», "b", some 1⟩, rules := [{ kind := .duty, who := "farm producer", what := "base nutrient budget on soil tests or expert", refs := [⟨UsLaw.Cfr.T7.«s2100.060», "a", some 0⟩], quote := "farm producer must base the nutrient" },
        { kind := .duty, who := "farm producer", what := "use soil test results no older than 2 years", cond := ["nutrient budget based on soil test results"], quote := "soil test results must be no older" },
        { kind := .permission, who := "farm producer", what := "use tissue testing for monitoring or adjusting budget", quote := "Tissue testing may be used for monitoring" },
        { kind := .duty, who := "Agricultural Expert", what := "be unrelated to the farm producer", cond := ["budget based on opinion of Agricultural Expert"], quote := "Agricultural Expert must be unrelated to" },
        { kind := .prohibition, who := "Agricultural Expert", what := "have conflict-of-interest relationship with farm producer", quote := "Agricultural Expert must not have a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2100_061 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.061», "", none⟩, rules := [{ kind := .duty, who := "farm producer", what := "manage fields under § 2100.060", cond := ["calculating CI with nitrification inhibitors"], refs := [⟨UsLaw.Cfr.T7.«s2100.060», "", none⟩], quote := "field(s) or management unit(s) must be managed" },
        { kind := .duty, who := "manufacturer or distributor", what := "define inhibitors by AAPFCO and obtain State acceptance", quote := "Nitrification inhibitors must be defined by" }] }],
    worded := [none] }

noncomputable def c_s2100_062 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.062», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.062», "a", some 0⟩, rules := [{ kind := .prohibition, who := "farm producers", what := "exceed nutrient budget application rates", refs := [⟨UsLaw.Cfr.T7.«s2100.060», "", none⟩], quote := "Farm producers may not exceed application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.062», "b", some 1⟩, rules := [{ kind := .duty, who := "farm producers", what := "use manure test for nutrient budget development", refs := [⟨UsLaw.Cfr.T7.«s2100.060», "", none⟩], quote := "manure test for each type of manure" },
        { kind := .duty, who := "farm producers", what := "collect manure test during current crop interval", quote := "manure test must be collected during" },
        { kind := .duty, who := "farm producers", what := "provide N-P-K content in manure test", quote := "manure test must at a minimum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2100_063 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "", none⟩, rules := [{ kind := .duty, who := "farm producer", what := "maintain detailed and auditable records", quote := "Records must contain sufficient detail to" },
        { kind := .permission, who := "farm producer", what := "maintain records of varying types and origins", quote := "Records may be of varying types" },
        { kind := .duty, who := "farm producer", what := "keep records for 5 years", when := "year reduced-CI crop is produced", quote := "section for the year in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "a", some 0⟩, rules := [{ kind := .duty, who := "farm producer", what := "maintain records demonstrating nutrient budget", refs := [⟨UsLaw.Cfr.T7.«s2100.060», "", none⟩], quote := "A nutrient budget that accounts for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "a/1", some 1⟩, rules := [{ kind := .duty, who := "farm producer", what := "demonstrate soil test results, methods, lab, and date", cond := ["using soil test results"], quote := "records must demonstrate soil test results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agricultural Expert", what := "provide statement documenting meeting requirements", cond := ["using opinion of Agricultural Expert"], refs := [⟨UsLaw.Cfr.T7.«s2100.060», "b", some 1⟩], quote := "a statement by the Agricultural Expert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "a/3", some 3⟩, rules := [{ kind := .permission, who := "farm producer", what := "provide in-season soil or tissue sample results", cond := ["used"], quote := "in-season soil samples or tissue samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "b", some 4⟩, rules := [{ kind := .duty, who := "farm producer", what := "record dates, methods, and locations of nutrient applications", quote := "Date(s), method(s), location(s) of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "c", some 5⟩, rules := [{ kind := .duty, who := "farm producer", what := "keep receipts identifying source, type, and content", quote := "Receipts identifying the source and type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "d", some 6⟩, rules := [{ kind := .duty, who := "farm producer", what := "record planting or seeding date per unit", quote := "Planting or seeding date for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "e", some 7⟩, rules := [{ kind := .duty, who := "farm producer", what := "record total acreage for each field or unit", quote := "Total acreage for each field or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "f", some 8⟩, rules := [{ kind := .duty, who := "farm producer", what := "record total bushels of crop harvested per unit", quote := "Total bushels of the crop harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "g", some 9⟩, rules := [{ kind := .duty, who := "farm producers", what := "maintain receipts for nitrification inhibitors applied", refs := [⟨UsLaw.Cfr.T7.«s2100.061», "", none⟩], quote := "Farm producers applying nitrification inhibitors must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h/1", some 11⟩, rules := [{ kind := .duty, who := "farm producers", what := "maintain records of manure sample date and source", cond := ["applying manure"], quote := "Date of sample, description of where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h/2", some 12⟩, rules := [{ kind := .duty, who := "farm producers", what := "maintain results of manure test for applied manure", cond := ["applying manure"], quote := "Results of manure test(s) for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h/3/i", some 14⟩, rules := [{ kind := .duty, who := "farm producers", what := "maintain sale or exchange receipts for outside manure", cond := ["manure originates outside farm"], quote := "receipts demonstrating the sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h/3/ii/A", some 16⟩, rules := [{ kind := .duty, who := "farm producers", what := "maintain insurance records of head or flock size", cond := ["manure on-farm", "farm participates in livestock insurance"], quote := "insurance records demonstrating number of head" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2100.063», "h/3/ii/B", some 17⟩, rules := [{ kind := .duty, who := "farm producers", what := "maintain farm records of livestock inventory", cond := ["manure on-farm", "farm lacks livestock insurance"], quote := "farm records demonstrating livestock inventory specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2100_064 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2100.064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2100.064», "", none⟩, rules := [{ kind := .duty, who := "third-party verifier", what := "verify development of nutrient management budget", quote := "third-party verifier must verify development" },
        { kind := .duty, who := "third-party verifier", what := "verify budget based on soil tests or expert", quote := "third-party verifier must verify that" },
        { kind := .duty, who := "third-party verifier", what := "verify nitrogen application and yield align with records", quote := "third-party verifier must verify that the" },
        { kind := .duty, who := "third-party verifier", what := "verify nitrification inhibitors followed requirements", refs := [⟨UsLaw.Cfr.T7.«s2100.061», "", none⟩], quote := "third-party verifier must verify that inhibitors" },
        { kind := .duty, who := "third-party verifier", what := "verify manure CI calculation consistency with farm records", refs := [⟨UsLaw.Cfr.T7.«s2100.063», "h", some 10⟩], quote := "manure recorded in the calculation of" }] }],
    worded := [none] }

noncomputable def c_s2500_001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.001», "", none⟩, rules := [{ kind := .effect, who := "subparts A through E of this part", what := "apply to programs under section 14013 FCEA", quote := "regulations in subparts A through E" },
        { kind := .purpose, who := "this part", what := "set forth regulations for assistance agreements through OAO", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s2500_002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.002», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting proposal in response to OAO RFP", quote := "Applicant means the entity that has" },
        { kind := .definition, who := "Authorized Departmental Officer (ADO)", what := "Secretary or employee delegated authority to issue awards", quote := "Authorized Departmental Officer (ADO) means the" },
        { kind := .definition, who := "Authorized Organizational Representative (AOR)", what := "official authorized to commit applicant resources to project", quote := "Authorized Organizational Representative (AOR) means the" },
        { kind := .definition, who := "Award", what := "financial assistance supporting accomplishment of public purpose", quote := "Award means financial assistance that provides" },
        { kind := .definition, who := "Award agreement", what := "agreement between OAO and awardee setting terms", quote := "Award agreement means the agreement between" },
        { kind := .definition, who := "Award closeout", what := "process concluding award operation at expiration or termination", quote := "Award closeout means the process by" },
        { kind := .definition, who := "Award period", what := "timeframe of award from beginning to ending date", quote := "Award period means the timeframe of" },
        { kind := .definition, who := "Awardee", what := "legal entity designated to receive the award", quote := "Awardee means the entity designated in" },
        { kind := .definition, who := "Baseline monitoring", what := "minimum basic ongoing monitoring throughout award lifetime", quote := "Baseline monitoring is the minimum, basic" },
        { kind := .definition, who := "Beginning date", what := "date award agreement executed from which costs incur", quote := "Beginning date means the date the" },
        { kind := .definition, who := "Community-based organization", what := "nongovernmental organization with well-defined community constituency", quote := "Community-based organization means a nongovernmental" },
        { kind := .definition, who := "Cooperative agreement", what := "award of funds assisting project with substantial involvement", quote := "Cooperative agreement means the award of" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Disallowed costs", what := "unauthorized use of funds under Federal cost principles", quote := "Disallowed costs means the use of" },
        { kind := .definition, who := "Ending date", what := "date award scheduled to be completed", quote := "Ending date means the date the" },
        { kind := .definition, who := "Participant", what := "individual or entity participating in awardee-led funded activities", quote := "Participant means an individual or entity" },
        { kind := .definition, who := "Partnering", what := "joint effort among eligible entities conducting projects", quote := "Partnering means a joint effort among" },
        { kind := .definition, who := "Program leader", what := "program supervisor within OAO", quote := "Program leader means the program supervisor" },
        { kind := .definition, who := "Project", what := "activities supported under an OAO award", quote := "Project means activities supported under an" },
        { kind := .definition, who := "Project Director (PD)", what := "individual approved by ADO managing the award", quote := "Project Director (PD) means the individual" },
        { kind := .definition, who := "Project Officer (PO)", what := "OAO individual responsible for programmatic oversight of award", quote := "Project Officer (PO) means an individual" },
        { kind := .definition, who := "Request for Proposals (RFP)", what := "official USDA funding opportunity", quote := "Request for Proposals (RFP) means an" },
        { kind := .definition, who := "Review panel", what := "evaluation process involving qualified individuals advising OAO", quote := "Review panel means an evaluation process" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Terminate funding", what := "cancellation of Federal assistance before ending date", quote := "Terminate funding means the cancellation of" }] }],
    worded := [none] }

noncomputable def c_s2500_003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "", none⟩, rules := [{ kind := .effect, who := "Federal statutes and regulations", what := "apply to OAO proposals, grants, and agreements", quote := "Several Federal statutes and regulations apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.003», "t", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2500_011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.011», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "enter into discretionary awards only after competition", exc := ["restricted by statute", "exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s2500.011», "b", some 1⟩], quote := "OAO will enter into discretionary grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.011», "b", some 1⟩, rules := [{ kind := .power, who := "OAO ADO", what := "determine in writing that competition is not appropriate", quote := "OAO ADO may make a determination" },
        { kind := .duty, who := "OAO", what := "comply with 7 CFR 3015.158(d) for non-competitive determinations", quote := "Non-competitive determinations will comply with regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "prepare program solicitation for competitive awards", quote := "OAO will prepare a program solicitation" },
        { kind := .permission, who := "OAO", what := "include listed items in RFP", quote := "RFP may include all or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b", some 18⟩, rules := [{ kind := .duty, who := "OAO", what := "address program-specific variations in RFP", cond := ["requirements differ from this part"], quote := "program solicitations will also address any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "b/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.012», "c", some 28⟩, rules := [{ kind := .permission, who := "OAO", what := "issue program announcements to alert potential applicants", quote := "OAO will issue a program announcement" },
        { kind := .prohibition, who := "OAO", what := "solicit proposals under a program announcement", quote := "No proposals are solicited under a" },
        { kind := .duty, who := "OAO", what := "announce PAs in Federal Register or website", quote := "PAs will be announced in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2500_013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.013», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "stipulate proposal requirements in RFP", quote := "RFP will stipulate what will be" }] }],
    worded := [none] }

noncomputable def c_s2500_014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.014», "", none⟩, rules := [{ kind := .effect, who := "program-specific eligibility requirements", what := "appear in applicable subparts and corresponding RFPs", quote := "Program-specific eligibility requirements appear in the" }] }],
    worded := [none] }

noncomputable def c_s2500_015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.015», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "post RFP on Grants.gov", quote := "RFP will be posted on http://www.Grants.gov" },
        { kind := .permission, who := "OAO", what := "publish RFP in Federal Register", quote := "OAO may also publish the RFP" }] }],
    worded := [none] }

noncomputable def c_s2500_016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.016», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "provide submission deadlines in RFP", quote := "RFP will provide deadlines for the" },
        { kind := .permission, who := "OAO", what := "issue separate RFPs and establish separate deadlines", quote := "OAO may issue separate RFPs and/or" },
        { kind := .prohibition, who := "OAO", what := "consider proposals not received by applicable deadlines", exc := ["extenuating circumstances exist with justification"], quote := "they will not be considered for" },
        { kind := .permission, who := "OAO", what := "consider late proposals with extenuating circumstances", cond := ["extenuating circumstances exist", "justification provided"], quote := "Exceptions will be considered only when" },
        { kind := .duty, who := "applicant", what := "strictly conform with preparation and submission instructions", exc := ["deviation has been approved"], quote := "Conformance with preparation and submission instructions" },
        { kind := .power, who := "OAO", what := "establish additional submission requirements", quote := "OAO may establish additional requirements" },
        { kind := .power, who := "OAO", what := "return without review nonconforming proposals", quote := "OAO may return without review proposals" }] }],
    worded := [none] }

noncomputable def c_s2500_017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "keep applicant names, proposal contents, and evaluations confidential", scope := "except to review process participants", quote := "will be kept confidential to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "b", some 1⟩, rules := [{ kind := .effect, who := "proprietary information marked by applicant", what := "treated in confidence to extent permitted by law", quote := "will be treated in confidence to" },
        { kind := .duty, who := "applicant", what := "mark proprietary information and include specified statement", quote := "following statement must be included at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "c", some 2⟩, rules := [{ kind := .power, who := "OAO", what := "make final decisions whether information kept in confidence", quote := "OAO is required to make the" },
        { kind := .effect, who := "information in unsuccessful proposals", what := "remains property of applicant", quote := "Information contained in unsuccessful proposals will" },
        { kind := .duty, who := "Department", what := "retain one file copy of each proposal for 3 years", quote := "Department will retain for three years" },
        { kind := .effect, who := "funded proposal", what := "becomes integral part of award available upon request", exc := ["designated proprietary by OAO"], quote := "funded will be considered an integral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.017», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit proprietary information if necessary for proper evaluation", quote := "proprietary information is discouraged unless it" },
        { kind := .power, who := "OAO", what := "reject proposals attempting to restrict large amounts of information", quote := "constitute grounds for return of the" },
        { kind := .duty, who := "OAO", what := "limit dissemination of proprietary information to employees and reviewers", quote := "OAO will limit dissemination of such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2500_018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.018», "", none⟩, rules := [{ kind := .permission, who := "Applicants and awardees", what := "submit proposals and reports in electronic form", quote := "encouraged, but not required, to submit" }] }],
    worded := [none] }

noncomputable def c_s2500_021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.021», "", none⟩, rules := [{ kind := .duty, who := "OAO", what := "provide opportunity for applicant feedback", when := "after evaluation process by review panel", quote := "OAO will provide an opportunity for" }] }],
    worded := [none] }

noncomputable def c_s2500_022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.022», "", none⟩, rules := [{ kind := .procedure, who := "OAO", what := "conduct preliminary review of proposals for administrative responsiveness", when := "prior to technical examination", quote := "a preliminary review will be made" }] }],
    worded := [none] }

noncomputable def c_s2500_023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.023», "a", some 0⟩, rules := [{ kind := .duty, who := "OAO", what := "perform review of proposals submitted to competitive award programs", quote := "OAO is responsible for performing a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.023», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OAO", what := "release names of reviewers to applicants", quote := "names of reviewers will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.023», "c", some 2⟩, rules := [{ kind := .duty, who := "Reviewers", what := "comply with RFP Conflict-of-Interest process", quote := "Reviewers are expected to be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2500_024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.024», "a", some 0⟩, rules := [{ kind := .procedure, who := "OAO", what := "evaluate proposal content based on predetermined RFP review criteria", quote := "content of each proposal submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s2500.024», "b", some 1⟩, rules := [{ kind := .duty, who := "Reviewers", what := "judge merit using only specified evaluation criteria", quote := "use those same evaluation criteria, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2500_025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s2500.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s2500.025», "", none⟩, rules := [{ kind := .power, who := "OAO", what := "implement business processes minimizing unnecessary duplication of awards", quote := "OAO may implement appropriate business processes" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1980_1002, c_s1980_1003, c_s1980_1004, c_s1980_1005, c_s1980_1010, c_s1980_1015, c_s1980_1020, c_s1980_1025, c_s1980_1201, c_s1980_401, c_s1980_402, c_s1980_403, c_s1980_405, c_s1980_411, c_s1980_412, c_s1980_413, c_s1980_414, c_s1980_419, c_s1980_420, c_s1980_423, c_s1980_424, c_s1980_425, c_s1980_432, c_s1980_433, c_s1980_434, c_s1980_441, c_s1980_442, c_s1980_443, c_s1980_444, c_s1980_445, c_s1980_451, c_s1980_452, c_s1980_453, c_s1980_454, c_s1980_469, c_s1980_470, c_s1980_471, c_s1980_472, c_s1980_473, c_s1980_475, c_s1980_476, c_s1980_481, c_s1980_488, c_s1980_490, c_s1980_495, c_s1980_496, c_s1980_497, c_s1980_498, c_s1980_500, c_p2045_app_Exhibit_A_to_Subpart_JJ_of_Part_2045, c_p2710_app_Appendix_A_to_Part_2710, c_p2811_app_Appendix_A_to_Part_2811, c_s1980_1202, c_s1980_1203, c_s1980_1204, c_s1980_1205, c_s1980_1206, c_s1980_1207, c_s1980_1208, c_s1980_1209, c_s1980_1210, c_s2003_1, c_s2003_10, c_s2003_14, c_s2003_17, c_s2003_18, c_s2003_2, c_s2003_22, c_s2003_26, c_s2003_5, c_s2003_6, c_s2018_251, c_s2018_252, c_s2018_253, c_s2018_254, c_s2018_255, c_s2045_1751, c_s2045_1752, c_s2045_1753, c_s2045_1754, c_s2045_1755, c_s2045_1756, c_s2100_001, c_s2100_002, c_s2100_010, c_s2100_011, c_s2100_012, c_s2100_020, c_s2100_030, c_s2100_031, c_s2100_032, c_s2100_033, c_s2100_034, c_s2100_035, c_s2100_040, c_s2100_041, c_s2100_050, c_s2100_051, c_s2100_052, c_s2100_060, c_s2100_061, c_s2100_062, c_s2100_063, c_s2100_064, c_s2500_001, c_s2500_002, c_s2500_003, c_s2500_011, c_s2500_012, c_s2500_013, c_s2500_014, c_s2500_015, c_s2500_016, c_s2500_017, c_s2500_018, c_s2500_021, c_s2500_022, c_s2500_023, c_s2500_024, c_s2500_025]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1980_1002, c_s1980_1003, c_s1980_1004, c_s1980_1005, c_s1980_1010, c_s1980_1015, c_s1980_1020, c_s1980_1025, c_s1980_1201, c_s1980_401, c_s1980_402, c_s1980_403, c_s1980_405, c_s1980_411, c_s1980_412, c_s1980_413, c_s1980_414, c_s1980_419, c_s1980_420, c_s1980_423, c_s1980_424, c_s1980_425, c_s1980_432, c_s1980_433, c_s1980_434, c_s1980_441, c_s1980_442, c_s1980_443, c_s1980_444, c_s1980_445, c_s1980_451, c_s1980_452, c_s1980_453, c_s1980_454].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1980_469, c_s1980_470, c_s1980_471, c_s1980_472, c_s1980_473, c_s1980_475, c_s1980_476, c_s1980_481, c_s1980_488, c_s1980_490, c_s1980_495, c_s1980_496, c_s1980_497, c_s1980_498, c_s1980_500, c_p2045_app_Exhibit_A_to_Subpart_JJ_of_Part_2045, c_p2710_app_Appendix_A_to_Part_2710, c_p2811_app_Appendix_A_to_Part_2811, c_s1980_1202, c_s1980_1203, c_s1980_1204, c_s1980_1205, c_s1980_1206, c_s1980_1207, c_s1980_1208, c_s1980_1209, c_s1980_1210, c_s2003_1, c_s2003_10, c_s2003_14, c_s2003_17, c_s2003_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2003_2, c_s2003_22, c_s2003_26, c_s2003_5, c_s2003_6, c_s2018_251, c_s2018_252, c_s2018_253, c_s2018_254, c_s2018_255, c_s2045_1751, c_s2045_1752, c_s2045_1753, c_s2045_1754, c_s2045_1755, c_s2045_1756, c_s2100_001, c_s2100_002, c_s2100_010, c_s2100_011, c_s2100_012, c_s2100_020, c_s2100_030, c_s2100_031, c_s2100_032, c_s2100_033, c_s2100_034, c_s2100_035, c_s2100_040, c_s2100_041, c_s2100_050, c_s2100_051, c_s2100_052, c_s2100_060, c_s2100_061, c_s2100_062, c_s2100_063, c_s2100_064, c_s2500_001, c_s2500_002, c_s2500_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2500_011, c_s2500_012, c_s2500_013, c_s2500_014, c_s2500_015, c_s2500_016, c_s2500_017, c_s2500_018, c_s2500_021, c_s2500_022, c_s2500_023, c_s2500_024, c_s2500_025].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N111
