import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S3

namespace UsLaw.Rules.Usc.T33.N3
open UsLaw

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T33.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s630», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "expend dredge-purchase funds for private contractor dredge manufacturable cheaper in-house", cond := ["manufacturable at government-owned factory for less"], quote := "No money authorized to be expended" }] }],
    worded := [none] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T33.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s631», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "direct temporary transfer of property between river and harbor projects", cond := ["transfer would secure efficient or economical results"], quote := "direct a temporary transfer of any" }] }],
    worded := [none] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T33.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s633», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "contract to pay reasonable cost or lump sum for affected facility", cond := ["project affects government-owned facility", "action in public interest"], quote := "enter into a contract providing for" },
        { kind := .other, who := "Chief of Engineers", what := "preserve local cooperation requirements and non-assumption of modification costs", quote := "This section shall not be construed" }] }],
    worded := [none] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T33.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s634», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide assistance to municipalities with water supply adversely affected by Corps", quote := "provide assistance to municipalities the water" }] }],
    worded := [none] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T33.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s635», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "perform dredging at Federal expense within/adjacent to Coast Guard anchorages", quote := "perform dredging at Federal expense within" }] }],
    worded := [none] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T33.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s641», "", none⟩, rules := [{ kind := .establishment, who := "Mississippi River Commission", what := "Mississippi River Commission consisting of seven members", quote := "commission is created to be called" }] }],
    worded := [none] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T33.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s642», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint seven commissioners with specified military, survey, and civil backgrounds", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "appoint seven commissioners, three of whom" },
        { kind := .power, who := "President of the United States", what := "fill commission vacancies and designate president from Army Engineer Corps commissioners", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "" },
        { kind := .effect, who := "commissioners", what := "serve subject to removal by President, except civil life commissioners", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "remain in office subject to removal" },
        { kind := .effect, who := "commissioners from civil life", what := "appointed for term of nine years", when := "appointed after November 7, 1966", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "appointed for a term of nine" }] }],
    worded := [none] }

noncomputable def c_s642a : Coverage :=
  { sec := UsLaw.Usc.T33.«s642a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s642a», "", none⟩, rules := [{ kind := .right, who := "Corps of Engineers officer serving four years as Commission President", what := "receive rank, pay, and allowances of retired major general upon retirement", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "receive the rank, pay, and allowances" }] }],
    worded := [none] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T33.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s644», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Army Engineer Corps officer to act as commission secretary", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "detail from the Engineer Corps of" }] }],
    worded := [none] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T33.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s646», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate city or town on Mississippi River for commission headquarters", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "designated by the Secretary of the" },
        { kind := .procedure, who := "Mississippi River Commission", what := "hold meetings at headquarters or on Government boats during inspection trips", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "meetings of the commission except such" },
        { kind := .duty, who := "president of the commission", what := "fix meeting times and provide due notice to members and public", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T33.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s647», "", none⟩, rules := [{ kind := .duty, who := "Mississippi River Commission", what := "direct and complete surveys and examinations of Mississippi River and tributaries", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "direct and complete such surveys of" },
        { kind := .duty, who := "Secretary of the Army", what := "detail Engineer Corps personnel and equipment requested by commission", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "detail from the Engineer Corps of" },
        { kind := .duty, who := "Secretary of Commerce", what := "detail National Ocean Survey personnel and equipment requested by commission", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "detail from the National Ocean Survey" },
        { kind := .power, who := "Mississippi River Commission", what := "employ additional force and procure vessels and instruments with Secretary approval", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "employ such additional force and assistants" },
        { kind := .duty, who := "Mississippi River Commission", what := "prepare channel, navigation, and flood plans and submit detailed report", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "mature such plan or plans and" },
        { kind := .duty, who := "Secretary of the Army", what := "transmit Commission report, plans, and estimates to Congress", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "to be by him transmitted" },
        { kind := .power, who := "Mississippi River Commission", what := "submit plans and estimates for immediate works to Secretary before survey completion", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "prepare and submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s648 : Coverage :=
  { sec := UsLaw.Usc.T33.«s648»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s648», "", none⟩, rules := [{ kind := .power, who := "Mississippi River Commission", what := "exercise jurisdiction over specified part of Arkansas River", scope := "Arkansas River from mouth to Lincoln-Jefferson line", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "jurisdiction of the Mississippi River Commission" },
        { kind := .permission, who := "Secretary of the Army", what := "expend Mississippi River improvement funds for Arkansas River levees and revetment", scope := "Arkansas River from mouth to Lincoln-Jefferson line", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "expended within the limits of said" }] }],
    worded := [none] }

noncomputable def c_s649 : Coverage :=
  { sec := UsLaw.Usc.T33.«s649»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s649», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "transfer Vicksburg Harbor and Ohio River below Cache River to Commission jurisdiction", exc := ["lock and dam construction improvements"], scope := "Vicksburg Harbor; Ohio River below Cache River", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "transferred to and placed under the" }] }],
    worded := [none] }

noncomputable def c_s650 : Coverage :=
  { sec := UsLaw.Usc.T33.«s650»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s650», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "expend levee appropriations for levees between Head of Passes and Rock Island", scope := "Mississippi River, Head of Passes to Rock Island", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "expended, under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T33.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s651», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "extend levee and bank protection jurisdiction to flood-affected tributaries below Cairo", scope := "tributaries/outlets between Cairo and Head of Passes", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "jurisdiction of the Mississippi River Commission" }] }],
    worded := [none] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T33.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "a/1", some 1⟩, rules := [{ kind := .other, who := "Upper Mississippi River Management Act of 1986", what := "is short title of this section", quote := "cited as the “Upper Mississippi River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares intent to coordinate development and enhance river system", quote := "declared to be the intent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Upper Mississippi River system", what := "river reaches having commercial navigation channels on specified rivers", scope := "/us/usc/t33/s652", quote := "terms “Upper Mississippi River system” and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Master Plan", what := "comprehensive master plan for river system dated January 1, 1982", scope := "/us/usc/t33/s652", quote := "term “Master Plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/3", some 6⟩, rules := [{ kind := .definition, who := "GREAT I, GREAT II, and GRRM studies", what := "specified studies dated September 1980, December 1980, September 1982", scope := "/us/usc/t33/s652", quote := "term “GREAT I, GREAT II, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Upper Mississippi River Basin Association", what := "association of Illinois, Iowa, Minnesota, Missouri, Wisconsin for planning", scope := "/us/usc/t33/s652", quote := "term “Upper Mississippi River Basin Association”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Congress", what := "approves Master Plan as guide for future water policy", quote := "approves the Master Plan as a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩, rules := [{ kind := .permission, who := "States of Illinois, Iowa, Minnesota, Missouri, Wisconsin", what := "may negotiate cooperative agreements and establish joint agencies", quote := "consent of the Congress is hereby" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "may enter into cooperative agreements with Association or established agency", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "must enter into interagency agreement with Secretary of the Interior", refs := [⟨UsLaw.Usc.T33.«s652», "e", some 16⟩, ⟨UsLaw.Usc.T33.«s652», "h/2", some 41⟩], quote := "shall enter into an interagency agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "must submit recommended changes and Association comments to Congress", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "shall transmit such recommendations along with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "may undertake fish and wildlife habitat rehabilitation and enhancement program", refs := [⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩], quote := "planning, construction, and evaluation of measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "may implement long-term resource monitoring, data inventory, and research program", refs := [⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩], quote := "implementation of a long-term resource monitoring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "must establish independent technical advisory committee", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩], quote := "shall establish an independent technical advisory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "must submit evaluation and updates report to Congress", when := "by December 31 every sixth year", refs := [⟨UsLaw.Usc.T33.«s652», "e/1", some 17⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/3", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$75,000,000 for fiscal year 1999 and each year thereafter", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/4", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations for long-term monitoring and research program", when := "fiscal year 2025 and thereafter", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/5", some 29⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$350,000 for each of fiscal years 1999 through 2009", amt := "$350,000", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/B", some 21⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/6", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "may transfer up to 20 percent between program appropriations", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩, ⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩], quote := "transfer not to exceed 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/7/A", some 32⟩, rules := [{ kind := .effect, who := "project costs", what := "allocated between Secretary and non-Federal sponsor per specified rules", refs := [⟨UsLaw.Usc.T33.«s652», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩], quote := "costs of each project carried out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/7/B", some 33⟩, rules := [{ kind := .effect, who := "activity costs", what := "allocated as if required to mitigate fish and wildlife losses", refs := [⟨UsLaw.Usc.T33.«s652», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩], quote := "cost of implementing the activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/8", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not consider appropriated funds under subsection chargeable to navigation", scope := "e", quote := "None of the funds appropriated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "f/1", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "may implement program of recreational projects and assess economic benefits", refs := [⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩, ⟨UsLaw.Usc.T33.«s652», "b/3", some 6⟩, ⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "authorized to implement a program of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "f/2", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "up to $500,000 per fiscal year for first 15 fiscal years", amt := "$500,000", refs := [⟨UsLaw.Usc.T33.«s652», "f/1", some 36⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "g", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "must identify measures in budget request to increase lock capacity", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "shall, in his budget request, identify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "must monitor system traffic movements to verify capacity and projections", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "shall monitor traffic movements on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "must determine need for river rehabilitation and environmental enhancement", refs := [⟨UsLaw.Usc.T33.«s652», "g", some 38⟩, ⟨UsLaw.Usc.T33.«s652», "h/1", some 40⟩], quote := "determine the need for river rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/B/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "must complete ongoing habitat needs assessment", when := "not later than September 30, 2000", quote := "complete the ongoing habitat needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "must include most recent habitat needs assessment in each report", refs := [⟨UsLaw.Usc.T33.«s652», "e/2", some 22⟩], quote := "include in each report under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/3", some 46⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "such sums as may be necessary to carry out subsection", scope := "h", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "i/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "must dispose of dredged material pursuant to study recommendations", cond := ["determines feasible"], refs := [⟨UsLaw.Usc.T33.«s652», "b/3", some 6⟩], quote := "shall, as he determines feasible, dispose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "i/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "must establish program and request funding for productive dredged material uses", quote := "shall establish and request appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "j", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "may engineer, design, and construct second lock at locks and dam 26", amt := "$220,000,000", quote := "authorized to provide for the engineering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T33.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s653», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "jurisdiction extended to include Terrebonne Parish and bounded East Atchafalaya area", refs := [⟨UsLaw.Usc.T33.«s653», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s653», "2", some 1⟩], quote := "jurisdiction of the Mississippi River Commission" }] },
      { loc := ⟨UsLaw.Usc.T33.«s653», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s653», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s653a : Coverage :=
  { sec := UsLaw.Usc.T33.«s653a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s653a», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "jurisdiction extended to include Bayou Lafourche, Alexander County, and designated area", refs := [⟨UsLaw.Usc.T33.«s653a», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s653a», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s653a», "3", some 2⟩], quote := "jurisdiction of the Mississippi River Commission, established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s653a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s653a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s653a», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T33.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s661», "", none⟩, rules := [{ kind := .establishment, who := "California Debris Commission", what := "created with three members appointed from Army Corps of Engineers officers", quote := "commission is created, to be known" }] }],
    worded := [none] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T33.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s662», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must select officers, adopt rules and regulations, and receive lawful mileage", quote := "Said commission shall organize by the" }] }],
    worded := [none] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T33.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s663», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not carry on unauthorized hydraulic mining injuring navigability of rivers", scope := "territory drained by Sacramento and San Joaquin River systems", quote := "injuring the navigability of said river" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T33.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s664», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must adopt plans to improve navigability, deepen channels, and protect banks", quote := "duty of said commission to mature" }] }],
    worded := [none] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T33.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s665», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must examine storage sites and investigate hydraulic mining restraining methods", quote := "examine, survey, and determine the utility" }] }],
    worded := [none] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T33.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s666», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must note conditions of navigable channels to ascertain effects of mining", quote := "note the conditions of the navigable" }] }],
    worded := [none] }

noncomputable def c_s667 : Coverage :=
  { sec := UsLaw.Usc.T33.«s667»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s667», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must submit annual report to Chief of Engineers by November 15", when := "on or before November 15 annually", quote := "submit to the Chief of Engineers" }] }],
    worded := [none] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T33.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s668», "", none⟩, rules := [{ kind := .definition, who := "hydraulic mining and mining by hydraulic process", what := "meaning and application given to said terms in California", scope := "/us/usc/t33/s661", quote := "“hydraulic mining” and “mining by the" }] }],
    worded := [none] }

noncomputable def c_s669 : Coverage :=
  { sec := UsLaw.Usc.T33.«s669»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s669», "", none⟩, rules := [{ kind := .duty, who := "mining ground proprietor or manager", what := "must file verified petition with commission to work by hydraulic process", quote := "must file with said commission a" }] }],
    worded := [none] }

noncomputable def c_s670 : Coverage :=
  { sec := UsLaw.Usc.T33.«s670»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s670», "", none⟩, rules := [{ kind := .duty, who := "mine owner", what := "must accompany petition with instrument surrendering debris regulation rights to US", quote := "petition shall be accompanied by an" }] }],
    worded := [none] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T33.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s671», "", none⟩, rules := [{ kind := .permission, who := "owners of several mining claims", what := "may file joint petition for common dumping ground or restraining works", refs := [⟨UsLaw.Usc.T33.«s669», "", none⟩], quote := "may file a joint petition setting" }] }],
    worded := [none] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T33.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s672», "", none⟩, rules := [{ kind := .procedure, who := "California Debris Commission", what := "must publish notice of petition and examine described mine and premises", quote := "notice specifying briefly the contents of" }] }],
    worded := [none] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T33.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s673», "", none⟩, rules := [{ kind := .power, who := "California Debris Commission", what := "may order methods, works, and conditions for mining upon majority concurrence", when := "within thirty days after fixed time", quote := "make an order directing the methods" }] }],
    worded := [none] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T33.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s674», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must present plans and specifications and obtain permission before commencing operations", quote := "must within a reasonable time present" }] }],
    worded := [none] }

noncomputable def c_s675 : Coverage :=
  { sec := UsLaw.Usc.T33.«s675»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s675», "", none⟩, rules := [{ kind := .effect, who := "permission", what := "does not take effect until required restraining works are completed", exc := ["commission deems existing restraining works sufficient"], quote := "No permission granted to a mine" }] }],
    worded := [none] }

noncomputable def c_s676 : Coverage :=
  { sec := UsLaw.Usc.T33.«s676»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s676», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "fix amounts paid by mine owners toward impounding works", cond := ["joint petition is granted"], quote := "commission shall fix the respective amounts" },
        { kind := .duty, who := "California Debris Commission", what := "fix reasonable dumping privilege amount divided proportionally among owners", cond := ["petition filed after order or works constructed"], quote := "commission shall fix such amount as may" },
        { kind := .effect, who := "mine owners", what := "divide expense of maintaining joint dam in proportion determined by commission", quote := "expense of maintaining and protecting such joint dam" },
        { kind := .duty, who := "mine owners", what := "provide, construct, and maintain restraining works near or below mines", cond := ["practicable"], quote := "restraining and impounding works are to be" }] }],
    worded := [none] }

noncomputable def c_s677 : Coverage :=
  { sec := UsLaw.Usc.T33.«s677»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s677», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "permit more debris washed away than impounded within restraining works", scope := "tributaries of said rivers and branches", quote := "At no time shall any more debris" }] }],
    worded := [none] }

noncomputable def c_s678 : Coverage :=
  { sec := UsLaw.Usc.T33.«s678»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s678», "", none⟩, rules := [{ kind := .power, who := "California Debris Commission", what := "modify order granting hydraulic mining privilege to reduce amount", when := "conditions of rivers or capacities require", quote := "modify the order granting the privilege to mine" },
        { kind := .power, who := "California Debris Commission", what := "revoke mining privilege order until further notice", cond := ["needed to protect rivers or tax unpaid after thirty days"], quote := "revoke same until the further notice of" }] }],
    worded := [none] }

noncomputable def c_s679 : Coverage :=
  { sec := UsLaw.Usc.T33.«s679»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s679», "", none⟩, rules := [{ kind := .effect, who := "mine owner or operator", what := "forfeit mining privileges upon intentional violation of order conditions", quote := "shall work a forfeiture of the privileges" },
        { kind := .duty, who := "mine owner, company, or agent", what := "cease work immediately upon notice served by commission", quote := "work shall immediately cease" },
        { kind := .duty, who := "California Debris Commission", what := "take necessary steps to enforce orders upon failure or unlawful mining", quote := "commission shall take necessary steps to enforce" }] }],
    worded := [none] }

noncomputable def c_s680 : Coverage :=
  { sec := UsLaw.Usc.T33.«s680»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s680», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "visit territory and operating mines whenever deemed necessary", quote := "shall, whenever deemed necessary, visit said territory" },
        { kind := .duty, who := "California Debris Commission", what := "place report of mine examination on file", quote := "report of such examination shall be placed" }] }],
    worded := [none] }

noncomputable def c_s682 : Coverage :=
  { sec := UsLaw.Usc.T33.«s682»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s682», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor, fine up to $5,000, imprisonment up to five years, or both", cond := ["willfully or maliciously injure or destroy restraining works"], amt := "$5,000; 5 years", quote := "shall be guilty of a misdemeanor, and upon conviction thereof shall be fined not to exceed the sum of $5,000" },
        { kind := .penalty, who := "any person or entity", what := "misdemeanor, fine up to $5,000, imprisonment up to one year, or both", cond := ["mine by hydraulic process injuring navigable waters in violation"], amt := "$5,000; 1 year", quote := "shall be guilty of a misdemeanor, and upon conviction thereof shall be punished by a fine not exceeding $5,000" }] }],
    worded := [none] }

noncomputable def c_s683 : Coverage :=
  { sec := UsLaw.Usc.T33.«s683»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s683», "", none⟩, rules := [{ kind := .duty, who := "hydraulic mine operator", what := "pay specified cubic yard tax annually on date fixed by commission", quote := "shall pay for each cubic yard mined" },
        { kind := .power, who := "Treasurer of the United States", what := "receive debris tax payments", quote := "Treasurer of the United States is authorized" },
        { kind := .establishment, who := "United States Treasury", what := "debris fund credited with money paid under section", quote := "fund to be known as the “debris fund”" },
        { kind := .duty, who := "California Debris Commission", what := "expend debris fund for advances repayment and maintenance", quote := "shall be expended by said commission under" },
        { kind := .power, who := "California Debris Commission", what := "receive money advances from hydraulic mine owners for construction", quote := "commission is authorized to receive and pay" },
        { kind := .effect, who := "United States", what := "not liable to refund advances except as directed by section", quote := "in no event shall the Government of" },
        { kind := .power, who := "Secretary of the Army", what := "contract to supply water storage and outlet facilities use", quote := "Secretary of the Army is authorized to enter" },
        { kind := .duty, who := "Secretary of the Army", what := "deposit contract moneys to reservoir credit and reduce capital cost", quote := "moneys received from such contracts shall be" }] }],
    worded := [none] }

noncomputable def c_s684 : Coverage :=
  { sec := UsLaw.Usc.T33.«s684»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s684», "", none⟩, rules := [{ kind := .power, who := "California Debris Commission", what := "consult on plans with California commission of engineers", cond := ["authorized by California"], quote := "commission is empowered to consult thereon with" },
        { kind := .duty, who := "California Debris Commission", what := "report conference result to Chief of Engineers and follow if approved", quote := "result of such conference to be reported" }] }],
    worded := [none] }

noncomputable def c_s685 : Coverage :=
  { sec := UsLaw.Usc.T33.«s685»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s685», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "build restraining works, reservoirs, and canals when funds available", quote := "directed and empowered, when appropriations are made" },
        { kind := .effect, who := "California Debris Commission", what := "adopt cited executive document recommendations as basis of operations", quote := "recommendations contained in Executive Document Numbered 267" }] }],
    worded := [none] }

noncomputable def c_s686 : Coverage :=
  { sec := UsLaw.Usc.T33.«s686»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s686», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "agree contractor looks solely to California for half of expenses", quote := "authorized to enter into an agreement that" },
        { kind := .effect, who := "United States", what := "not liable for California's one-half share of expenses", quote := "United States shall in nowise be liable" },
        { kind := .power, who := "Secretary of the Army", what := "undertake works by hired labor and materials and accept progress payments", cond := ["aggregate appropriations sufficient"], quote := "undertake the works necessary thereto by hired" }] }],
    worded := [none] }

noncomputable def c_s687 : Coverage :=
  { sec := UsLaw.Usc.T33.«s687»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s687», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept and use California dredger or appliances in improvements", quote := "authorized to accept from the State of" },
        { kind := .prohibition, who := "Secretary of the Army", what := "pay California for use of dredger or create federal liability", quote := "nothing shall be paid to the State" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "existing river and harbor laws apply to flood control works", quote := "existing law relating to examinations and surveys" },
        { kind := .duty, who := "Secretary of the Army", what := "make flood control expenditures under river and harbor laws", quote := "all expenditures of funds appropriated for works" },
        { kind := .duty, who := "Secretary of the Army", what := "include comprehensive watershed study and specified data in flood examinations", quote := "examinations and surveys of projects relating to" },
        { kind := .permission, who := "department heads", what := "detail representatives to assist Army Engineers in watershed studies", quote := "heads of the several departments of the" },
        { kind := .duty, who := "department heads", what := "detail representatives upon request of Secretary of the Army", quote := "shall upon the request of the Secretary" },
        { kind := .duty, who := "Chief of Engineers", what := "submit preliminary examination reports and Board report to Secretary of the Army", quote := "shall be submitted to the Secretary of" },
        { kind := .duty, who := "Secretary of the Army", what := "transmit examination reports to House of Representatives for printing", quote := "shall be transmitted by the Secretary of" },
        { kind := .duty, who := "Board of Engineers for Rivers and Harbors", what := "state opinion on federal interest, expense share, and project advisability", quote := "said board shall, in addition to any" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701–1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare flood control and navigation policy and recognize State rights", quote := "declared to be the policy of the" }] }],
    worded := [none] }

noncomputable def c_s701a : Coverage :=
  { sec := UsLaw.Usc.T33.«s701a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy that flood control is proper federal activity meeting cost-benefit", quote := "sense of Congress that flood control on" }] }],
    worded := [none] }

noncomputable def c_s701a_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701a–1», "", none⟩, rules := [{ kind := .definition, who := "flood control", what := "includes channel improvements, major drainage improvements, and groundwater-induced damage prevention", quote := "words “flood control” as used in" },
        { kind := .duty, who := "Department of the Army", what := "prosecute federal waterway investigations and improvements for flood control", exc := ["otherwise provided by Act of Congress"], quote := "shall be under the jurisdiction of and shall be prosecuted by the Department of the Army" },
        { kind := .duty, who := "Department of Agriculture", what := "prosecute watershed investigations and runoff retardation and soil-erosion prevention", exc := ["otherwise provided by Act of Congress"], quote := "shall be under the jurisdiction of and shall be prosecuted by the Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s701b : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "prosecute waterway investigations and improvements under Secretary and Chief", exc := ["otherwise provided by Act of Congress"], quote := "Federal investigations and improvements of rivers and" },
        { kind := .duty, who := "Secretary of the Army", what := "be guided by statutory principles in reports upon examinations", quote := "Secretary of the Army shall be guided" },
        { kind := .exemption, who := "Bureau of Reclamation", what := "authority grant shall not interfere with reclamation project investigations and improvements", quote := "authority shall not interfere with investigations and" }] }],
    worded := [none] }

noncomputable def c_s701b_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–1», "", none⟩, rules := [{ kind := .power, who := "Department of Agriculture", what := "prosecute authorized runoff retardation and soil-erosion prevention works on watersheds", refs := [⟨UsLaw.Usc.T33.«s701a», "", none⟩, ⟨UsLaw.Usc.T33.«s701b», "", none⟩], quote := "authorized to be prosecuted by the Department" },
        { kind := .power, who := "Secretary of Agriculture", what := "undertake emergency runoff retardation and soil-erosion prevention measures", when := "fire or natural force impairs watershed", quote := "authorized in his discretion to undertake such" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "expend over $300,000 in any fiscal year for emergency measures", amt := "$300,000", quote := "not to exceed $300,000 out of" },
        { kind := .appropriation, who := "Department of Agriculture", what := "$10,000,000 authorized at $2,000,000 per annum for five-year period", when := "five-year period ending June 30, 1944", amt := "$10,000,000; $2,000,000 per annum", quote := "sum of $10,000,000 to be expended" }] }],
    worded := [none] }

noncomputable def c_s701b_11 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider nonstructural alternatives in survey, planning, or design of flood protection", quote := "consideration shall be given to nonstructural" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–11», "b", some 6⟩, rules := [{ kind := .effect, who := "non-Federal interests", what := "non-Federal participation comparable to required structural lands value, maximum 20 percent", cond := ["nonstructural alternative is recommended"], amt := "<= 20%", quote := "non-Federal participation shall be comparable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701b_12 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "agree to participate in and comply with Federal floodplain management programs", when := "before construction of covered project involving Federal assistance", quote := "shall agree to participate in and comply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "prepare floodplain management plan to reduce flood impacts", when := "within 1 year after project cooperation agreement", quote := "shall prepare a floodplain management plan" },
        { kind := .duty, who := "non-Federal interest", what := "implement floodplain management plan", when := "not later than 1 year after completion", quote := "Such plan shall be implemented by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop guidelines for preparation of floodplain management plans", refs := [⟨UsLaw.Usc.T33.«s701b–12», "b", some 1⟩], quote := "Secretary shall develop guidelines for preparation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "address potential measures to reduce flood impacts and enhance floodplain values", refs := [⟨UsLaw.Usc.T33.«s701b–12», "c/1", some 3⟩], quote := "address potential measures, practices, and policies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "address measures to preserve level of flood protection provided by project", refs := [⟨UsLaw.Usc.T33.«s701b–12», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s701b–12», "a", some 0⟩], quote := "address those measures to be undertaken by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "c/3", some 7⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "confers no regulatory authority on Secretary or FEMA Administrator", refs := [⟨UsLaw.Usc.T33.«s701b–12», "c", some 2⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–12», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide technical support to non-Federal interest for plan development and implementation", refs := [⟨UsLaw.Usc.T33.«s701b–12», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s701b–12», "b", some 1⟩], quote := "Secretary may provide technical support to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s701b_14 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "evaluate structural integrity and effectiveness of flood damage reduction project", when := "upon request of non-Federal interest", quote := "Secretary shall evaluate the structural integrity" },
        { kind := .power, who := "Secretary of the Army", what := "take necessary action to restore project integrity and effectiveness", cond := ["project fails minimum standards and absent action will fail"], quote := "Secretary may take such action as may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "evaluate and take necessary actions for Arkansas River Levees project", refs := [⟨UsLaw.Usc.T33.«s701b–14», "a", some 0⟩], quote := "Secretary shall carry out an evaluation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701b_15 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out locally preferred plan providing higher protection level", cond := ["requested by non-Federal interest", "plan technically feasible and environmentally acceptable", "benefits exceed costs"], quote := "Secretary shall carry out a locally preferred" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–15», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "not greater than share provided by law for national economic development plan", cond := ["Secretary carries out locally preferred plan"], refs := [⟨UsLaw.Usc.T33.«s701b–15», "a", some 0⟩], quote := "Federal share of the cost of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701b_16 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–16», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider multiple geographic flood control projects as single program", cond := ["requested by non-Federal interests", "not incompatible with authorized project purposes"], quote := "Secretary shall, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cost of work", what := "shared in accordance with navigation project cost-sharing requirements", cond := ["required solely from navigation project impacts"], refs := [⟨UsLaw.Usc.T33.«s701b–16», "a", some 0⟩], quote := "cost of carrying out that work shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "carry out navigation impact work using amounts available under subsection (a)", refs := [⟨UsLaw.Usc.T33.«s701b–16», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s701b–16», "b/1", some 2⟩], quote := "Work described in paragraph (1) may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701b_17 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish Western Water Cooperative Committee", when := "not later than 90 days after 2022-12-23", quote := "Secretary shall establish a Western Water Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Cooperative Committee", what := "identify opportunities to avoid or minimize project conflicts with State water laws", quote := "purpose of the Cooperative Committee is to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Cooperative Committee", what := "composed of Assistant Secretary, Chief of Engineers, State representatives, and BIA employees", quote := "Cooperative Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "Cooperative Committee", what := "meet not less than once each year in a Western State", quote := "Cooperative Committee shall meet not less than" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "Cooperative Committee", what := "hold each meeting open and accessible to the public", quote := "Each meeting of the Cooperative Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/4/C", some 12⟩, rules := [{ kind := .duty, who := "Cooperative Committee", what := "publish adequate advance notice of meeting in Federal Register", quote := "Cooperative Committee shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/5/A", some 14⟩, rules := [{ kind := .duty, who := "Cooperative Committee", what := "develop and make recommendations to minimize conflicts with Western State water laws", quote := "Cooperative Committee shall develop and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/5/B/i", some 16⟩, rules := [{ kind := .duty, who := "Cooperative Committee", what := "make recommendations that only apply to Western States", refs := [⟨UsLaw.Usc.T33.«s701b–17», "a/5/A", some 14⟩], quote := "make recommendations that only apply to Western" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/5/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Cooperative Committee", what := "ensure recommended changes would not adversely affect Missouri water resources", refs := [⟨UsLaw.Usc.T33.«s701b–17», "a/5/A", some 14⟩], quote := "ensure that any recommended changes or modifications" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual written report on Cooperative Committee to congressional committees", quote := "Secretary shall provide to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6/B/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide members opportunity to comment on meeting and recommendations", when := "not later than 45 days after meeting", refs := [⟨UsLaw.Usc.T33.«s701b–17», "a/5", some 13⟩], quote := "Secretary shall provide to members of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/6/B/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include member comments in annual report", refs := [⟨UsLaw.Usc.T33.«s701b–17», "a/6/A", some 19⟩, ⟨UsLaw.Usc.T33.«s701b–17», "a/6/B/i", some 24⟩], quote := "Comments provided under clause (i) shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/7/A", some 27⟩, rules := [{ kind := .prohibition, who := "members of Cooperative Committee", what := "receive compensation for service", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T33.«s701b–17», "a/7/B", some 28⟩], quote := "members of the Cooperative Committee shall serve" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/7/B", some 28⟩, rules := [{ kind := .right, who := "members of Cooperative Committee", what := "receive travel expenses and per diem under title 5", quote := "members of the Cooperative Committee shall receive" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/8", some 29⟩, rules := [{ kind := .duty, who := "Cooperative Committee", what := "maintain operating cost and committee records for not less than 3 years", quote := "Cooperative Committee shall maintain records pertaining" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/9/A", some 31⟩, rules := [{ kind := .effect, who := "this section", what := "provides no authority to affect water laws or interstate water compacts", quote := "Nothing in this section provides authority to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "a/9/B", some 32⟩, rules := [{ kind := .effect, who := "this section", what := "creates no negative implication regarding non-represented States' water authority", quote := "Nothing in this section may be interpreted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701b–17», "b", some 33⟩, rules := [{ kind := .definition, who := "Western States", what := "the specified 18 Western States", quote := "term “Western States” means the States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s701b_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army and Secretary of Agriculture", what := "cooperate with institutions, organizations, and individuals and utilize public agency services", quote := "are authorized to cooperate with institutions" },
        { kind := .power, who := "Secretary of the Army and Secretary of Agriculture", what := "pay by check to cooperating public agency estimated or actual costs", quote := "to pay by check to the cooperating" },
        { kind := .power, who := "Secretary of the Army and Secretary of Agriculture", what := "make expenditures for personal services, rent, publications, vehicles, and necessary expenses", quote := "to make expenditures for personal services" },
        { kind := .effect, who := "funds heretofore appropriated", what := "apply provisions to funds appropriated for runoff retardation and soil-erosion prevention", refs := [⟨UsLaw.Usc.T33.«s701a», "", none⟩], quote := "shall be applicable to any funds heretofore" }] }],
    worded := [none] }

noncomputable def c_s701b_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–3», "", none⟩, rules := [{ kind := .effect, who := "funds appropriated for flood-control works", what := "available for Department of the Army flood control examinations, surveys, and reports", quote := "shall be available for expenditure by" }] }],
    worded := [none] }

noncomputable def c_s701b_4 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–4», "", none⟩, rules := [{ kind := .effect, who := "authorized surveys and Chief of Engineers duties", what := "are functions of Engineer Corps administered under Secretary of the Army", exc := ["otherwise specifically provided by Congress"], quote := "shall be functions of the Engineer Corps" },
        { kind := .effect, who := "Federal Power Commission authority", what := "authority conferred by Flood Control Act of June 28, 1938 remains in effect", quote := "Federal Power Commission shall remain in full" },
        { kind := .prohibition, who := "anyone", what := "make preliminary examination, survey, project, or estimate for new works", exc := ["designated in this Act, prior Act, or joint resolution"], quote := "no preliminary examination, survey, project, or estimate" },
        { kind := .prohibition, who := "anyone", what := "make supplemental or additional report or estimate after regular reports submitted", exc := ["authorized by law"], quote := "no supplemental or additional report or estimate" }] }],
    worded := [none] }

noncomputable def c_s701b_6 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cause preliminary examinations and surveys for runoff retardation and soil-erosion prevention", refs := [⟨UsLaw.Usc.T33.«s701a», "", none⟩, ⟨UsLaw.Usc.T33.«s701b», "", none⟩], quote := "authorized and directed to cause preliminary" }] }],
    worded := [none] }

noncomputable def c_s701b_7 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–7», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "make supplemental, additional, or review report or estimate", cond := ["authorized by law or committee resolution"], when := "after regular or formal report submitted to Congress", quote := "supplemental, additional, or review report or estimate" }] }],
    worded := [none] }

noncomputable def c_s701b_8 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–8», "", none⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize flood control or river and harbor project or modification", exc := ["report previously submitted by Chief of Engineers"], quote := "No project or any modification not authorized" }] }],
    worded := [none] }

noncomputable def c_s701b_8a : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–8a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–8a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "cause flood control investigations and reports prepared as survey reports", quote := "directed to cause investigations and reports" },
        { kind := .exemption, who := "Secretary of the Army", what := "preliminary examination reports no longer required to be prepared", quote := "preliminary examination reports shall no longer be" }] }],
    worded := [none] }

noncomputable def c_s701b_9 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701b–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701b–9», "", none⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "expend appropriations for operating power-driven boat on non-Government business", when := "on and after July 31, 1947", quote := "no appropriation under the Corps of Engineers" },
        { kind := .definition, who := "Government business", what := "includes transportation, lodging, and subsistence of officials on inspection trips", quote := "Government business shall be construed to include" },
        { kind := .duty, who := "Division Engineer", what := "certify boat operating expenditures as necessary and proper expenditures", quote := "expenditures shall be certified by the Division" }] }],
    worded := [none] }

noncomputable def c_s701c : Coverage :=
  { sec := UsLaw.Usc.T33.«s701c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701c», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "expend appropriated funds on project construction before receiving required local assurances", quote := "no money appropriated under authority of" },
        { kind := .permission, who := "Secretary of the Army", what := "undertake dam construction without delay upon dam site acquisition and assurances", quote := "construction of any dam authorized herein, may" },
        { kind := .permission, who := "Secretary of the Army", what := "reimburse local agency one-half of excess expenditures over estimated construction cost", cond := ["expenditures for lands and rights-of-way exceed estimated construction cost"], amt := "50% of excess", quote := "local agency concerned may be reimbursed one-half" },
        { kind := .power, who := "Secretary of the Army", what := "acquire lands and rights-of-way outside State with consent and local contributions", cond := ["benefits accrue to lands outside State"], quote := "Secretary of the Army with the consent" },
        { kind := .duty, who := "Secretary of the Army", what := "determine proportion of estimated cost each local agency should contribute", quote := "Secretary of the Army shall determine the" },
        { kind := .exemption, who := "local agencies", what := "maintenance and operation assurance requirement does not apply", cond := [">= 75% of benefits accrue outside State"], amt := ">= 75%", quote := "provision (c) of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701c», "d", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require land use laws, agreements, and contributions for runoff and erosion benefits", quote := "Secretary of Agriculture may, insofar as he" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701c», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701c», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701c», "d/3", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s701c_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701c–1», "", none⟩, rules := [{ kind := .duty, who := "United States or local agencies", what := "acquire title to all project lands, easements, and rights-of-way for United States", quote := "title to all lands, easements, and rights-of-way" },
        { kind := .exemption, who := "covered projects", what := "provisions of clauses (a), (b), and (c) of section 701c do not apply", refs := [⟨UsLaw.Usc.T33.«s701c», "", none⟩], quote := "provisions of clauses (a), (b), and" },
        { kind := .duty, who := "Secretary of the Army", what := "acquire in name of United States title to necessary lands and rights-of-way", quote := "authorized and directed to acquire in the" },
        { kind := .duty, who := "Secretary of the Army", what := "reimburse local agencies for reasonable actual expenditures in acquiring lands and rights-of-way", quote := "shall be granted and reimbursed, from such" },
        { kind := .prohibition, who := "Secretary of the Army", what := "make reimbursement for indirect or speculative damages", quote := "no reimbursement shall be made for any" },
        { kind := .definition, who := "lands, easements, and rights-of-way", what := "includes project locations, flowage rights, and highway, railway, and utility relocation", quote := "lands, easements, and rights-of-way shall include lands" },
        { kind := .power, who := "Attorney General", what := "base title opinion on district title certificate with indemnity agreement", quote := "Attorney General may, in his discretion, base" }] }],
    worded := [none] }

noncomputable def c_s701c_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701c–2», "", none⟩, rules := [{ kind := .effect, who := "sections 593 to 595 of title 33", what := "apply to authorized works of flood control", refs := [⟨UsLaw.Usc.T33.«s593», "", none⟩, ⟨UsLaw.Usc.T33.«s594», "", none⟩, ⟨UsLaw.Usc.T33.«s595», "", none⟩], quote := "provisions of sections 593 to 595" }] }],
    worded := [none] }

noncomputable def c_s701c_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701c–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 75 percent of leasing receipts at fiscal year end to State", amt := "75%", quote := "75 per centum of all moneys" },
        { kind := .effect, who := "distributive share", what := "proportional to property area when situated in multiple States or counties", cond := ["property situated in more than one State or county"], quote := "distributive share to each from the proceeds" },
        { kind := .definition, who := "money", what := "includes mineral lease bonuses, royalties, rentals, and late charges", quote := "term “money” includes, but is not limited" }] }],
    worded := [none] }

noncomputable def c_s701d : Coverage :=
  { sec := UsLaw.Usc.T33.«s701d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701d», "", none⟩, rules := [{ kind := .permission, who := "any two or more States", what := "enter into compacts or agreements for flood control funds", quote := "consent of Congress is given" },
        { kind := .effect, who := "compact or agreement", what := "effective without further consent or ratification of Congress", cond := ["all work performed by Department of the Army", "all money expended by Department of the Army"], exc := ["reasonable sums reserved by States"], quote := "No such compact or agreement shall become effective" }] }],
    worded := [none] }

noncomputable def c_s701e : Coverage :=
  { sec := UsLaw.Usc.T33.«s701e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701e», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s701e", what := "does not repeal or amend specified provisions", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702b», "", none⟩, ⟨UsLaw.Usc.T33.«s702c», "", none⟩, ⟨UsLaw.Usc.T33.«s702d», "", none⟩, ⟨UsLaw.Usc.T33.«s702e», "", none⟩, ⟨UsLaw.Usc.T33.«s702f», "", none⟩, ⟨UsLaw.Usc.T33.«s702g», "", none⟩, ⟨UsLaw.Usc.T33.«s702h», "", none⟩, ⟨UsLaw.Usc.T33.«s702i», "", none⟩, ⟨UsLaw.Usc.T33.«s702j», "", none⟩, ⟨UsLaw.Usc.T33.«s702k», "", none⟩, ⟨UsLaw.Usc.T33.«s702l», "", none⟩, ⟨UsLaw.Usc.T33.«s702m», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "Nothing in this Act shall be construed" },
        { kind := .effect, who := "authority and appropriations", what := "are supplemental to all other authority and appropriations", quote := "supplemental to all other authority" }] }],
    worded := [none] }

noncomputable def c_s701f : Coverage :=
  { sec := UsLaw.Usc.T33.«s701f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for carrying out improvements", amt := "$310,000,000", quote := "sum of $310,000,000 is authorized" },
        { kind := .appropriation, who := "Departments of the Army and Agriculture", what := "authorized to be appropriated and expended in equal amounts", amt := "$10,000,000", quote := "sum of $10,000,000 is authorized" }] }],
    worded := [none] }

noncomputable def c_s701f_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701f–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for improvements", when := "five-year period ending June 30, 1944", amt := "$375,000,000", quote := "sum of $375,000,000 is hereby authorized" },
        { kind := .appropriation, who := "Departments of the Army and Agriculture", what := "authorized to be appropriated and expended in equal amounts", amt := "$10,000,000", quote := "$10,000,000 additional is authorized" },
        { kind := .appropriation, who := "Secretary of Energy", what := "authorized to be appropriated and expended for examinations and surveys", amt := "$1,500,000", quote := "$1,500,000 additional is authorized" }] }],
    worded := [none] }

noncomputable def c_s701f_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701f–2», "", none⟩, rules := [{ kind := .effect, who := "funds appropriated for specific authorized project", what := "merged with and accounted for under regular annual appropriation", when := "on and after May 17, 1950", quote := "Funds on and after May 17, 1950" }] }],
    worded := [none] }

noncomputable def c_s701f_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701f–3», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend funds for erosion, floodwater, and sediment damage measures", when := "on and after May 23, 1955", quote := "funds appropriated for flood prevention purposes" },
        { kind := .permission, who := "Secretary", what := "enter into agreements with Army to carry out joint measures", when := "on and after May 23, 1955", quote := "may enter into agreements with the Army" },
        { kind := .permission, who := "Secretary", what := "reimburse local organizations for proportionate share of land rights", when := "on and after May 23, 1955", quote := "may reimburse local organizations for such proportionate" }] }],
    worded := [none] }

noncomputable def c_s701g : Coverage :=
  { sec := UsLaw.Usc.T33.«s701g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot appropriations for removing debris and clearing channels", amt := "<= $15,000,000 per fiscal year", quote := "authorized to allot not to exceed $15,000,000" },
        { kind := .prohibition, who := "Secretary of the Army", what := "expend more than $1,000,000 for any single tributary", amt := "<= $1,000,000 per fiscal year", quote := "not more than $1,000,000 shall be expended" }] }],
    worded := [none] }

noncomputable def c_s701h : Coverage :=
  { sec := UsLaw.Usc.T33.«s701h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "receive contributed funds for authorized water resources work", quote := "authorized to receive from States and political subdivisions" },
        { kind := .power, who := "Secretary of the Army", what := "modify plans for reservoir project for additional storage", quote := "plans for any reservoir project may" },
        { kind := .power, who := "Secretary of the Army", what := "receive and expend funds to operate hurricane barrier project", quote := "authorized to receive and expend funds from a State" },
        { kind := .power, who := "Secretary of the Army", what := "receive and expend funds to formulate or revise operational documents", quote := "authorized to receive and expend funds from an owner" },
        { kind := .permission, who := "Secretary of the Army", what := "return excess contributions to contributing interests", quote := "excess contributions may, with the approval" },
        { kind := .definition, who := "States", what := "several States, DC, commonwealths, territories, possessions, and Indian tribes", quote := "term “States” means the several States" },
        { kind := .definition, who := "non-Federal interest", what := "as defined in referenced section", refs := [⟨UsLaw.Usc.T33.«s2211», "", none⟩], quote := "term “non-Federal interest” has the meaning" }] }],
    worded := [none] }

noncomputable def c_s701h_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701h–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "receive and expend advanced funds for water resources project", quote := "may in his discretion, receive such funds" },
        { kind := .duty, who := "Secretary of the Army", what := "repay advanced funds without interest", cond := ["appropriations are provided by Congress"], exc := ["funds contributed to meet local cooperation conditions", "funds contributed under referenced authority"], refs := [⟨UsLaw.Usc.T33.«s701h», "", none⟩], quote := "authorized and directed to repay without interest" },
        { kind := .definition, who := "State", what := "several States, DC, commonwealths, territories, possessions, and Indian tribes", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "term “State” means the several States" }] }],
    worded := [none] }

noncomputable def c_s701h_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701h–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701h–2», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure use of authorities does not adversely affect other projects", refs := [⟨UsLaw.Usc.T33.«s2231», "", none⟩, ⟨UsLaw.Usc.T33.«s2232», "", none⟩, ⟨UsLaw.Usc.T33.«s701h», "", none⟩, ⟨UsLaw.Usc.T33.«s701h–1», "", none⟩], quote := "Secretary shall ensure, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701h–2», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure use does not adversely affect annual budget submission process", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "process for including such projects in the President’s" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s701h_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701h–3», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "receive and expend State contributions for open-water disposal limitation costs", refs := [⟨UsLaw.Usc.T33.«s701h», "", none⟩, ⟨UsLaw.Usc.T33.«s2211», "", none⟩], quote := "Secretary may, pursuant to" }] }],
    worded := [none] }

noncomputable def c_s701h_4 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701h–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701h–4», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and expend funds to dredge non-Federal harbor or channel", refs := [⟨UsLaw.Usc.T33.«s701h», "", none⟩], quote := "to dredge a non-Federal harbor or channel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701h–4», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and expend funds for technical assistance for dredging activities", refs := [⟨UsLaw.Usc.T33.«s701h–4», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s701h», "", none⟩], quote := "to provide technical assistance related to the planning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s701i : Coverage :=
  { sec := UsLaw.Usc.T33.«s701i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701i», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "modify project plan to eliminate area from protection", quote := "Chief of Engineers may modify the plan" },
        { kind := .permission, who := "Chief of Engineers", what := "expend or transfer savings toward evacuation and rehabilitation", quote := "sum not substantially exceeding the amount thus saved" },
        { kind := .power, who := "Chief of Engineers", what := "enter into agreements for evacuation, rehabilitation, and reimbursement", quote := "Chief of Engineers may, if he so desires" }] }],
    worded := [none] }

noncomputable def c_s701j : Coverage :=
  { sec := UsLaw.Usc.T33.«s701j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701j», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "install penstocks or similar hydroelectric facilities in authorized dam", cond := ["approved by Secretary of Army upon recommendation"], quote := "Penstocks or other similar facilities adapted" }] }],
    worded := [none] }

noncomputable def c_s701k : Coverage :=
  { sec := UsLaw.Usc.T33.«s701k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "credit collected reimbursements to appropriation bearing cost", when := "on and after June 20, 1938", quote := "shall be credited in each case" }] }],
    worded := [none] }

noncomputable def c_s701m : Coverage :=
  { sec := UsLaw.Usc.T33.«s701m»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701m», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "plan and expend on preparations when authorization is insufficient", quote := "Chief of Engineers is authorized in his discretion to plan" },
        { kind := .power, who := "Chief of Engineers", what := "modify plan to make dam or work smaller", quote := "Chief of Engineers is also authorized in his discretion to modify" }] }],
    worded := [none] }

noncomputable def c_s701n : Coverage :=
  { sec := UsLaw.Usc.T33.«s701n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "emergency fund authorized for emergency response to natural disasters", quote := "authorized an emergency fund" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider residential, commercial, and agricultural benefits in feasibility assessment", refs := [⟨UsLaw.Usc.T33.«s701n», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s701n», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T33.«s701n», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T33.«s701n», "a/2/A/iii", some 6⟩], quote := "Chief of Engineers shall consider" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i", some 8⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "carry out repair or restoration work not producing net benefits", cond := ["sponsor pays excess costs", "damage not negligent", "benefits other Corps project"], refs := [⟨UsLaw.Usc.T33.«s701n», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i/I", some 9⟩, ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i/II/aa", some 11⟩, ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i/II/bb", some 12⟩], quote := "may carry out repair or restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i/II/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/B/i/II/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/2/B/ii", some 13⟩, rules := [{ kind := .effect, who := "non-Federal payments", what := "payments are in addition to other required non-Federal contributions", refs := [⟨UsLaw.Usc.T33.«s701n», "a/2/B/i", some 8⟩], quote := "shall be in addition to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter into agreement with locality for extended water assistance", cond := ["requested by locality receiving assistance"], refs := [⟨UsLaw.Usc.T33.«s701n», "a/1", some 1⟩], quote := "Secretary shall, subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/4", some 15⟩, rules := [{ kind := .definition, who := "nonstructural alternatives", what := "efforts restoring natural resources reducing flood risk", scope := "/us/usc/t33/s701n/a", quote := "“nonstructural alternatives” includes efforts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/5/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide written decision on authority for feasibility study", when := "within 180 days after receiving request", refs := [⟨UsLaw.Usc.T33.«s701n», "a/1", some 1⟩], quote := "Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "a/5/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include feasibility study request in annual report", cond := ["Secretary determines lack of authority"], refs := [⟨UsLaw.Usc.T33.«s701n», "a/5/A", some 17⟩], quote := "Secretary shall include the request" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/1", some 20⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter into agreement for well construction in distressed area", cond := ["written request", "drought inadequate supply", "private business unable"], refs := [⟨UsLaw.Usc.T33.«s701n», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T33.«s701n», "b/3/B", some 24⟩], quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/2", some 21⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "transport water to farmer, rancher, or subdivision in drought", cond := ["written request", "inadequate supply and water unobtainable"], quote := "Secretary may transport water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/3/A", some 23⟩, rules := [{ kind := .duty, who := "farmer, rancher, or subdivision", what := "repay reasonable construction cost with interest within thirty years", amt := "max 30 years", refs := [⟨UsLaw.Usc.T33.«s701n», "b/1", some 20⟩], quote := "shall require the farmer, rancher" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/3/B", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "construct well without necessary State and local permits obtained", refs := [⟨UsLaw.Usc.T33.«s701n», "b/1", some 20⟩], quote := "Secretary shall not construct any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/4", some 25⟩, rules := [{ kind := .effect, who := "Federal share", what := "federal share for water transportation shall be 100 per centum", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s701n», "b/2", some 21⟩], quote := "Federal share for the transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/5/A", some 27⟩, rules := [{ kind := .definition, who := "construction", what := "construction, reconstruction, or repair", scope := "/us/usc/t33/s701n/b", quote := "“construction” includes construction, reconstruction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/5/B", some 28⟩, rules := [{ kind := .definition, who := "distressed area", what := "area with drought-caused inadequate water supply threatening health or property", scope := "/us/usc/t33/s701n/b", quote := "“distressed area” means an area" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/5/C", some 29⟩, rules := [{ kind := .definition, who := "political subdivision", what := "public body created under State law with water supply jurisdiction", scope := "/us/usc/t33/s701n/b", quote := "“political subdivision” means a city" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/5/D", some 30⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "lesser of Secretary's cost without transport or private business cost", scope := "/us/usc/t33/s701n/b", quote := "“reasonable cost” means the lesser" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/5/E", some 31⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army acting through Chief of Engineers", scope := "/us/usc/t33/s701n/b", quote := "“Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "b/5/F", some 32⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, Trust Territory", scope := "/us/usc/t33/s701n/b", quote := "“State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prepare and provide levee owner's manual describing maintenance responsibilities", when := "not later than 1 year after October 12, 1996", quote := "Secretary of the Army shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider non-Federal interest eligible for repair and rehabilitation assistance", cond := ["interest develops approved systemwide improvement plan and makes satisfactory progress"], refs := [⟨UsLaw.Usc.T33.«s701n», "c/1", some 34⟩, ⟨UsLaw.Usc.T33.«s701n», "c/2/A/i", some 37⟩, ⟨UsLaw.Usc.T33.«s701n», "c/2/A/ii", some 42⟩], quote := "Secretary shall consider the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/i/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/i/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/i/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/i/IV", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/A/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/B/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review documentation showing covered encroachment does not impact work integrity", cond := ["requested by non-Federal interest"], refs := [⟨UsLaw.Usc.T33.«s701n», "c/4/A", some 51⟩], quote := "shall review documentation developed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/B/ii", some 47⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make written determination whether encroachment removal or modification is necessary", cond := ["requested by non-Federal interest"], refs := [⟨UsLaw.Usc.T33.«s701n», "c/4/A", some 51⟩], quote := "shall make a written determination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/2/B/iii", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "determine covered encroachment is deficiency requiring corrective action unnecessarily", cond := ["requested by non-Federal interest"], exc := ["necessary to prevent negative impact on integrity"], refs := [⟨UsLaw.Usc.T33.«s701n», "c/4/A", some 51⟩], quote := "may not determine that a covered" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/3", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriation to carry out paragraph (1)", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T33.«s701n», "c/1", some 34⟩], quote := "authorized to be appropriated $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/A", some 51⟩, rules := [{ kind := .definition, who := "covered encroachment", what := "permanent nonproject structure inside work boundaries depicted on signed drawings", scope := "/us/usc/t33/s701n/c", refs := [⟨UsLaw.Usc.T33.«s701n», "c/4/A/i", some 52⟩, ⟨UsLaw.Usc.T33.«s701n», "c/4/A/ii", some 53⟩, ⟨UsLaw.Usc.T33.«s701n», "c/4/A/iii", some 54⟩], quote := "“covered encroachment” means a permanent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/A/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/B", some 55⟩, rules := [{ kind := .definition, who := "maintenance and upkeep", what := "regular levee maintenance and upkeep not repair and rehabilitation", scope := "/us/usc/t33/s701n/c", refs := [⟨UsLaw.Usc.T33.«s701n», "c/4/C", some 56⟩], quote := "“maintenance and upkeep” means all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/C", some 56⟩, rules := [{ kind := .definition, who := "repair and rehabilitation", what := "post-flood repair to pre-flood protection level excluding improvements or wear", scope := "/us/usc/t33/s701n/c", refs := [⟨UsLaw.Usc.T33.«s701n», "c/4/C/i", some 57⟩, ⟨UsLaw.Usc.T33.«s701n», "c/4/C/ii", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/C/ii/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "c/4/C/ii/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "d", some 61⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "increase level of protection or pump capacity during repair/restoration", cond := ["in public interest", "sponsor agrees to pay cost difference"], refs := [⟨UsLaw.Usc.T33.«s701n», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s701n», "d/1", some 62⟩, ⟨UsLaw.Usc.T33.«s701n», "d/2", some 66⟩], quote := "Chief of Engineers may increase" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "d/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "d/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "d/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "d/1/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "d/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n», "e", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify and consult non-Federal sponsor regarding nonstructural alternatives opportunity", refs := [⟨UsLaw.Usc.T33.«s701n», "a/1", some 1⟩], quote := "Secretary shall notify and consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s701n_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701n–1», "A", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit biennial report to congressional committees on project expenditures", when := "2 years after June 10, 2014, and every 2 years thereafter", refs := [⟨UsLaw.Usc.T33.«s701n–1», "B", some 1⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–1», "B", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include project descriptions, costs, and repair or restoration actions", scope := "/us/usc/t33/s701n–1", refs := [⟨UsLaw.Usc.T33.«s701n–1», "A", some 0⟩, ⟨UsLaw.Usc.T33.«s701n–1», "B/i", some 2⟩, ⟨UsLaw.Usc.T33.«s701n–1», "B/ii", some 3⟩], quote := "report under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–1», "B/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–1», "B/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701n_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701n–2», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "transmit monthly report detailing damages to Corps projects to Congress", when := "monthly beginning fiscal year 2018", quote := "Chief of Engineers of the U.S. Army Corps of Engineers shall transmit" }] }],
    worded := [none] }

noncomputable def c_s701n_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701n–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affected community", what := "public body subject to 2+ floodings in 10-year period receiving assistance", scope := "/us/usc/t33/s701n–3", refs := [⟨UsLaw.Usc.T33.«s701n–3», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s701n–3», "a/1/B", some 3⟩], quote := "“affected community” means a legally" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "a/2", some 4⟩, rules := [{ kind := .definition, who := "natural feature; nature-based feature", what := "meanings given those terms in cross-referenced law", scope := "/us/usc/t33/s701n–3", quote := "“natural feature” and “nature-based feature”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out program to study, design, and construct projects", quote := "Secretary is authorized to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review and incorporate natural, nature-based, or nonstructural features reducing 50% damages", refs := [⟨UsLaw.Usc.T33.«s701n–3», "b/1", some 6⟩], quote := "Secretary shall, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "carry out project without further congressional authorization", cond := ["advisable", "net positive benefits", "Federal share <= $17,500,000"], amt := "max $17,500,000", refs := [⟨UsLaw.Usc.T33.«s701n–3», "b/1", some 6⟩, ⟨UsLaw.Usc.T33.«s701n–3», "b/3/A/i", some 10⟩, ⟨UsLaw.Usc.T33.«s701n–3», "b/3/A/ii", some 13⟩], quote := "Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/A/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/A/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit project recommendation to Congress for authorization prior to construction", cond := ["Federal share exceeds $17,500,000"], amt := "> $17,500,000", refs := [⟨UsLaw.Usc.T33.«s701n–3», "b/1", some 6⟩], quote := "Secretary shall submit the project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/C/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "allow community to contribute amount equating remaining costs to benefits", cond := ["project will not produce benefits greater than cost"], refs := [⟨UsLaw.Usc.T33.«s701n–3», "b/1", some 6⟩], quote := "Secretary shall allow the affected" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/3/C/ii", some 17⟩, rules := [{ kind := .effect, who := "affected community payments", what := "contributions under clause (i) are additional to required cost-share", refs := [⟨UsLaw.Usc.T33.«s701n–3», "b/3/C/i", some 16⟩], quote := "shall be in addition to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/4/A", some 19⟩, rules := [{ kind := .effect, who := "cost-sharing agreement", what := "cost-sharing agreement subject to affected community's ability to pay", refs := [⟨UsLaw.Usc.T33.«s701n–3», "b/4/B", some 20⟩], quote := "shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine ability of affected community to pay under established procedures", quote := "shall be determined by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701n–3», "b/4/C", some 21⟩, rules := [{ kind := .effect, who := "non-Federal share reduction", what := "reduction in non-Federal share excluded from Federal share calculations", refs := [⟨UsLaw.Usc.T33.«s701n–3», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T33.«s701n–3», "b/3/B", some 14⟩], quote := "shall not be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s701p : Coverage :=
  { sec := UsLaw.Usc.T33.«s701p»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701p», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "include at Federal expense alterations of railroad bridges and approaches", when := "on and after July 24, 1946", quote := "Chief of Engineers is authorized" }] }],
    worded := [none] }

noncomputable def c_s701q : Coverage :=
  { sec := UsLaw.Usc.T33.«s701q»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701q», "", none⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "utilize available project funds for repair/protection of damaged highways, railways, utilities", exc := ["previously provided for unless actual damage exceeds prior provision"], quote := "he may utilize any funds" }] }],
    worded := [none] }

noncomputable def c_s701q_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701q–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assess cause of damage to or failure of embankment affecting roadway", cond := ["requested by non-Federal interest"], quote := "Secretary shall assess the cause" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701q–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "participate in repair or restoration of embankment", cond := ["damage direct result of reservoir design or operation"], refs := [⟨UsLaw.Usc.T33.«s701q–1», "a", some 0⟩], quote := "Secretary is authorized to participate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701q–1», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriation to Secretary to carry out section", amt := "$10,000,000", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701r : Coverage :=
  { sec := UsLaw.Usc.T33.«s701r»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701r», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot funds for emergency streambank and shoreline protection works", amt := "max $50,000,000 per year; max $15,000,000 per locality", quote := "Secretary of the Army is authorized to allot" },
        { kind := .duty, who := "non-Federal interest", what := "cover project costs exceeding the allotted Federal cost share amount", cond := ["Federal cost share exceeds the allotted amount"], quote := "non-Federal interest shall be responsible" }] }],
    worded := [none] }

noncomputable def c_s701r_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s701r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701r–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s701r–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Corps of Engineers or Bureau of Reclamation having jurisdiction", quote := "“Agency” means the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701r–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "head of the Agency concerned", what := "Chief of Engineers or Commissioner, Bureau of Reclamation", quote := "“head of the Agency concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701r–1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "water resources projects to be constructed in the future", what := "future projects and uncompleted road relocations on existing projects", quote := "“water resources projects to be constructed in the future”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701r–1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "time of the taking", what := "date of relocation agreement, condemnation filing, or agreed date", quote := "“time of the taking” is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701r–1», "b", some 5⟩, rules := [{ kind := .power, who := "head of the Agency concerned", what := "improve, reconstruct, and maintain public roads used for project access", cond := ["in public interest", "saving in Federal cost", "restoration agreed"], quote := "Agency may improve, reconstruct, and maintain" },
        { kind := .power, who := "head of the Agency concerned", what := "contract with local authority to improve, reconstruct, and maintain roads", quote := "may contract with the local authority" },
        { kind := .effect, who := "head of the Agency concerned", what := "responsibility for road improvement, reconstruction, and maintenance ceases", when := "at completion of construction", quote := "responsibility of the Agency for improvement, reconstruction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s701r–1», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal Government", what := "provide substitute road serving similarly and reasonably as well", cond := ["taking of existing public road necessitates replacement"], quote := "substitute provided will, as nearly as practicable" },
        { kind := .power, who := "head of the agency concerned", what := "construct substitute roads to State or local new road design standards", quote := "authorized to construct such substitute roads" },
        { kind := .power, who := "head of the agency concerned", what := "construct substitute road to higher standard", cond := ["State requests and pays additional costs before construction"], quote := "authorized to construct such road to such higher standard" },
        { kind := .effect, who := "Federal costs under this subsection", what := "be part of nonreimbursable project costs", quote := "Federal costs under the provisions of this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701s : Coverage :=
  { sec := UsLaw.Usc.T33.«s701s»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701s», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot funds for small structural and nonstructural flood control projects", amt := "max $90,000,000 per fiscal year; max $15,000,000 per locality", refs := [⟨UsLaw.Usc.T33.«s701a», "", none⟩], quote := "Secretary of the Army is authorized to allot" },
        { kind := .duty, who := "Secretary of the Army", what := "allot amount sufficient to complete Federal participation in the project", quote := "amount allotted for a project shall be sufficient" },
        { kind := .duty, who := "United States", what := "ensure work is complete in itself and not committed to additions", exc := ["normal procedure for preliminary examination and survey"], quote := "work shall be complete in itself" }] }],
    worded := [none] }

noncomputable def c_s701t : Coverage :=
  { sec := UsLaw.Usc.T33.«s701t»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701t», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize emergency fund for flood control works repair and restoration", amt := "$25,000,000", quote := "sum of $25,000,000 is authorized" },
        { kind := .duty, who := "local interests", what := "provide lands, easements, rights of way and maintain completed works", quote := "local interests shall provide without cost" },
        { kind := .power, who := "Secretary of the Army", what := "allot existing flood-control appropriations pending emergency fund appropriation", quote := "Secretary of the Army may allot" },
        { kind := .prohibition, who := "Secretary of the Army", what := "divert unobligated funds from Flood control, general for specific purposes", quote := "funds allotted under this authority shall not be diverted" }] }],
    worded := [none] }

noncomputable def c_s701u : Coverage :=
  { sec := UsLaw.Usc.T33.«s701u»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s701u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot funds for expenses attending foreign international engineering conferences", quote := "Secretary of the Army is authorized to allot" },
        { kind := .prohibition, who := "Corps of Engineers", what := "send more than ten representatives to any one conference", quote := "not more than ten representatives of the Corps" }] }],
    worded := [none] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry on continuously Mississippi River Commission flood control plans", scope := "Head of Passes to mouth of Ohio River", quote := "Secretary of the Army is empowered, authorized, and directed" },
        { kind := .power, who := "Mississippi River Commission", what := "allot funds for improvements to watercourses connected with Mississippi River", quote := "may, in the discretion of said commission, receive allotments" },
        { kind := .duty, who := "Secretary of the Army", what := "turn over completed flood control levee to protected levee district", when := "upon completion of any levee", quote := "said levee shall be turned over" }] }],
    worded := [none] }

noncomputable def c_s702a : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River 1927 project", what := "be adopted and authorized under Secretary direction and Chief supervision", quote := "project for the flood control of the Mississippi River" },
        { kind := .establishment, who := "President", what := "board to consider engineering differences between project and Commission plans", quote := "board to consist of the Chief of Engineers" },
        { kind := .duty, who := "President", what := "make decisions on board recommendations to be followed in project execution", quote := "decision of the President upon all recommendations" },
        { kind := .prohibition, who := "board", what := "exercise power or authority beyond provided study and recommendations", quote := "board shall not have any power or authority" },
        { kind := .duty, who := "board", what := "make surveys between Baton Rouge and Cape Girardeau before non-levee works", quote := "Such surveys shall be made between Baton Rouge" },
        { kind := .duty, who := "United States", what := "build diversion works and outlets to amply protect adjacent lands", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702b», "", none⟩, ⟨UsLaw.Usc.T33.«s702c», "", none⟩, ⟨UsLaw.Usc.T33.«s702d», "", none⟩, ⟨UsLaw.Usc.T33.«s702e», "", none⟩, ⟨UsLaw.Usc.T33.«s702f», "", none⟩, ⟨UsLaw.Usc.T33.«s702g», "", none⟩, ⟨UsLaw.Usc.T33.«s702h», "", none⟩, ⟨UsLaw.Usc.T33.«s702i», "", none⟩, ⟨UsLaw.Usc.T33.«s702j», "", none⟩, ⟨UsLaw.Usc.T33.«s702k», "", none⟩, ⟨UsLaw.Usc.T33.«s702l», "", none⟩, ⟨UsLaw.Usc.T33.«s702m», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "all diversion works and outlets constructed under" },
        { kind := .duty, who := "United States", what := "protect areas within pending floodways equal to contiguous west side levees", when := "pending completion of any floodway, spillway, or diversion", quote := "areas within the same shall be given the same" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for flood control of the Mississippi River project", amt := "$325,000,000", quote := "sum of $325,000,000 is authorized" },
        { kind := .effect, who := "unexpended balances of pre-May 15, 1928 appropriations", what := "be available for expenditure under specified Mississippi River flood control sections", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702b», "", none⟩, ⟨UsLaw.Usc.T33.«s702c», "", none⟩, ⟨UsLaw.Usc.T33.«s702d», "", none⟩, ⟨UsLaw.Usc.T33.«s702e», "", none⟩, ⟨UsLaw.Usc.T33.«s702f», "", none⟩, ⟨UsLaw.Usc.T33.«s702g», "", none⟩, ⟨UsLaw.Usc.T33.«s702h», "", none⟩, ⟨UsLaw.Usc.T33.«s702i», "", none⟩, ⟨UsLaw.Usc.T33.«s702j», "", none⟩, ⟨UsLaw.Usc.T33.«s702k», "", none⟩, ⟨UsLaw.Usc.T33.«s702l», "", none⟩, ⟨UsLaw.Usc.T33.«s702m», "", none⟩], quote := "unexpended balances of appropriations prior to May 15, 1928" }] }],
    worded := [none] }

noncomputable def c_s702a_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prosecute modified Mississippi River flood control project", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩], quote := "adopted and authorized and directed to be" }] }],
    worded := [none] }

noncomputable def c_s702a_10 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–10», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into agreements to acquire flowage rights and levee rights-of-way", quote := "authorized to enter into agreements" },
        { kind := .prohibition, who := "Secretary of the Army", what := "expend appropriated funds on specified floodway construction", exc := ["75 percent value acquired or options obtained"], refs := [⟨UsLaw.Usc.T33.«s702g–1», "", none⟩, ⟨UsLaw.Usc.T33.«s702k–1», "", none⟩], quote := "no money appropriated under the authority" },
        { kind := .duty, who := "United States", what := "provide suitable crossings and repair floodway damage to state highways", quote := "United States shall provide suitable" },
        { kind := .duty, who := "Secretary of the Army", what := "undertake construction and institute condemnation proceedings", when := "rights acquired and easements provided", refs := [⟨UsLaw.Usc.T33.«s702d», "", none⟩], quote := "construction of said flood-control works" },
        { kind := .prohibition, who := "United States", what := "expend additional funds exceeding $20,000,000 for acquiring 75 percent rights", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T33.«s702g–1», "", none⟩, ⟨UsLaw.Usc.T33.«s702k–1», "", none⟩], quote := "in excess of $20,000,000" },
        { kind := .power, who := "Chief of Engineers", what := "purchase flowage easements west of Atchafalaya River above Krotz Springs", quote := "authorized, out of the funds" },
        { kind := .prohibition, who := "Chief of Engineers", what := "purchase West Atchafalaya Floodway easements", exc := ["75 percent options obtained under $2,250,000"], amt := "$2,250,000", quote := "none of such easements in said" },
        { kind := .duty, who := "United States", what := "provide suitable crossings and repair damages on West Atchafalaya highways", quote := "United States shall provide suitable crossings" },
        { kind := .prohibition, who := "United States", what := "pay for flowage easements over properties frequently overflowed below Krotz Springs", quote := "no flowage easements shall be paid" },
        { kind := .duty, who := "United States", what := "pay for rights-of-way, easements, and flowage rights upon conformity satisfaction", quote := "payment for rights-of-way, easements, and" },
        { kind := .effect, who := "United States", what := "immune from liability for further damage by diversions or flood waters", when := "rights paid for or reimbursed", quote := "no liability of any kind shall" },
        { kind := .power, who := "Secretary of the Army", what := "advance or reimburse funds to Secretary of Agriculture for properties", cond := ["Secretary of Agriculture acquires floodway properties"], quote := "advance to or reimburse the said" }] }],
    worded := [none] }

noncomputable def c_s702a_11 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–11», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "acquire easements and construct Morganza floodway", quote := "proceed to acquire all easements needed" },
        { kind := .permission, who := "Chief of Engineers", what := "modify Morganza floodway design and inflow", quote := "modified as to its design and" },
        { kind := .permission, who := "United States", what := "acquire flowage rights and easements and construct Eudora floodway", quote := "proceed to the acquisition of flowage" },
        { kind := .duty, who := "Chief of Engineers", what := "include automatic masonry weir in Eudora floodway intakes", quote := "intakes of such Eudora floodway shall" },
        { kind := .permission, who := "Chief of Engineers", what := "construct fuseplug levee loop and artificially breach when advisable", quote := "fuseplug levee loop may be constructed" },
        { kind := .effect, who := "United States", what := "authority to acquire floodway lands confined to floodways and northward extension", quote := "authority to acquire lands, flowage rights" },
        { kind := .permission, who := "Chief of Engineers", what := "extend guide line levees south toward Old River", quote := "guide line levees of the Eudora" },
        { kind := .power, who := "Chief of Engineers", what := "construct Eudora floodway at determined location near Eudora", quote := "construct the said Eudora floodway at" },
        { kind := .permission, who := "United States", what := "acquire flowage rights and easements in Eudora northward extension", quote := "acquire flowage rights and flowage easements" },
        { kind := .duty, who := "Chief of Engineers", what := "connect back protection levee with main levee if constructed first", cond := ["back protection levee constructed prior to Eudora"], quote := "back protection levee is constructed prior" },
        { kind := .power, who := "Chief of Engineers", what := "negotiate options, agreements, and offers for lands and easements", quote := "negotiate options, make agreements and offers" },
        { kind := .permission, who := "United States", what := "acquire flowage easements over lands not frequently overflowed below Krotz Springs", quote := "acquire flowage easements over all lands" },
        { kind := .prohibition, who := "Chief of Engineers", what := "operate Morganza floodway until Wax Lake outlet is operative", quote := "Said Morganza floodway shall not be" },
        { kind := .duty, who := "Chief of Engineers", what := "reconstruct fuseplug levees at head of Atchafalaya Basin east side", quote := "fuseplug levees at the head of" },
        { kind := .permission, who := "United States", what := "acquire rights and fee simple titles voluntarily or by condemnation", refs := [⟨UsLaw.Usc.T33.«s702d», "", none⟩], quote := "acquire all flowage rights, flowage easements" },
        { kind := .permission, who := "United States", what := "retain ownership of acquired lands and lease such lands", refs := [⟨UsLaw.Usc.T33.«s702d», "", none⟩], quote := "retain the ownership thereof, or any" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay 25 percent of lease moneys to State for schools and roads", amt := "25%", quote := "25 per centum of all moneys" },
        { kind := .effect, who := "State", what := "distributive share of lease proceeds proportional to area", when := "property situated in multiple States or counties", quote := "distributive share to each from the" },
        { kind := .prohibition, who := "United States", what := "use Morganza and Eudora appropriations for any other purpose", quote := "no part of the appropriations herein" }] }],
    worded := [none] }

noncomputable def c_s702a_12 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–12», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "Lower Mississippi alluvial valley plan modified to plan 4 with specified freeboard", quote := "existing engineering plan for flood control" },
        { kind := .effect, who := "United States", what := "Boeuf Floodway, Eudora Floodway, Northward Extension, and back protection levee abandoned", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702d», "", none⟩], quote := "Boeuf Floodway in the project adopted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702a–12», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "substitute reservoirs, levees, and channel improvements for Yazoo River project", quote := "substitute therefor combinations of reservoirs, levees" },
        { kind := .duty, who := "Chief of Engineers", what := "fix grade of Yazoo River extension levees for maximum practical protection", quote := "Chief of Engineers shall fix the" },
        { kind := .duty, who := "local authorities", what := "furnish assurances to maintain levees and not raise backwater levees", when := "prior to beginning of construction", refs := [⟨UsLaw.Usc.T33.«s702c», "", none⟩], quote := "local authorities shall furnish satisfactory assurances" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702a–12», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "construction of Tensas-Cocodrie area levee and improvements authorized", amt := "$6,976,000", quote := "construction of a levee and improvements" },
        { kind := .duty, who := "Chief of Engineers", what := "fix grade of Tensas-Cocodrie levee for maximum practical protection", quote := "Chief of Engineers shall fix the grade" },
        { kind := .duty, who := "local authorities", what := "furnish assurances to maintain levee and not raise above limits", when := "prior to beginning of construction", refs := [⟨UsLaw.Usc.T33.«s702c», "", none⟩], quote := "local authorities shall furnish satisfactory assurances" },
        { kind := .power, who := "Chief of Engineers", what := "substitute works or modify Tensas-Cocodrie improvements up to $29,000,000", amt := "$29,000,000", quote := "substitute other levees and appurtenant works" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702a–12», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "reimburse local authorities for reasonable expenditures for rights-of-way and easements", quote := "reimburse local authorities for actual expenditures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702a–12», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "Saint Francis River engineering plan modified to permit specified ditch substitution", quote := "engineering plan for flood control of" },
        { kind := .duty, who := "local interests", what := "give satisfactory assurances regarding lands, hold harmless, and maintenance", quote := "local interests give assurances satisfactory to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702a–12», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "construction of Bayou Rapides, Boeuf, and Cocodrie improvements authorized", amt := "$2,600,000", quote := "construction of improvements for Bayou Rapides" }] },
      { loc := ⟨UsLaw.Usc.T33.«s702a–12», "g", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "increase alluvial valley total authorizations except for Yazoo and Red River", quote := "total authorizations heretofore made for the" },
        { kind := .permission, who := "United States", what := "expend project appropriations on any feature of project despite existing law", quote := "may be expended upon any feature" },
        { kind := .effect, who := "United States", what := "maintenance expenditures do not reduce remaining authorization balances", quote := "funds hereafter expended for maintenance shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702a_1a : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–1a», "", none⟩, rules := [{ kind := .effect, who := "Lower Mississippi River flood control project", what := "be modified and adopted in accordance with April 6, 1937 report", refs := [⟨UsLaw.Usc.T33.«s642a», "", none⟩, ⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702a–1», "", none⟩, ⟨UsLaw.Usc.T33.«s702a–2», "", none⟩, ⟨UsLaw.Usc.T33.«s702d», "", none⟩, ⟨UsLaw.Usc.T33.«s702e», "", none⟩, ⟨UsLaw.Usc.T33.«s702h», "", none⟩, ⟨UsLaw.Usc.T33.«s702i», "", none⟩, ⟨UsLaw.Usc.T33.«s702m», "", none⟩, ⟨UsLaw.Usc.T33.«s704», "", none⟩], quote := "project for flood control of the Lower Mississippi River" },
        { kind := .appropriation, who := "Congress", what := "authorize additional appropriations for modified Lower Mississippi River project", amt := "$40,000,000", quote := "authorized to be appropriated in addition to the sums" }] }],
    worded := [none] }

noncomputable def c_s702a_1b : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–1b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–1b», "", none⟩, rules := [{ kind := .effect, who := "Lower Mississippi River project", what := "project for flood control of Lower Mississippi River modified and adopted", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩], quote := "modified and, as modified, is authorized" }] }],
    worded := [none] }

noncomputable def c_s702a_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–2», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "abandon Boeuf Floodway", when := "Eudora Floodway operative and back protection levee constructed", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩], quote := "Boeuf Floodway, authorized by the provisions" }] }],
    worded := [none] }

noncomputable def c_s702a_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–3», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "raise and enlarge specified Mississippi and Atchafalaya levees to 1928 standards", quote := "levees along the Mississippi River from the" }] }],
    worded := [none] }

noncomputable def c_s702a_4 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–4», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "construct Boeuf and Tensas fuse-plug levees to 1914 grade, 1928 section", when := "after Eudora Floodway constructed and ready for operation", quote := "fuse-plug levees now at the head of the Boeuf" },
        { kind := .duty, who := "United States", what := "construct Atchafalaya Basin west side fuse-plug levees to specified standards", quote := "fuse-plug levees at the head of the Atchafalaya Basin on the west side" },
        { kind := .duty, who := "United States", what := "construct and raise Atchafalaya Basin east side fuse-plug levees", refs := [⟨UsLaw.Usc.T33.«s702a–3», "", none⟩], quote := "fuse-plug levees at the head of the Atchafalaya Basin on the east side" },
        { kind := .duty, who := "United States", what := "reconstruct and maintain remaining fuse-plug levee stretches", refs := [⟨UsLaw.Usc.T33.«s702a–3», "", none⟩], quote := "stretches of said levees which are left" },
        { kind := .power, who := "United States", what := "expend funds appropriated under sections 702g-1 and 702k-1 for fuse-plug levees", refs := [⟨UsLaw.Usc.T33.«s702g–1», "", none⟩, ⟨UsLaw.Usc.T33.«s702k–1», "", none⟩], quote := "Any funds appropriated under authority of sections" }] }],
    worded := [none] }

noncomputable def c_s702a_5 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–5», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "construct back-protection levee north of Eudora Floodway to specified standards", quote := "back-protection levee north of the Eudora Floodway shall be constructed" },
        { kind := .duty, who := "United States", what := "leave openings in back levee north of Eudora Floodway for flood waters | until: Eudora Floodway is in operative condition", quote := "there shall be left in this back levee" }] }],
    worded := [none] }

noncomputable def c_s702a_6 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–6», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "provide drainage necessitated by construction of floodway levees", quote := "United States shall provide the drainage made" }] }],
    worded := [none] }

noncomputable def c_s702a_7 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–7», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "construct specified railroad and highway crossings over floodways at own cost", cond := ["equitable agreements made", "agencies maintain crossings", "railroads waive damages"], refs := [⟨UsLaw.Usc.T33.«s702a–6», "", none⟩], quote := "United States shall construct, at its own cost" }] }],
    worded := [none] }

noncomputable def c_s702a_8 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–8», "", none⟩, rules := [{ kind := .power, who := "Federal Government", what := "construct additional roads to afford access to levee lines", when := "in discretion of Chief of Engineers", quote := "Federal Government may, in the discretion of" }] }],
    worded := [none] }

noncomputable def c_s702a_9 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702a–9», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend appropriated funds on reservoir project", exc := ["assurances satisfactory to Secretary given"], refs := [⟨UsLaw.Usc.T33.«s702g–1», "", none⟩, ⟨UsLaw.Usc.T33.«s702k–1», "", none⟩], quote := "No money appropriated under sections 702g–1" },
        { kind := .permission, who := "United States", what := "undertake construction of dam without delay", cond := ["dam site acquired", "assurances furnished"], quote := "construction of any dam authorized herein may" },
        { kind := .permission, who := "local agency", what := "be reimbursed one-half excess expenditures", cond := ["expenditures exceed present estimated construction cost"], amt := "1/2 excess expenditures", quote := "local agency concerned may be reimbursed" },
        { kind := .power, who := "Secretary of the Army", what := "acquire necessary lands easements and rights-of-way", cond := ["benefits accrue outside State", "local contribution received"], quote := "Secretary of the Army may acquire" },
        { kind := .duty, who := "Secretary of the Army", what := "determine proportion of estimated cost each entity contributes", quote := "Secretary of the Army shall determine" },
        { kind := .effect, who := "provision (c)", what := "not apply to project", cond := ["not less than 75% benefits accrue outside State"], quote := "provision (c) of this section shall not" }] }],
    worded := [none] }

noncomputable def c_s702b : Coverage :=
  { sec := UsLaw.Usc.T33.«s702b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702b», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "principle of local contribution toward flood control cost is sound", quote := "declared to be the sense of" },
        { kind := .exemption, who := "local interests", what := "no local contribution required for Mississippi River alluvial valley project", quote := "no local contribution to the project" }] }],
    worded := [none] }

noncomputable def c_s702c : Coverage :=
  { sec := UsLaw.Usc.T33.«s702c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702c», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "expend appropriated funds on project items", exc := ["authorized upon recommendation or local assurances given"], refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702d», "", none⟩, ⟨UsLaw.Usc.T33.«s702g», "", none⟩], quote := "no money appropriated under authority of" },
        { kind := .effect, who := "United States", what := "immune from liability for damage from or by floods or flood waters", quote := "No liability of any kind shall" },
        { kind := .duty, who := "Secretary of the Army", what := "institute condemnation proceedings for absolute ownership or floodage rights", cond := ["impracticable to construct levees and lands subjected to overflow"], quote := "duty of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s702d : Coverage :=
  { sec := UsLaw.Usc.T33.«s702d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702d», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "provide flowage rights for additional flood waters from diversions", quote := "United States shall provide flowage rights" },
        { kind := .duty, who := "United States", what := "reduce compensation by benefits resulting to property from flood control plan", quote := "such benefits shall be taken into" },
        { kind := .power, who := "Secretary of the Army", what := "institute condemnation proceedings in federal district court for needed property", quote := "cause proceedings to be instituted for" },
        { kind := .procedure, who := "United States district court", what := "condemnation practice, pleadings, forms, and modes conform to State practice", quote := "practice, pleadings, forms, and modes" },
        { kind := .power, who := "Secretary of the Army", what := "purchase property at reasonable price or accept donations", quote := "purchase the same at such price" },
        { kind := .effect, who := "Secretary of the Army", what := "acquisition procedures under sections 594 and 595 apply to flood control", refs := [⟨UsLaw.Usc.T33.«s594», "", none⟩, ⟨UsLaw.Usc.T33.«s595», "", none⟩], quote := "provisions of sections 594 and 595" },
        { kind := .duty, who := "United States", what := "turn over acquired land without cost to States or local interests", quote := "land acquired under the provisions of" }] }],
    worded := [none] }

noncomputable def c_s702d_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702d–1», "", none⟩, rules := [{ kind := .exemption, who := "land acquired for Bonnet Carre Spillway", what := "need not be turned over to States or local interests", refs := [⟨UsLaw.Usc.T33.«s702d», "", none⟩], quote := "shall not apply to the lands" },
        { kind := .power, who := "Secretary of the Army", what := "may grant rights-of-way, easements, and permits over lands", quote := "authorized to grant to any citizen" },
        { kind := .power, who := "Secretary of the Army", what := "may set perpetual or temporary terms and conditions", quote := "under such terms and conditions as" }] }],
    worded := [none] }

noncomputable def c_s702e : Coverage :=
  { sec := UsLaw.Usc.T33.«s702e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may engage mapping agencies to prepare project maps", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩, ⟨UsLaw.Usc.T33.«s702g», "", none⟩], quote := "may engage the services and assistance" }] }],
    worded := [none] }

noncomputable def c_s702f : Coverage :=
  { sec := UsLaw.Usc.T33.«s702f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702f», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "may expend appropriated funds for earlier authorized flood works", cond := ["States or levee districts meet contribution conditions"], amt := "max $10,000,000", refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩], quote := "may be expended for the prosecution" },
        { kind := .permission, who := "Secretary of the Army", what := "may expend appropriated funds in emergency to maintain levee", cond := ["levee cannot be adequately maintained locally"], refs := [⟨UsLaw.Usc.T33.«s702a», "", none⟩], quote := "may be expended for the maintenance" }] }],
    worded := [none] }

noncomputable def c_s702g : Coverage :=
  { sec := UsLaw.Usc.T33.«s702g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702g», "", none⟩, rules := [{ kind := .appropriation, who := "emergency fund", what := "$5,000,000 authorized for rescue or flood-control work", amt := "$5,000,000", quote := "sum of $5,000,000 is authorized" },
        { kind := .permission, who := "Secretary of the Army", what := "may allot unexpended balance to reimburse expenditures or works", quote := "unexpended and unallotted balance of said" },
        { kind := .power, who := "Chief of Engineers", what := "may approve or authorize change of location of works", quote := "such change may be approved and/or" }] }],
    worded := [none] }

noncomputable def c_s702g_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s702g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s702g–1», "", none⟩, rules := [{ kind := .appropriation, who := "emergency fund", what := "$15,000,000 authorized for rescue or flood-control work", amt := "$15,000,000", quote := "sum of $15,000,000 is authorized" },
        { kind := .permission, who := "Secretary of the Army", what := "may allot unexpended balance to reimburse pre-1936 expenditures", when := "incurred prior to June 15, 1936", quote := "in the reimbursement of levee districts" },
        { kind := .power, who := "Chief of Engineers", what := "may approve and authorize change of location of works", quote := "such change may be approved and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s630, c_s631, c_s633, c_s634, c_s635, c_s641, c_s642, c_s642a, c_s644, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s653a, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s669, c_s670, c_s671, c_s672, c_s673, c_s674, c_s675, c_s676, c_s677, c_s678, c_s679, c_s680, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s701, c_s701_1, c_s701a, c_s701a_1, c_s701b, c_s701b_1, c_s701b_11, c_s701b_12, c_s701b_14, c_s701b_15, c_s701b_16, c_s701b_17, c_s701b_2, c_s701b_3, c_s701b_4, c_s701b_6, c_s701b_7, c_s701b_8, c_s701b_8a, c_s701b_9, c_s701c, c_s701c_1, c_s701c_2, c_s701c_3, c_s701d, c_s701e, c_s701f, c_s701f_1, c_s701f_2, c_s701f_3, c_s701g, c_s701h, c_s701h_1, c_s701h_2, c_s701h_3, c_s701h_4, c_s701i, c_s701j, c_s701k, c_s701m, c_s701n, c_s701n_1, c_s701n_2, c_s701n_3, c_s701p, c_s701q, c_s701q_1, c_s701r, c_s701r_1, c_s701s, c_s701t, c_s701u, c_s702, c_s702a, c_s702a_1, c_s702a_10, c_s702a_11, c_s702a_12, c_s702a_1a, c_s702a_1b, c_s702a_2, c_s702a_3, c_s702a_4, c_s702a_5, c_s702a_6, c_s702a_7, c_s702a_8, c_s702a_9, c_s702b, c_s702c, c_s702d, c_s702d_1, c_s702e, c_s702f, c_s702g, c_s702g_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s630, c_s631, c_s633, c_s634, c_s635, c_s641, c_s642, c_s642a, c_s644, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s653a, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s669, c_s670, c_s671, c_s672, c_s673, c_s674, c_s675, c_s676, c_s677, c_s678, c_s679, c_s680, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s701, c_s701_1, c_s701a, c_s701a_1, c_s701b, c_s701b_1, c_s701b_11, c_s701b_12, c_s701b_14, c_s701b_15, c_s701b_16, c_s701b_17, c_s701b_2, c_s701b_3, c_s701b_4, c_s701b_6, c_s701b_7, c_s701b_8, c_s701b_8a, c_s701b_9, c_s701c, c_s701c_1, c_s701c_2, c_s701c_3, c_s701d, c_s701e, c_s701f, c_s701f_1, c_s701f_2, c_s701f_3, c_s701g, c_s701h, c_s701h_1, c_s701h_2, c_s701h_3, c_s701h_4, c_s701i, c_s701j, c_s701k, c_s701m, c_s701n, c_s701n_1, c_s701n_2, c_s701n_3, c_s701p, c_s701q, c_s701q_1, c_s701r].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701r_1, c_s701s, c_s701t, c_s701u, c_s702, c_s702a, c_s702a_1, c_s702a_10, c_s702a_11, c_s702a_12, c_s702a_1a, c_s702a_1b, c_s702a_2, c_s702a_3, c_s702a_4, c_s702a_5, c_s702a_6, c_s702a_7, c_s702a_8, c_s702a_9, c_s702b, c_s702c, c_s702d, c_s702d_1, c_s702e, c_s702f, c_s702g, c_s702g_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N3
