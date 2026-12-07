import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N17
open UsLaw

noncomputable def c_s234_269 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.269», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "test cut-out circuit for intended operation", when := "at least once every three months", quote := "Each cut-out circuit shall be tested at" },
        { kind := .definition, who := "cut-out circuit", what := "circuit overriding operation of automatic warning systems", quote := "a cut-out circuit is any circuit which" }] }],
    worded := [none] }

noncomputable def c_s234_271 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.271», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect insulated rail joints, bonds, and connections", when := "at least once every three months", quote := "Insulated rail joints, bond wires, and" }] }],
    worded := [none] }

noncomputable def c_s234_273 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.273», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "record results of inspections and tests", quote := "Results of inspections and tests made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.273», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "sign or electronically code each record", quote := "Each record shall be signed or electronically" },
        { kind := .duty, who := "railroad", what := "file inspection record in supervisory official office", quote := "shall be filed in the office of" },
        { kind := .duty, who := "railroad", what := "make kept records available to FRA", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩], quote := "Records required to be kept shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.273», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "retain record until next record or one year", quote := "Each record shall be retained until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_275 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 234.275", what := "apply definitions in § 236.903 to this section", refs := [⟨UsLaw.Cfr.T49.«s236.903», "", none⟩], quote := "The definitions in § 236.903 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "qualify processor-based product under part 236 subpart H or I", quote := "a railroad may elect to qualify an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with part 236 subpart H or I", cond := ["warning systems contain new technology or critical data"], when := "first placed in service after June 6, 2005", quote := "shall also comply with those requirements. New" },
        { kind := .definition, who := "new or novel technology", what := "technology not previously recognized for use as of March 7, 2005", quote := "New or novel technology refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "b/3", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "exclude developmental processor-based products from part 236 subpart H", cond := ["notified FRA by March 6, 2006"], quote := "may be excluded from the requirements of" },
        { kind := .permission, who := "railroad", what := "elect to make excluded products subject to subpart H", quote := "A railroad may at any time elect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "explain how product meets subpart performance objectives", refs := [⟨UsLaw.Cfr.T49.«s236.907», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "The Product Safety Plan in accordance with" },
        { kind := .power, who := "FRA", what := "authorize deviation from subpart requirements upon adequate explanation", refs := [⟨UsLaw.Cfr.T49.«s236.909», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.907», "a/14", some 14⟩], quote := "Deviation from those particular requirements is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from MUTCD automated warning device design requirements", quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.207(b) requirements", refs := [⟨UsLaw.Cfr.T49.«s234.207», "b", some 1⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.209(b) requirements", refs := [⟨UsLaw.Cfr.T49.«s234.209», "b", some 1⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/iii", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.211 requirements", refs := [⟨UsLaw.Cfr.T49.«s234.211», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.217 requirements", refs := [⟨UsLaw.Cfr.T49.«s234.217», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.219 requirements", refs := [⟨UsLaw.Cfr.T49.«s234.219», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/vi", some 14⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.221 requirements", refs := [⟨UsLaw.Cfr.T49.«s234.221», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/vii", some 15⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.223 requirements", refs := [⟨UsLaw.Cfr.T49.«s234.223», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/viii", some 16⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.225 requirements", refs := [⟨UsLaw.Cfr.T49.«s234.225», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/ix", some 17⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.227 requirements", cond := ["train detection circuit is employed"], refs := [⟨UsLaw.Cfr.T49.«s234.227», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/x", some 18⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.229 requirements", cond := ["conventional track circuit is employed"], refs := [⟨UsLaw.Cfr.T49.«s234.229», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/xi", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.231 requirements", cond := ["conventional train detection circuit employed"], refs := [⟨UsLaw.Cfr.T49.«s234.231», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/xii", some 20⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.233 requirements", cond := ["track circuit is employed"], refs := [⟨UsLaw.Cfr.T49.«s234.233», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/xiii", some 21⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.235 requirements", cond := ["track circuit is employed"], refs := [⟨UsLaw.Cfr.T49.«s234.235», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/xiv", some 22⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.237 reverse switch cut-out requirements", refs := [⟨UsLaw.Cfr.T49.«s234.237», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "d/2/xv", some 23⟩, rules := [{ kind := .prohibition, who := "railroad", what := "deviate from § 234.245 signs requirements", refs := [⟨UsLaw.Cfr.T49.«s234.245», "", none⟩], quote := "Nothing in this section authorizes deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "e", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "separately justify deviation from fail-safe design requirement", refs := [⟨UsLaw.Cfr.T49.«s234.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.909», "", none⟩], quote := "Deviation from the requirement of § 234.203" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.275», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "include processor-based system in software management plan", cond := ["provides safety-critical data to train control system"], refs := [⟨UsLaw.Cfr.T49.«s236.18», "", none⟩], quote := "shall be included in the software management" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all railroads", exc := ["plant, non-connected rapid transit, or insular tourist"], refs := [⟨UsLaw.Cfr.T49.«s234.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.3», "a/3", some 3⟩], quote := "this part applies to all railroads except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.3», "b", some 8⟩, rules := [{ kind := .duty, who := "person performing covered task", what := "perform task in accordance with part 234", quote := "each person, including a contractor or subcontractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s234_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.301», "", none⟩, rules := [{ kind := .definition, who := "Answering machine", what := "device or voicemail allowing recorded caller report of unsafe condition", refs := [⟨UsLaw.Cfr.T49.«s234.303», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d", some 9⟩], quote := "Answering machine means either a device or" },
        { kind := .definition, who := "Automated answering system", what := "answering system directing caller to menu and live operator", refs := [⟨UsLaw.Cfr.T49.«s234.303», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d", some 9⟩], quote := "Automated answering system means a type of" },
        { kind := .definition, who := "Class II and Class III", what := "classes defined by STB regulations under 49 CFR 1201", quote := "Class II and Class III have the" },
        { kind := .definition, who := "Dispatches a train or dispatches trains", what := "dispatches or provides authority for movement through crossing", quote := "Dispatches a train or dispatches trains means" },
        { kind := .definition, who := "Dispatching railroad", what := "railroad authorizing train movement through a grade crossing", quote := "Dispatching railroad means a railroad that dispatches" },
        { kind := .definition, who := "Emergency Notification System", what := "system receiving, processing, responding to reports of unsafe conditions", refs := [⟨UsLaw.Cfr.T49.«s234.301», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.301», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.301», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.301», "4", some 3⟩], quote := "Emergency Notification System means a system in" },
        { kind := .definition, who := "ENS", what := "Emergency Notification System as defined in this section", quote := "" },
        { kind := .definition, who := "Farm grade crossing", what := "highway-rail crossing for private farm or forestry roadway", quote := "" },
        { kind := .definition, who := "Highway-rail and pathway grade crossing", what := "highway-rail grade crossing and pathway grade crossing", quote := "" },
        { kind := .definition, who := "Highway-rail or pathway grade crossing", what := "highway-rail grade crossing or pathway grade crossing", quote := "" },
        { kind := .definition, who := "Maintaining railroad", what := "entity responsible for maintenance of crossing or warning device", quote := "" },
        { kind := .definition, who := "Public report of warning system malfunction", what := "non-credible report from public regarding warning system malfunction", refs := [⟨UsLaw.Cfr.T49.«s234.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Third-party telephone service", what := "intermediary service receiving telephonic grade crossing unsafe reports", quote := "" },
        { kind := .definition, who := "Warning system failure at a pathway grade crossing", what := "failure of active pathway warning system to perform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.301», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s234_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain toll-free telephone service receiving unsafe condition reports", exc := ["b, e, /us/cfr/t49/s234.306/a"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.303», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s234.303», "e", some 14⟩, ⟨UsLaw.Cfr.T49.«s234.306», "a", some 0⟩], quote := "Each railroad shall establish and maintain a" },
        { kind := .duty, who := "dispatching railroad", what := "have live answer, automated answering, or third-party service", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "b", some 1⟩], quote := "The dispatching railroad shall either have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "b/1", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "use answering machine for low-speed train crossings", cond := ["trains authorized at speeds not exceeding 20 mph"], quote := "the railroad may use an answering machine" },
        { kind := .duty, who := "railroad", what := "retrieve answering machine messages daily prior to operations", cond := ["using answering machine under paragraph (b)(1)"], quote := "the railroad must retrieve its messages immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "b/2", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "use answering machine during non-operating hours", cond := ["intermittent service and train authorized above 20 mph"], quote := "the railroad may use an answering machine" },
        { kind := .duty, who := "railroad", what := "retrieve answering machine messages daily and before operations", cond := ["using answering machine under paragraph (b)(2)"], quote := "the railroad must retrieve its messages daily." },
        { kind := .duty, who := "dispatching railroad", what := "provide live, automated, or third-party answer during operations", cond := ["operating trains under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "a", some 0⟩], quote := "during hours of operation the dispatching railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "receive telephone calls regarding crossing unsafe conditions", exc := ["b, e, /us/cfr/t49/s234.306/a"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.303», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s234.303», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.303», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s234.303», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s234.303», "e", some 14⟩, ⟨UsLaw.Cfr.T49.«s234.306», "a", some 0⟩], quote := "Each railroad shall establish a service pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "d", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "receive telephone calls regarding pathway unsafe conditions", exc := ["b, e, /us/cfr/t49/s234.306/a"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s234.303», "e", some 14⟩, ⟨UsLaw.Cfr.T49.«s234.306», "a", some 0⟩], quote := "Each railroad shall establish a service pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "e", some 14⟩, rules := [{ kind := .permission, who := "Class II or Class III railroad", what := "use non-toll-free number if callers incur no fee", refs := [⟨UsLaw.Cfr.T49.«s234.303», "a", some 0⟩], quote := "may use that non-toll-free number to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.303», "f", some 15⟩, rules := [{ kind := .effect, who := "report of unsafe condition", what := "exempt from subpart E if not made via ENS", quote := "this subpart E does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s234_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "maintaining railroad", what := "take appropriate action required by subpart C", cond := ["railroad receives credible malfunction report", "railroad has maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/1", some 5⟩], quote := "then it shall take the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "notify train crews, then promptly contact maintaining railroad", cond := ["railroad receives credible malfunction report", "railroad lacks maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/1", some 5⟩], quote := "it shall promptly contact all trains" },
        { kind := .duty, who := "maintaining railroad", what := "take appropriate action required by subpart C", cond := ["contacted by dispatching railroad under paragraph (a)(2)"], quote := "maintaining railroad shall then take the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "maintaining railroad", what := "notify train crews, contact law enforcement, and investigate", cond := ["railroad receives public malfunction report", "railroad has maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s234.207», "", none⟩], quote := "railroad shall promptly contact all trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "notify trains, contact law enforcement, and contact maintaining railroad", cond := ["railroad receives public malfunction report", "railroad lacks maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/1", some 5⟩], quote := "it shall promptly contact all trains" },
        { kind := .duty, who := "maintaining railroad", what := "investigate report and take action required by § 234.207", cond := ["contacted by dispatching railroad under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s234.207», "", none⟩], quote := "maintaining railroad shall then promptly investigate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "c/1", some 7⟩, rules := [{ kind := .duty, who := "maintaining railroad", what := "notify trains, contact law enforcement, investigate, and repair", cond := ["railroad receives pathway failure report", "railroad has maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "d/1", some 10⟩], quote := "railroad shall promptly contact all trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "c/2", some 8⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "notify trains, contact law enforcement, and contact maintaining railroad", cond := ["railroad receives pathway failure report", "railroad lacks maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "d/1", some 10⟩], quote := "railroad shall promptly contact all trains" },
        { kind := .duty, who := "maintaining railroad", what := "investigate report and repair warning system if necessary", cond := ["contacted by dispatching railroad under paragraph (c)(2)"], quote := "maintaining railroad shall then promptly investigate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "d/1", some 10⟩, rules := [{ kind := .duty, who := "maintaining railroad", what := "notify trains, contact law enforcement, investigate, and remove obstruction", cond := ["railroad receives track obstruction report", "railroad has maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/2", some 11⟩], quote := "railroad shall promptly contact all trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "d/2", some 11⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "notify trains, contact law enforcement, and contact maintaining railroad", cond := ["railroad receives track obstruction report", "railroad lacks maintenance responsibility"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/2", some 11⟩], quote := "railroad shall promptly contact all trains" },
        { kind := .duty, who := "maintaining railroad", what := "investigate report and take action to remove obstruction", cond := ["contacted by dispatching railroad under paragraph (d)(2)"], quote := "maintaining railroad shall then promptly investigate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "e", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "contact occupied controlling locomotive by quickest means available", cond := ["railroad not required to have working radio", "railroad receives crossing report"], refs := [⟨UsLaw.Cfr.T49.«s220.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s220.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.305», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.305», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.305», "d", some 9⟩], quote := "railroad shall promptly contact the occupied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "f/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "timely investigate report and remove obstruction if lawful, feasible", cond := ["railroad receives sight obstruction report", "railroad is both dispatching and maintaining"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/3", some 12⟩], quote := "shall timely investigate the report and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "f/2", some 15⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "promptly contact maintaining railroad", cond := ["railroad receives sight obstruction report", "railroad is not maintaining railroad"], quote := "it shall promptly contact the maintaining" },
        { kind := .duty, who := "maintaining railroad", what := "timely investigate report and remove obstruction if lawful, feasible", cond := ["contacted by dispatching railroad under paragraph (f)(2)"], quote := "which shall timely investigate the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "g", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "timely investigate and correct unsafe condition if lawful, feasible", cond := ["railroad receives other unsafe condition report", "railroad is both dispatching and maintaining"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s234.303», "d/4", some 13⟩], quote := "shall timely investigate the report; and," },
        { kind := .duty, who := "dispatching railroad", what := "timely inform maintaining railroad", cond := ["railroad receives other unsafe condition report", "railroad is not maintaining railroad"], quote := "dispatching railroad is not also the" },
        { kind := .duty, who := "maintaining railroad", what := "timely investigate and correct unsafe condition if lawful, feasible", cond := ["contacted by dispatching railroad under paragraph (g)"], quote := "which shall timely investigate the report;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "h/1/i", some 19⟩, rules := [{ kind := .duty, who := "maintaining railroad", what := "provide dispatching railroad with sufficient contact information", cond := ["dispatching railroad must contact maintaining railroad"], quote := "Provide the dispatching railroad with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "h/1/ii", some 20⟩, rules := [{ kind := .duty, who := "maintaining railroad", what := "have live person answer or use automated answering system", exc := ["excepted under paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T49.«s234.305», "h/2", some 21⟩], quote := "Have either a live person answer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "h/2/i", some 22⟩, rules := [{ kind := .permission, who := "maintaining railroad", what := "use third-party telephone service or answering machine", cond := ["authorized train speeds not greater than 20 mph"], refs := [⟨UsLaw.Cfr.T49.«s234.307», "", none⟩], quote := "maintaining railroad may use a third-party" },
        { kind := .duty, who := "maintaining railroad", what := "retrieve messages immediately prior to start of daily operations", cond := ["maintaining railroad uses answering machine under (h)(2)(i)"], when := "immediately prior to start of operations", quote := "railroad must retrieve its messages immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.305», "h/2/ii", some 23⟩, rules := [{ kind := .permission, who := "maintaining railroad", what := "use third-party telephone service or answering machine", cond := ["crossing maintained on seasonal or intermittent basis"], refs := [⟨UsLaw.Cfr.T49.«s234.307», "", none⟩], quote := "maintaining railroad may use a third-party" },
        { kind := .duty, who := "maintaining railroad", what := "retrieve answering machine messages daily during non-operation", cond := ["maintaining railroad uses answering machine under (h)(2)(ii)"], when := "daily during periods of non-operation", quote := "maintaining railroad must retrieve its messages" },
        { kind := .duty, who := "maintaining railroad", what := "retrieve messages immediately prior to operations; answer during operations", cond := ["maintaining railroad uses answering machine under (h)(2)(ii)"], when := "immediately prior and during operations", quote := "railroad must retrieve its messages immediately" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s234_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dispatching railroads", what := "appoint one railroad as primary dispatching railroad", cond := ["multiple railroads dispatch through same crossing"], quote := "dispatching railroads for the crossing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary dispatching railroad", what := "provide emergency telephone number to ENS sign maintainer", refs := [⟨UsLaw.Cfr.T49.«s234.306», "a/1", some 1⟩], quote := "Provide its emergency telephone number to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary dispatching railroad", what := "receive all reports through ENS of unsafe conditions", refs := [⟨UsLaw.Cfr.T49.«s234.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.306», "a/1", some 1⟩], quote := "Receive all reports through ENS of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "primary dispatching railroad", what := "contact other dispatching railroads and maintaining railroads", refs := [⟨UsLaw.Cfr.T49.«s234.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.306», "a/1", some 1⟩], quote := "promptly contact all other railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "primary dispatching railroad", what := "carry out subpart duties as dispatching railroad", refs := [⟨UsLaw.Cfr.T49.«s234.306», "a/1", some 1⟩], quote := "Otherwise carry out its duties under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "a/2", some 6⟩, rules := [{ kind := .duty, who := "other dispatching railroad", what := "carry out remedial action and recordkeeping", cond := ["report received from appointed dispatching railroad"], refs := [⟨UsLaw.Cfr.T49.«s234.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.313», "", none⟩], quote := "each of the other dispatching railroad(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "b/1", some 8⟩, rules := [{ kind := .duty, who := "maintaining railroads", what := "appoint railroad responsible for ENS sign placement, maintenance", cond := ["multiple railroads maintain same crossing"], refs := [⟨UsLaw.Cfr.T49.«s234.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.311», "", none⟩], quote := "maintaining railroads for the crossing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "b/2", some 9⟩, rules := [{ kind := .duty, who := "appointed railroad", what := "display appropriate dispatching emergency telephone number on sign", refs := [⟨UsLaw.Cfr.T49.«s234.306», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s234.306», "a", some 0⟩], quote := "railroad appointed under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.306», "c", some 10⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "contact and inform appropriate maintaining railroads of problem", cond := ["multiple maintaining railroads exist for crossing"], refs := [⟨UsLaw.Cfr.T49.«s234.306», "a", some 0⟩], quote := "promptly contact and inform the appropriate" },
        { kind := .duty, who := "maintaining railroad", what := "carry out remedial action and recordkeeping", cond := ["report received pertaining to maintenance responsibilities"], refs := [⟨UsLaw.Cfr.T49.«s234.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.313», "", none⟩], quote := "maintaining railroad shall carry out the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s234_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "a", some 0⟩, rules := [{ kind := .permission, who := "dispatching railroad", what := "use third-party telephone service to receive reports", refs := [⟨UsLaw.Cfr.T49.«s234.303», "", none⟩], quote := "dispatching railroad may use a third-party" },
        { kind := .duty, who := "third-party telephone service", what := "be reached directly and promptly by ENS sign number", cond := ["dispatching railroad uses third-party telephone service"], refs := [⟨UsLaw.Cfr.T49.«s234.309», "", none⟩], quote := "third-party telephone service shall be reached" },
        { kind := .permission, who := "third-party telephone service", what := "use automated answering system to receive reports", cond := ["dispatching railroad uses third-party telephone service"], quote := "third-party telephone service may use an" },
        { kind := .duty, who := "dispatching railroad", what := "have live person answer third-party telephone service calls", exc := ["permitted under § 234.303(b) to use machine"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "b", some 1⟩], quote := "dispatching railroad shall have a live" },
        { kind := .duty, who := "dispatching railroad", what := "ensure third-party telephone service complies with applicable requirements", refs := [⟨UsLaw.Cfr.T49.«s234.307», "", none⟩], quote := "dispatching railroad shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "b", some 1⟩, rules := [{ kind := .permission, who := "maintaining railroad", what := "use third-party telephone service to receive reports", cond := ["seasonal/intermittent or speeds not greater than 20 mph"], refs := [⟨UsLaw.Cfr.T49.«s234.305», "h/2", some 21⟩], quote := "maintaining railroad that either maintains a" },
        { kind := .permission, who := "third-party telephone service", what := "use automated answering system to receive reports", cond := ["maintaining railroad uses third-party telephone service"], quote := "third-party telephone service may use an" },
        { kind := .duty, who := "maintaining railroad", what := "have live person answer directly or use answering machine", refs := [⟨UsLaw.Cfr.T49.«s234.305», "h/2", some 21⟩], quote := "maintaining railroad shall receive reports from" },
        { kind := .duty, who := "maintaining railroad", what := "ensure third-party telephone service complies with applicable requirements", refs := [⟨UsLaw.Cfr.T49.«s234.307», "", none⟩], quote := "maintaining railroad shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "c", some 2⟩, rules := [{ kind := .duty, who := "third-party telephone service", what := "immediately contact railroad and provide specified report information", cond := ["report received on behalf of railroad"], refs := [⟨UsLaw.Cfr.T49.«s234.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.307», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.307», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s234.307», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s234.307», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.307», "c/5", some 7⟩], quote := "third-party telephone service shall immediately contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "d/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide third-party telephone service sufficient contact information", cond := ["railroad uses third-party telephone service"], quote := "Provide the third-party telephone service with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "inform FRA in writing before implementing service and provide info", cond := ["railroad intends to use third-party telephone service"], when := "before implementation of service", quote := "Inform FRA in writing, before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "d/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "inform FRA in writing within 30 days of changes", cond := ["changes in use or discontinuance of service occur"], when := "within 30 days following changes", amt := "30 days", quote := "Inform FRA in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "d/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "take appropriate action required by § 234.305", cond := ["contacted by third-party telephone service"], refs := [⟨UsLaw.Cfr.T49.«s234.305», "", none⟩], quote := "Take appropriate action required by §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.307», "e", some 13⟩, rules := [{ kind := .duty, who := "third-party telephone service", what := "carry out section duties and recordkeeping duties", refs := [⟨UsLaw.Cfr.T49.«s234.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.315», "", none⟩], quote := "third-party telephone service is responsible for" },
        { kind := .effect, who := "railroad", what := "remains responsible for acts or omissions of telephone service", refs := [⟨UsLaw.Cfr.T49.«s234.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.315», "", none⟩], quote := "railroad remains responsible for any acts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s234_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "a", some 0⟩, rules := [{ kind := .duty, who := "dispatching railroad", what := "provide telephone number to maintaining railroad", cond := ["dispatching railroad and maintaining railroad not same"], when := "not later than 180 calendar days before implementation", amt := "180 calendar days", quote := "dispatching railroad for a highway-rail or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "b", some 1⟩, rules := [{ kind := .duty, who := "ENS sign", what := "display necessary information for dispatching railroad to receive reports", refs := [⟨UsLaw.Cfr.T49.«s234.311», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.309», "b/3", some 4⟩], quote := "Each ENS sign located at each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ENS sign", what := "measure at least 12 inches wide by 9 high", amt := "at least 12 inches by 9 inches", quote := "Measure at least 12 inches wide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ENS sign", what := "be retroreflective", refs := [⟨UsLaw.Cfr.T49.«s234.309», "c", some 5⟩], quote := "Be retroreflective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "c/3", some 8⟩, rules := [{ kind := .duty, who := "ENS sign", what := "have legible text with minimum character height of 1 inch", amt := "1 inch", refs := [⟨UsLaw.Cfr.T49.«s234.309», "b", some 1⟩], quote := "Have legible text (i.e., letters and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.309», "c/4", some 9⟩, rules := [{ kind := .duty, who := "ENS sign", what := "have white text on blue background with white border", exc := ["DOT inventory number in black on white background"], quote := "Have white text set on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s234_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "maintaining railroad", what := "place and maintain conforming sign on each crossing approach", exc := ["excepted under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s234.306», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s234.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.311», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.311», "a/2/ii", some 4⟩], quote := "shall place and maintain a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "responsible railroad", what := "place and maintain minimum of one conforming sign", amt := "minimum of 1 sign", scope := "at a farm grade crossing", refs := [⟨UsLaw.Cfr.T49.«s234.309», "", none⟩], quote := "responsible railroad shall place and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "responsible railroad", what := "place and maintain minimum of one sign at vehicular entrance", amt := "minimum of 1 sign per entrance", scope := "at railroad yard, port, dock facility", refs := [⟨UsLaw.Cfr.T49.«s234.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.5», "", none⟩], quote := "responsible railroad shall place and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "responsible railroad", what := "maintain sign conspicuous to roadway or pathway users day, night", exc := ["excepted under paragraph (a)(2)(ii)"], scope := "at the crossing", refs := [⟨UsLaw.Cfr.T49.«s234.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.311», "a/2/ii", some 4⟩], quote := "Is conspicuous to users of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "responsible railroad", what := "maintain sign so it does not obstruct other traffic devices", exc := ["excepted under paragraph (a)(2)(ii)"], scope := "at the crossing", refs := [⟨UsLaw.Cfr.T49.«s234.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.311», "a/2/ii", some 4⟩], quote := "Does not obstruct any other sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "responsible railroad", what := "maintain sign so it does not limit approaching train view", exc := ["excepted under paragraph (a)(2)(ii)"], scope := "at the crossing", refs := [⟨UsLaw.Cfr.T49.«s234.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.311», "a/2/ii", some 4⟩], quote := "Does not limit the view of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "responsible railroad", what := "maintain crashworthy supports if mounted on post", exc := ["excepted under paragraph (a)(2)(ii)"], scope := "at the crossing", refs := [⟨UsLaw.Cfr.T49.«s234.311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.311», "a/2/ii", some 4⟩], quote := "If mounted on a post, has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "b/2", some 11⟩, rules := [{ kind := .effect, who := "sign on signal bungalow", what := "does not comply with paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T49.«s234.311», "b/1/i", some 7⟩], quote := "sign placed on the signal bungalow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.311», "c", some 12⟩, rules := [{ kind := .duty, who := "responsible railroad", what := "repair or replace unusable sign within 30 calendar days", when := "no later than 30 days from detection", amt := "30 calendar days", quote := "responsible railroad shall repair or replace" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s234_313 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to subpart", what := "keep records in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s234.315», "", none⟩], quote := "Each railroad subject to this subpart" },
        { kind := .permission, who := "railroad", what := "keep records on paper or electronically", refs := [⟨UsLaw.Cfr.T49.«s234.315», "", none⟩], quote := "Records may be kept either on paper" },
        { kind := .duty, who := "dispatching railroad, third-party service, maintaining railroad", what := "keep specified minimum information for each report", refs := [⟨UsLaw.Cfr.T49.«s234.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s234.313», "a/9", some 9⟩], quote := "shall keep, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/1", some 1⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record nature of reported unsafe condition", refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "The nature of the reported unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/2", some 2⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record location by highway name and Crossing Inventory number", refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "The location of the highway-rail or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/3", some 3⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record time and date of receipt of report", refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "The time and date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/4", some 4⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record whether reporting person was railroad/official personnel", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "whether the person who provided the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/5", some 5⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record actions taken prior to resolving unsafe condition", refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "Actions taken by the railroad prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/6", some 6⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record remedial actions taken if condition substantiated", cond := ["lawful and feasible", "condition substantiated"], refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "actions taken by the railroad to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/7", some 7⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record time and date condition was remedied", refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "The time and date when the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/8", some 8⟩, rules := [{ kind := .other, who := "dispatching railroad, third-party service, maintaining railroad", what := "record reason why if no remedial action taken", cond := ["no remedial action taken"], refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩], quote := "If no remedial action was taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "a/9", some 9⟩, rules := [{ kind := .other, who := "dispatching railroad", what := "record time and date it contacted maintaining railroad", cond := ["required to contact maintaining railroad"], refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.305», "", none⟩], quote := "the time and date when it contacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "b", some 10⟩, rules := [{ kind := .effect, who := "railroad with maintenance responsibility", what := "deemed compliant with recordkeeping regarding credible reports", cond := ["maintains records pursuant to § 234.109"], refs := [⟨UsLaw.Cfr.T49.«s234.109», "", none⟩], quote := "shall be deemed to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "c/1", some 12⟩, rules := [{ kind := .duty, who := "multiple dispatching railroads", what := "record appointment in writing and retain copy", when := "duration of appointment or one year, longer", refs := [⟨UsLaw.Cfr.T49.«s234.306», "", none⟩], quote := "appointment must be recorded in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "c/2", some 13⟩, rules := [{ kind := .duty, who := "multiple maintaining railroads", what := "record appointment in writing and retain copy", when := "duration of appointment or one year, longer", refs := [⟨UsLaw.Cfr.T49.«s234.306», "", none⟩], quote := "appointment must be recorded in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.313», "d", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "retain all paragraphs (a) and (b) records", when := "at least one year from latest activity", refs := [⟨UsLaw.Cfr.T49.«s234.313», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.313», "b", some 10⟩], quote := "Each railroad shall retain for at least" },
        { kind := .duty, who := "railroad", what := "make required records available to FRA", refs := [⟨UsLaw.Usc.T49.«s20107», "", none⟩], quote := "shall be made available to FRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s234_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "adequately limit and control database access and identify users", cond := ["maintains records electronically in lieu of paper"], refs := [⟨UsLaw.Cfr.T49.«s234.315», "a", some 0⟩], quote := "adequately limits and controls accessibility to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain terminal at general office and division headquarters", cond := ["maintains records electronically in lieu of paper"], refs := [⟨UsLaw.Cfr.T49.«s234.315», "a", some 0⟩], quote := "railroad has a terminal at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "have computer and fax or printer connected to retrieve", cond := ["maintains records electronically in lieu of paper"], refs := [⟨UsLaw.Cfr.T49.«s234.315», "a", some 0⟩], quote := "Each such terminal has a computer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "designate representative authorized to authenticate records", cond := ["maintains records electronically in lieu of paper"], refs := [⟨UsLaw.Cfr.T49.«s234.315», "a", some 0⟩], quote := "designated representative who is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide FRA immediate access and printout upon request", cond := ["maintains records electronically in lieu of paper"], when := "during normal business hours", refs := [⟨UsLaw.Cfr.T49.«s234.315», "a", some 0⟩], quote := "provides FRA representatives with immediate access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.315», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "keep record on paper", cond := ["electronic recordkeeping system does not comply with (a)"], refs := [⟨UsLaw.Cfr.T49.«s234.315», "a", some 0⟩], quote := "record must be kept on paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_317 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad without ENS", what := "implement conforming ENS", cond := ["railroad has no ENS on August 13, 2012"], when := "no later than September 1, 2015", quote := "shall implement an ENS that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad with nonconforming ENS telephone service", what := "comply with subpart", cond := ["telephone service nonconforming on August 13, 2012"], exc := ["exceptions in (c), (d), and (e) apply"], when := "no later than March 1, 2014", refs := [⟨UsLaw.Cfr.T49.«s234.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.307», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.317», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.317», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s234.317», "e", some 9⟩], quote := "shall comply with this subpart no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain existing ENS sign for its useful life", cond := ["sign >= 60 sq in and lettering meets thresholds"], refs := [⟨UsLaw.Cfr.T49.«s234.317», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.309», "b", some 1⟩], quote := "may maintain the sign for its useful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "conform ENS sign to § 234.309", cond := ["sign >= 60 sq in but lettering below thresholds"], when := "no later than September 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s234.317», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.309», "", none⟩], quote := "must conform to § 234.309 no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "conform ENS sign to § 234.309", cond := ["sign < 60 sq in on August 13, 2012"], when := "no later than September 1, 2015", refs := [⟨UsLaw.Cfr.T49.«s234.317», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.309», "", none⟩], quote := "must conform to § 234.309 no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "c/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "replace nonconforming sign with compliant sign", cond := ["replaces nonconforming sign before compliance date"], refs := [⟨UsLaw.Cfr.T49.«s234.309», "", none⟩], quote := "shall replace that sign with a sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad with nonconforming sign placement", what := "conform placement of ENS signs to § 234.311", when := "no later than September 1, 2017", refs := [⟨UsLaw.Cfr.T49.«s234.311», "", none⟩], quote := "placement of the railroad's ENS signs" },
        { kind := .duty, who := "railroad", what := "conform placement to § 234.311", cond := ["changes placement before September 1, 2017"], refs := [⟨UsLaw.Cfr.T49.«s234.311», "", none⟩], quote := "placement of the sign must conform" },
        { kind := .duty, who := "railroad", what := "change placement of replaced sign to conform", cond := ["replaces sign before September 1, 2017 and placement nonconforming"], refs := [⟨UsLaw.Cfr.T49.«s234.309», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.311», "", none⟩], quote := "shall also change the placement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.317», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad with nonconforming ENS recordkeeping", what := "conform recordkeeping to § 234.313 or § 234.315", when := "no later than March 1, 2014", refs := [⟨UsLaw.Cfr.T49.«s234.313», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.315», "", none⟩], quote := "recordkeeping shall conform to § 234.313" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s234_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.401», "", none⟩, rules := [{ kind := .definition, who := "Class I", what := "meaning assigned by Surface Transportation Board in 49 CFR 1201", quote := "Class I has the meaning assigned" },
        { kind := .definition, who := "Closed crossing", what := "location where previous crossing no longer exists", quote := "Closed crossing means a location where" },
        { kind := .definition, who := "Crossing Inventory", what := "U.S. DOT National Highway-Rail Crossing Inventory", quote := "Crossing Inventory means the U.S. DOT" },
        { kind := .definition, who := "FRA Associate Administrator", what := "FRA Associate Administrator for Railroad Safety/Chief Safety Officer", quote := "FRA Associate Administrator means the FRA" },
        { kind := .definition, who := "General railroad system of transportation", what := "network of standard gage track transporting goods or passengers", quote := "General railroad system of transportation means" },
        { kind := .definition, who := "General system railroad", what := "railroad operating on general railroad system track", quote := "General system railroad means a railroad" },
        { kind := .definition, who := "Highway-rail crossing", what := "intersection of railroad tracks with roadway, sidewalk included", quote := "Highway-rail crossing means the location where" },
        { kind := .definition, who := "Inventory Form", what := "U.S. DOT Crossing Inventory Form FRA F 6180.71", quote := "Inventory Form means the U.S. DOT" },
        { kind := .definition, who := "Inventory Guide", what := "FRA Guide for Preparing Highway-Rail Crossing Inventory Forms", quote := "Inventory Guide means the FRA Guide" },
        { kind := .definition, who := "Inventory Number", what := "number assigned to crossing in Crossing Inventory", quote := "Inventory Number means the number assigned" },
        { kind := .definition, who := "Operating railroad", what := "railroad or transit operating trains through crossing on system", quote := "Operating railroad means any railroad or" },
        { kind := .definition, who := "Pathway crossing", what := "authorized non-vehicular pathway crossing railroad tracks", refs := [⟨UsLaw.Cfr.T49.«s234.401», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.401», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.401», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.401», "4", some 3⟩], quote := "Pathway crossing means a pathway that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.401», "4", some 3⟩, rules := [{ kind := .definition, who := "Primary operating railroad", what := "operating railroad owning, maintaining track, or running highest train volume", quote := "Primary operating railroad means the operating" },
        { kind := .definition, who := "Private crossing", what := "highway-rail or pathway crossing that is not public", quote := "Private crossing means a highway-rail or" },
        { kind := .definition, who := "Public crossing", what := "crossing with approaches maintained by public authority and open", quote := "Public crossing means a highway-rail or" },
        { kind := .definition, who := "Temporary crossing", what := "crossing created for temporary activity up to six months", amt := "6 months", quote := "Temporary crossing means a highway-rail or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s234_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "a", some 0⟩, rules := [{ kind := .duty, who := "operating railroad", what := "submit highway-rail and pathway crossing data on Inventory Form", refs := [⟨UsLaw.Cfr.T49.«s234.403», "c", some 2⟩], quote := "Highway-rail and pathway crossing data shall" },
        { kind := .permission, who := "operating railroad", what := "submit Inventory Form in hard copy or electronically", exc := ["Class I railroad under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s234.403», "c", some 2⟩], quote := "Inventory Form may be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting entity", what := "complete Inventory Form in accordance with Inventory Guide", quote := "shall be completed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "submit required crossing data to Crossing Inventory electronically", refs := [⟨UsLaw.Cfr.T49.«s234.403», "a", some 0⟩], quote := "Each Class I railroad shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "d", some 3⟩, rules := [{ kind := .permission, who := "State agency", what := "submit crossing data to Crossing Inventory for operating railroad", quote := "A State agency may submit crossing" },
        { kind := .duty, who := "State agency and operating railroad", what := "provide written notice of submission agreement to FRA", cond := ["State agency submits data for operating railroad"], refs := [⟨UsLaw.Cfr.T49.«s234.403», "d", some 3⟩], quote := "State agency and the operating railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "e/1", some 5⟩, rules := [{ kind := .permission, who := "parent corporation", what := "submit crossing data on behalf of subsidiary railroads", refs := [⟨UsLaw.Cfr.T49.«s234.403», "a", some 0⟩], quote := "parent corporation may submit crossing data" },
        { kind := .duty, who := "parent corporation", what := "provide written notice of reporting assumption to FRA", cond := ["parent corporation submits data for subsidiaries"], refs := [⟨UsLaw.Cfr.T49.«s234.403», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.403», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s234.403», "e/1/iii", some 8⟩], quote := "parent corporation shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "e/1/i", some 6⟩, rules := [{ kind := .other, who := "parent corporation", what := "include list of subsidiary railroads in written notice", refs := [⟨UsLaw.Cfr.T49.«s234.403», "e/1", some 5⟩], quote := "list of all subsidiary railroads for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "e/1/ii", some 7⟩, rules := [{ kind := .other, who := "parent corporation", what := "include signed statement agreeing to submit and update data", refs := [⟨UsLaw.Cfr.T49.«s234.403», "e/1", some 5⟩], quote := "statement signed by an official of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "e/1/iii", some 8⟩, rules := [{ kind := .other, who := "parent corporation", what := "include statement agreeing to enforcement action for noncompliance", refs := [⟨UsLaw.Cfr.T49.«s234.403», "e/1", some 5⟩], quote := "statement that the parent corporation agrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "e/2", some 9⟩, rules := [{ kind := .duty, who := "parent corporation", what := "provide immediate written notice to FRA of subsidiary changes", quote := "parent corporation shall provide immediate written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.403», "e/3", some 10⟩, rules := [{ kind := .duty, who := "parent corporation", what := "submit required crossing data to Crossing Inventory electronically", refs := [⟨UsLaw.Cfr.T49.«s234.403», "a", some 0⟩], quote := "parent corporation shall submit the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s234_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "assign Inventory Number to previously unreported crossing", exc := ["crossing in yard, station, or private area"], quote := "each primary operating railroad shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "assign Inventory Numbers to previously unreported crossings in yard/station/private area", quote := "primary operating railroad shall assign one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "a/2", some 4⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "provide Inventory Number to other operating railroads using crossing", exc := ["crossing located within private area"], when := "no later than January 6, 2016", quote := "primary operating railroad shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "a/3", some 5⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "submit accurate Inventory Forms for previously unreported crossings", when := "no later than August 9, 2016", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "Each primary operating railroad shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "b", some 6⟩, rules := [{ kind := .duty, who := "operating railroad on separate tracks", what := "submit crossing data specified in Inventory Guide", when := "no later than August 9, 2016", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "each operating railroad (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "c", some 7⟩, rules := [{ kind := .duty, who := "operating railroad", what := "notify FRA Associate Administrator in writing of unreported crossing", exc := ["written certification provided by primary railroad under (d)", "temporary crossing"], refs := [⟨UsLaw.Cfr.T49.«s234.405», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s234.405», "d", some 8⟩], quote := "each operating railroad, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "d", some 8⟩, rules := [{ kind := .permission, who := "primary operating railroad", what := "send copy of request for State-maintained data to FRA", quote := "primary operating railroad may send a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "d/1", some 9⟩, rules := [{ kind := .other, who := "primary operating railroad", what := "provide copy of data request to FRA and operating railroads", refs := [⟨UsLaw.Cfr.T49.«s234.405», "d", some 8⟩], quote := "Provides a copy of its written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.405», "d/2", some 10⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "submit requested State-maintained data within 60 days of receipt", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s234.405», "d", some 8⟩], quote := "Submits the requested State-maintained crossing data" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s234_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "assign Inventory Number to each new crossing", exc := ["crossing located in yard, station, or private area"], quote := "each primary operating railroad shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "assign Inventory Numbers to new crossings in yard/station/private area", quote := "primary operating railroad shall assign one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "assign Inventory Number or submit Inventory Form for temporary crossing", quote := "An Inventory Number shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "a/2", some 5⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "provide assigned Inventory Number to operating railroads using crossing", exc := ["crossing located within private area"], when := "later of 4 months post-operational or Jan 6, 2016", amt := "4 months", quote := "primary operating railroad shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "a/3", some 6⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "submit accurate Inventory Forms for new crossings", when := "no later than 6 months after operational", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "Each primary operating railroad shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "b", some 7⟩, rules := [{ kind := .duty, who := "operating railroad on separate tracks", what := "submit crossing data specified in Inventory Guide", when := "no later than 6 months after operational", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "each operating railroad shall submit accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "c", some 8⟩, rules := [{ kind := .duty, who := "operating railroad", what := "notify FRA in writing of unreported new crossing", exc := ["written certification provided under (d)", "temporary crossing"], refs := [⟨UsLaw.Cfr.T49.«s234.407», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.407», "d", some 9⟩], quote := "notify the FRA Associate Administrator in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "d", some 9⟩, rules := [{ kind := .permission, who := "primary operating railroad", what := "send copy of request for State-maintained data to FRA", quote := "primary operating railroad may send a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "d/1", some 10⟩, rules := [{ kind := .other, who := "primary operating railroad", what := "provide copy of request to FRA and operating railroads", when := "no later than 6 months after operational", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s234.407», "d", some 9⟩], quote := "Provides a copy of its written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.407», "d/2", some 11⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "submit requested State data within 60 days of receipt", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s234.407», "d", some 9⟩], quote := "Submits the requested State-maintained crossing data" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s234_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.409», "a", some 0⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "submit up-to-date crossing data to Crossing Inventory", exc := ["grade-separated crossing", "closed crossing"], when := "every 3 years", quote := "Each primary operating railroad shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.409», "b", some 1⟩, rules := [{ kind := .duty, who := "operating railroad", what := "submit up-to-date crossing data for specified fields", cond := ["railroads operate on separate tracks"], when := "every 3 years", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "each operating railroad shall submit up-to-date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad not primary operating railroad", what := "report crossing sale to primary operating railroad", cond := ["railroad sells crossing"], when := "within 3 months of sale", quote := "it shall report the crossing sale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.411», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "submit Inventory Form reflecting sale to Crossing Inventory", cond := ["primary railroad sells crossing"], when := "within 3 months of sale", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.411», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.411», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "submit Inventory Form reflecting sale to Crossing Inventory", cond := ["notified of sale under paragraph (a)(1)"], when := "within 3 months of notification", refs := [⟨UsLaw.Cfr.T49.«s234.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "primary operating railroad shall submit an Inventory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.411», "b", some 5⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "report closure to Crossing Inventory via Inventory Form", cond := ["crossing closure occurs"], when := "within 3 months of closure", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "The primary operating railroad shall report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.411», "c/1", some 7⟩, rules := [{ kind := .duty, who := "primary operating railroad", what := "report crossing surface or warning device change", cond := ["change occurs at public crossing"], when := "within 3 months of change", refs := [⟨UsLaw.Cfr.T49.«s234.403», "", none⟩], quote := "The primary operating railroad shall report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.411», "c/2", some 8⟩, rules := [{ kind := .definition, who := "change in warning device", what := "addition or removal of crossbuck sign lights gates", exc := ["installed for less than six months"], quote := "“change in warning device” means the addition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s234_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.413», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to this subpart", what := "keep records in paper or electronic means", refs := [⟨UsLaw.Cfr.T49.«s234.415», "", none⟩], quote := "Each railroad subject to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.413», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operating railroad", what := "maintain duplicate copy of submitted hard-copy Inventory Form", refs := [⟨UsLaw.Cfr.T49.«s234.413», "b", some 1⟩], quote := "A duplicate copy of each Inventory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.413», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operating railroad", what := "maintain copy of electronic confirmation received from FRA", refs := [⟨UsLaw.Cfr.T49.«s234.413», "b", some 1⟩], quote := "A copy of the electronic confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.413», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain list of record establishment locations at office", quote := "Each railroad shall identify the locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.413», "d", some 5⟩, rules := [{ kind := .duty, who := "operating railroad", what := "retain all required records for at least four years", when := "for at least 4 years", refs := [⟨UsLaw.Cfr.T49.«s234.413», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.413», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩], quote := "Each operating railroad shall retain for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s234_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad maintaining electronic records", what := "limit and control database accessibility and identify users", refs := [⟨UsLaw.Cfr.T49.«s234.415», "a", some 0⟩], quote := "The railroad adequately limits and controls" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad maintaining electronic records", what := "maintain terminal at reporting office and designated locations", refs := [⟨UsLaw.Cfr.T49.«s234.415», "a", some 0⟩], quote := "The railroad has a terminal at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad maintaining electronic records", what := "equip each terminal with computer and fax or printer", refs := [⟨UsLaw.Cfr.T49.«s234.415», "a", some 0⟩], quote := "Each such terminal has a computer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.415», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad maintaining electronic records", what := "designate representative authorized to authenticate retrieved records", refs := [⟨UsLaw.Cfr.T49.«s234.415», "a", some 0⟩], quote := "The railroad has a designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.415», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad maintaining electronic records", what := "provide FRA immediate access and printouts upon request", refs := [⟨UsLaw.Cfr.T49.«s234.415», "a", some 0⟩], quote := "The railroad provides FRA representatives with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.415», "b", some 6⟩, rules := [{ kind := .duty, who := "railroad maintaining electronic records", what := "keep records on paper if electronic system noncompliant", refs := [⟨UsLaw.Cfr.T49.«s234.415», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.413», "", none⟩], quote := "the record must be kept on paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.5», "", none⟩, rules := [{ kind := .definition, who := "Accident/incident", what := "impact between on-track equipment and highway user at crossing", quote := "Accident/incident means any impact between railroad on-track" },
        { kind := .definition, who := "Activation failure", what := "warning system failure to indicate train approach or presence", exc := ["alternative active warning provided"], quote := "Activation failure means the failure of an" },
        { kind := .definition, who := "Appropriately equipped flagger", what := "person equipped with required daytime/nighttime garments and signals", quote := "Appropriately equipped flagger means a person other" },
        { kind := .definition, who := "Credible report of warning system malfunction", what := "specific malfunction report from employee, officer, or public official", quote := "Credible report of warning system malfunction or" },
        { kind := .definition, who := "False activation", what := "crossing warning system activation caused by condition requiring repair", quote := "False activation means the activation of a" },
        { kind := .definition, who := "FRA", what := "Office of Railroad Safety, Federal Railroad Administration", quote := "FRA means the Office of Railroad Safety," },
        { kind := .definition, who := "Highway-rail grade crossing", what := "location where roadway crosses railroad tracks at grade", quote := "Highway-rail grade crossing means a location where" },
        { kind := .definition, who := "Partial activation", what := "train warning system activation not providing full intended warning", refs := [⟨UsLaw.Cfr.T49.«s234.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s234.5», "3", some 2⟩], quote := "Partial activation means activation of a highway-rail" },
        { kind := .definition, who := "Pathway grade crossing", what := "pathway crossing railroad tracks at grade authorized for non-vehicular traffic", quote := "" },
        { kind := .definition, who := "Plant railroad", what := "plant or installation moving goods solely for own industrial processes", quote := "" },
        { kind := .definition, who := "State highway-rail grade crossing action plan", what := "document submitted to FRA meeting § 234.11(e) requirements", refs := [⟨UsLaw.Cfr.T49.«s234.11», "e", some 11⟩], quote := "" },
        { kind := .definition, who := "Train", what := "one or more locomotives, with or without cars", quote := "" },
        { kind := .definition, who := "Warning system malfunction", what := "activation failure, partial activation, or false activation of system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s234_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating part 234 requirement", exc := ["violation of § 234.11"], refs := [⟨UsLaw.Cfr.T49.«s234.11», "", none⟩], quote := "subject to a civil penalty of at" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", cond := ["violation is willful"], quote := "penalties may be assessed against individuals only" },
        { kind := .penalty, who := "person", what := "aggravated maximum civil penalty assessed", cond := ["imminent hazard from gross negligence/pattern", "or death/injury occurred"], quote := "penalty not to exceed the aggravated maximum" },
        { kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall constitute" },
        { kind := .exemption, who := "railroad", what := "not responsible for technical variance beyond control and prevention", exc := ["noncompliance from actions of employees, agents, contractors"], quote := "railroad is not responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "$5,000 fine and 2 years imprisonment", cond := ["knowingly and willfully making/filing false report"], exc := ["document filed pursuant to § 234.11"], amt := "$5,000 fine, 2 years imprisonment", refs := [⟨UsLaw.Usc.T49.«s21311», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.11», "", none⟩], quote := "subject to a $5,000 fine and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s234_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "report activation failure impact to NRC within 24 hours", when := "within 24 hours of occurrence", quote := "Notification shall be provided to the National" },
        { kind := .duty, who := "railroad", what := "file complete activation failure report and accident report with FRA", refs := [⟨UsLaw.Cfr.T49.«s234.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s225.11», "", none⟩], quote := "Complete reports shall thereafter be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include required details in telephone report", refs := [⟨UsLaw.Cfr.T49.«s234.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s234.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s234.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s234.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s234.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s234.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s234.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s234.7», "b/8", some 9⟩], quote := "Each telephone report must state the:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s234.7», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s234_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s234.9», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "report each activation failure to FRA within 15 days", when := "within 15 days of activation failure", quote := "Each railroad shall report to FRA within" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.1», "", none⟩, rules := [{ kind := .purpose, who := "part 235", what := "prescribes application for signal modifications and relief", quote := "This part prescribes application for approval" }] }],
    worded := [none] }

noncomputable def c_s235_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified ten items of information in application", refs := [⟨UsLaw.Cfr.T49.«s235.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s235.10», "a/10", some 10⟩], quote := "shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.10», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s235_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specified print sizes with application", quote := "A print or prints, size 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prints to scale or dimensions using AAR symbols", quote := "The print or prints shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show specified tracks, carrier, division, place, timetable directions", refs := [⟨UsLaw.Cfr.T49.«s235.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s235.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s235.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s235.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s235.12», "c/5", some 7⟩], quote := "following information shall be shown on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show curvature, speeds, circuit lengths when stopping distances involved", refs := [⟨UsLaw.Cfr.T49.«s235.12», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s235.12», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s235.12», "d/3", some 11⟩], quote := "following information shall also be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "use suggested yellow, red, and uncolored print scheme", refs := [⟨UsLaw.Cfr.T49.«s235.12», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s235.12», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s235.12», "e/3", some 15⟩], quote := "The following color scheme is suggested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.12», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s235_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.13», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "submit application or reconsideration through authorized officer", quote := "submitted by an authorized officer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.13», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "submit application and correspondence via email to FRAwaivers@dot.gov", quote := "must be submitted via email to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.13», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file separate application for each project", quote := "A separate application shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.13», "d", some 3⟩, rules := [{ kind := .duty, who := "affected carriers", what := "file joint application signed by all carriers affected", cond := ["changes or relief affect multiple carriers at joint facility"], quote := "joint application signed by all carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.13», "e", some 4⟩, rules := [{ kind := .duty, who := "affected carrier", what := "file application and certify other joint carriers notified", cond := ["only one carrier affected at joint facility"], quote := "responsible for filing the application. It" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s235_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.14», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "publish notice of application or reconsideration in Federal Register", quote := "FRA will publish notice of the filing" }] }],
    worded := [none] }

noncomputable def c_s235_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.20», "a", some 0⟩, rules := [{ kind := .duty, who := "protestant", what := "set forth grounds and concise statement of interest", quote := "A protest against the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.20», "b", some 1⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest with Associate Administrator and furnish copy to applicants", refs := [⟨UsLaw.Cfr.T49.«s235.20», "d", some 3⟩], quote := "Protests shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "protestant", what := "file protest within public notice time limit", quote := "Protests should be filed within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.20», "d", some 3⟩, rules := [{ kind := .duty, who := "protestant", what := "certify service of protest upon each applicant", refs := [⟨UsLaw.Cfr.T49.«s235.20», "b", some 1⟩], quote := "The protestant shall certify that service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.20», "e", some 4⟩, rules := [{ kind := .duty, who := "protestant", what := "accompany hearing request with showing written statements are improper", quote := "Request for hearing must be accompanied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 235", what := "applies to standard gage general railroad system track", exc := ["rapid transit under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s235.3», "b", some 1⟩], quote := "this part applies to railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "rail rapid transit operations", what := "part 235 does not apply to rapid transit", cond := ["track used exclusively and not general system"], quote := "This part does not apply to rail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s235_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "file application for discontinuance of signal or appliance", exc := ["provided in § 235.7"], refs := [⟨UsLaw.Cfr.T49.«s235.7», "", none⟩], quote := "The discontinuance of a block signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "file application for decrease of signal system limits", exc := ["provided in § 235.7"], refs := [⟨UsLaw.Cfr.T49.«s235.7», "", none⟩], quote := "The decrease of the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "file application for modification of signal system", exc := ["provided in § 235.7"], refs := [⟨UsLaw.Cfr.T49.«s235.7», "", none⟩], quote := "The modification of a block signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.5», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s235_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "seek expedited approval for signal modifications implementing PTC", cond := ["does not discontinue or decrease limits"], refs := [⟨UsLaw.Cfr.T49.«s235.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s235.9», "", none⟩], quote := "A railroad may seek approval under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide notice and profile plan to Staff Director", cond := ["seeking expedited approval"], quote := "a railroad shall provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "serve notice and profile plan on employee representatives", when := "simultaneously with filing", quote := "the railroad shall serve, either by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include affirmation statement and service list in submission", refs := [⟨UsLaw.Cfr.T49.«s235.6», "b/2", some 5⟩], quote := "The railroad shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "b/4", some 7⟩, rules := [{ kind := .power, who := "Signal and Train Control Division Staff Director", what := "deny or approve request and refer denials to Board", quote := "the Signal and Train Control Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "b/5", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "rescind expedited application and submit standard application anytime before decision", refs := [⟨UsLaw.Cfr.T49.«s235.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s235.9», "", none⟩], quote := "A railroad may rescind its application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.6», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with part 236 for resultant arrangement", quote := "The resultant arrangement of any change" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s235_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to remove signal on abandoned track", quote := "Removal of block signal system, interlocking," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to remove contingency protective devices", cond := ["unusual contingency no longer exists"], quote := "Removal of devices and associated signals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to remove interlocking at closed drawbridge", quote := "Removal of an interlocking where a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for temporary removal under 6 months", cond := ["necessitated by catastrophic occurrence"], quote := "Removal from service not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to remove intermittent ATS implementing PTC", quote := "Removal of an intermittent automatic train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to decrease interlocking limits", cond := ["resultant complies", "switches derails frogs not involved"], quote := "Decrease of the limits of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to remove hand-switch lock", cond := ["resultant complies", "train speed max 20 mph"], quote := "where train speed over the switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to remove hand-switch lock", cond := ["resultant complies", "trains cannot clear main track"], quote := "where trains are not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for FRA-ordered modifications", cond := ["resultant arrangement complies with part 236"], quote := "A modification that is required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install ABS or TCS", cond := ["resultant arrangement complies with part 236"], quote := "The installation of an automatic block" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install TCS replacing ABS", cond := ["resultant arrangement complies with part 236"], exc := ["discontinuing ATS, train control, or cab"], quote := "The installation of a traffic control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install ATS, train control, cab", cond := ["resultant arrangement complies with part 236"], quote := "The installation of an automatic train stop," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to replace intermittent with continuous ATS", cond := ["resultant arrangement complies with part 236"], quote := "The installation of a continuous inductive automatic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to supplement cab signal with continuous ATS", cond := ["resultant arrangement complies with part 236"], quote := "continuous inductive automatic train stop system to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/7", some 17⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to replace ATS or supplement cab signal", cond := ["resultant arrangement complies with part 236"], quote := "installation of an automatic train control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/8", some 18⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install interlocking replacing signs gates", cond := ["resultant arrangement complies with part 236"], quote := "The installation of an interlocking to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/9", some 19⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install relay type locking", cond := ["resultant arrangement complies with part 236"], quote := "The installation of all relay type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/10", some 20⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install additional controlled point", cond := ["resultant arrangement complies with part 236"], quote := "The installation of an additional controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/11", some 21⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install interlocking in block system", cond := ["resultant arrangement complies with part 236"], quote := "The installation of an interlocking in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/12", some 22⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to convert hand or spring to power", cond := ["resultant arrangement complies with part 236"], quote := "The conversion of a hand-operated switch," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/13", some 23⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to convert spring switch to hand-operated", cond := ["resultant arrangement complies with part 236"], quote := "The conversion of a spring switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/14", some 24⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to move signals for converted switch", cond := ["resultant arrangement complies with part 236"], quote := "The removal or relocation of signals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/15", some 25⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install signals for stopping distance", cond := ["resultant arrangement complies with part 236"], quote := "to specifically provide adequate stopping distance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/16", some 26⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for change of aspects", cond := ["resultant arrangement complies with part 236"], quote := "The change of aspects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/17", some 27⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to relocate signal for visibility", cond := ["resultant arrangement complies with part 236"], quote := "The relocation of a signal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/18", some 28⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to replace signal with another type", cond := ["resultant arrangement complies with part 236"], quote := "To replace a signal with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/19", some 29⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to change or remove approach signal", cond := ["resultant arrangement complies with part 236"], refs := [⟨UsLaw.Cfr.T49.«s236.310», "", none⟩], quote := "To change an approach signal to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/20", some 30⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to change control machine location", cond := ["resultant arrangement complies with part 236"], quote := "The change in location of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/21", some 31⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to close or change manual block station", cond := ["resultant arrangement complies with part 236"], quote := "The closing of a manual block" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/22", some 32⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to change manual interlocking attended hours", cond := ["interlocking operates for all permitted routes"], quote := "The change in hours during which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/23", some 33⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application to install contingency protective devices", cond := ["resultant arrangement complies with part 236"], quote := "The installation of devices used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/24/i", some 35⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for signal modifications installing track", cond := ["resultant arrangement complies with part 236"], quote := "The installation of new track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/24/ii", some 36⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for signal modifications eliminating non-main track", cond := ["resultant arrangement complies with part 236"], quote := "The elimination of existing track other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/24/iii", some 37⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for signal modifications altering passing siding", cond := ["resultant arrangement complies with part 236"], quote := "The extension or shortening of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/24/iv", some 38⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for signal modifications eliminating second track", cond := ["resultant complies", "second track physically removed"], quote := "Elimination of second main track where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/24/v", some 39⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for signal modifications for line relocation", cond := ["resultant arrangement complies with part 236"], quote := "A line relocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/24/vi", some 40⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for track circuit conversion", cond := ["60 days advance notice given", "no stay"], quote := "conversion of pole line circuits to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.7», "c/25", some 41⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not file application for grade separation arrangements", cond := ["resultant complies", "temporary arrangements removed in 6mo"], quote := "The temporary or permanent arrangement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s235_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.8», "", none⟩, rules := [{ kind := .power, who := "Federal Railroad Administration", what := "grant individual carriers relief from part 236 requirements", quote := "Relief from the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s235_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s235.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s235.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating this part", what := "civil penalty between minimum and ordinary maximum", exc := ["individual non-willful"], refs := [⟨UsLaw.Cfr.T49.«s235.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s235.9», "a/2", some 2⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.9», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating this part", what := "aggravated maximum civil monetary penalty per violation", cond := ["gross negligence or pattern creates imminent hazard"], quote := "aggravated maximum civil monetary penalty per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.9», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person violating this part", what := "aggravated maximum civil monetary penalty per violation", cond := ["death or injury has occurred"], quote := "death or injury has occurred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.9», "b", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "“Person” means an entity of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s235.9», "c", some 4⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "Each day a violation continues shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_0 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to railroads and persons in paragraph (f)", exc := ["track inside installation", "rapid transit operations"], refs := [⟨UsLaw.Cfr.T49.«s236.0», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.0», "f", some 18⟩], quote := "this part applies to all railroads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad operating inside installation", what := "exempt from this part", quote := "operates only on track inside an installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area", what := "exempt from this part", quote := "Rapid transit operations in an urban area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "install complying block signal system", cond := ["train operated at specified high speed"], when := "prior to January 17, 2012", refs := [⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii", some 7⟩], quote := "A block signal system complying with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "place conforming manual block system permanently in effect", cond := ["train operated at specified high speed"], when := "prior to January 17, 2012", refs := [⟨UsLaw.Cfr.T49.«s236.0», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/D", some 11⟩], quote := "A manual block system shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "admit passenger train to occupied block", exc := ["absolutely necessary and operating at restricted speed"], quote := "passenger train shall not be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "railroad", what := "admit train to block occupied by passenger train", exc := ["absolutely necessary and operating at restricted speed"], quote := "No train shall be admitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "admit train to block occupied by opposing train", exc := ["absolutely necessary, one stopped, other restricted speed"], quote := "No train shall be admitted to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/1/ii/D", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "authorize freight train to follow freight train into block", cond := ["following train operates at restricted speed"], quote := "freight train, including a work train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "c/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "install complying block signal system", cond := ["train permitted at specified high speed"], exc := ["FRA approved PTC system installed"], when := "on and after January 17, 2012", quote := "block signal system complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "d/1", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "install automatic cab signal, train stop, or train control", cond := ["train permitted at 80+ mph"], exc := ["FRA approved PTC system installed"], when := "prior to December 31, 2015", amt := "80 mph", quote := "automatic cab signal, automatic train stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "d/2", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "install and operate complying PTC system", cond := ["train permitted at 80+ mph"], exc := ["FRA approved alternative system operation"], when := "on and after December 31, 2015", amt := "80 mph", quote := "PTC system complying with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "d/3", some 16⟩, rules := [{ kind := .other, who := "subparts H and I", what := "set forth requirements for voluntary and mandated PTC installation", quote := "Subpart H of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "e", some 17⟩, rules := [{ kind := .power, who := "railroad", what := "apply for discontinuance or modification of signal system", quote := "railroad may apply for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "f", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating part 236 requirements", amt := "minimum to ordinary or aggravated maximum", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "g", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties for false entry or report", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties for knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.0», "h", some 20⟩, rules := [{ kind := .effect, who := "subpart H requirements", what := "apply to safety-critical processor-based signal and train control systems", quote := "requirements of subpart H of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s236_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "keep legible and correct maintenance plans at specified signal locations", quote := "plans shall be kept at all" }] }],
    worded := [none] }

noncomputable def c_s236_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.10», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "use forced drop type for new electric locks", quote := "Electric locks on new installations and" }] }],
    worded := [none] }

noncomputable def c_s236_1001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRA", what := "prescribe minimum performance-based safety standards for PTC systems", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "This subpart prescribes minimum, performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1001», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "prescribe additional or more stringent rules", exc := ["rules are inconsistent with this subpart"], quote := "Each railroad may prescribe additional or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1001», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not exempt railroad from specified signal regulations", exc := ["explicitly excepted", "approved PTCSP provides exception per § 236.1013"], refs := [⟨UsLaw.Cfr.T49.«s236.1001», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1001», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.1003», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "This subpart does not exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1001», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1001», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_1003 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in subparts G and H", what := "apply equally to this subpart", quote := "Definitions contained in subparts G and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1003», "b", some 1⟩, rules := [{ kind := .definition, who := "After-arrival mandatory directive", what := "authority to occupy track effective only after train arrival", quote := "After-arrival mandatory directive means an authority" },
        { kind := .definition, who := "Associate Administrator", what := "FRA Associate Administrator for Railroad Safety/Chief Safety Officer", quote := "Associate Administrator means the FRA Associate" },
        { kind := .definition, who := "Class I railroad", what := "railroad exceeding STB revenue threshold in last reported year", quote := "Class I railroad means a railroad" },
        { kind := .definition, who := "Cleartext", what := "un-encrypted text in original human readable form", quote := "Cleartext means the un-encrypted text" },
        { kind := .definition, who := "Controlling locomotive", what := "Locomotive, controlling, as defined in § 232.5", refs := [⟨UsLaw.Cfr.T49.«s232.5», "", none⟩], quote := "Controlling locomotive means Locomotive, controlling, as" },
        { kind := .definition, who := "Cut out", what := "disabling of PTC system en route unless exiting territory", quote := "Cut out means any disabling of" },
        { kind := .definition, who := "Host railroad", what := "railroad having effective operating control over track segment", quote := "Host railroad means a railroad that" },
        { kind := .definition, who := "Initialization failure", what := "instance when PTC system fails to activate", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "h", some 23⟩], quote := "Initialization failure means any instance when" },
        { kind := .definition, who := "Interoperability", what := "ability of controlling locomotive to communicate with PTC system", quote := "Interoperability means the ability of a" },
        { kind := .definition, who := "Limited operations", what := "main line operations approved to be excluded per § 236.1019(c)", refs := [⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "Limited operations means operations on main" },
        { kind := .definition, who := "Main line track exclusion addendum", what := "document requesting track designation as other than main line", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩], quote := "Main line track exclusion addendum (“MTEA”) means" },
        { kind := .definition, who := "Malfunction", what := "instance PTC system fails to perform mandated functions", refs := [⟨UsLaw.Usc.T49.«s20157», "i/5", some 96⟩], quote := "Malfunction means any instance when a" },
        { kind := .definition, who := "Medium speed", what := "Speed, medium, as defined in subpart G", quote := "Medium speed means, Speed, medium, as" },
        { kind := .definition, who := "NPI", what := "Notice of Product Intent described in § 236.1013", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "NPI means a Notice of Product" },
        { kind := .definition, who := "PIH materials", what := "materials poisonous by inhalation defined in specified sections", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.132», "", none⟩], quote := "PIH materials means materials poisonous by" },
        { kind := .definition, who := "PTC", what := "positive train control further described in § 236.1005", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "PTC means positive train control as" },
        { kind := .definition, who := "PTCDP", what := "PTC Development Plan further described in § 236.1013", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "PTCDP means a PTC Development Plan" },
        { kind := .definition, who := "PTCIP", what := "PTC Implementation Plan required under 49 U.S.C. 20157", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩], quote := "PTCIP means a PTC Implementation Plan" },
        { kind := .definition, who := "PTCPVL", what := "PTC Product Vendor List described in § 236.1023", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "", none⟩], quote := "PTCPVL means a PTC Product Vendor" },
        { kind := .definition, who := "PTCSP", what := "PTC Safety Plan further described in § 236.1015", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "PTCSP means a PTC Safety Plan" },
        { kind := .definition, who := "PTC railroad", what := "entity required to implement or operate a PTC system", quote := "PTC railroad means each Class I" },
        { kind := .definition, who := "PTC System Certification", what := "certification required under 49 U.S.C. 20157", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "PTC System Certification means certification as" },
        { kind := .definition, who := "Request for Amendment", what := "request for plan or system amendment per § 236.1021", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "Request for Amendment (“RFA”) means a" },
        { kind := .definition, who := "Request for Expedited Certification", what := "request to receive expedited consideration for PTC System Certification", refs := [⟨UsLaw.Cfr.T49.«s236.1031», "", none⟩], quote := "Request for Expedited Certification (“REC”) means," },
        { kind := .definition, who := "Restricted speed", what := "Speed, restricted, as defined in subpart G", quote := "Restricted speed means, Speed, restricted, as" },
        { kind := .definition, who := "Safe State", what := "fail-safe system state preventing death, injury, or property damage", quote := "Safe State means a system state" },
        { kind := .definition, who := "Segment of track", what := "any part of railroad where a train operates", quote := "Segment of track means any part" },
        { kind := .definition, who := "Temporal separation", what := "passenger and freight operations not operating simultaneously on track", refs := [⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩], quote := "Temporal separation means that passenger and" },
        { kind := .definition, who := "Tenant railroad", what := "railroad other than host operating on required PTC track", quote := "Tenant railroad means a railroad, other" },
        { kind := .definition, who := "Track segment", what := "segment of track", quote := "Track segment means segment of track." },
        { kind := .definition, who := "Type Approval", what := "number indicating FRA agreement PTC system could fulfill subpart", quote := "Type Approval means a number assigned" },
        { kind := .definition, who := "Train", what := "one or more locomotives coupled with or without cars", quote := "Train means one or more locomotives," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1003», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Main line", what := "Class I track transporting 5,000,000 gross tons annually", exc := ["excluded under § 236.1019", "restricted speed yard or auxiliary track"], amt := "5,000,000 gross tons", refs := [⟨UsLaw.Cfr.T49.«s217.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1003», "b", some 1⟩], quote := "Of a Class I railroad, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1003», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Main line", what := "track used for regularly scheduled intercity/commuter passenger service", exc := ["excluded under § 236.1019", "restricted speed yard or auxiliary track", "tourist/scenic excursion"], refs := [⟨UsLaw.Usc.T49.«s24102», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1003», "b", some 1⟩], quote := "Used for regularly scheduled intercity or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s236_1005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each PTC system", what := "prevent train-to-train collisions", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "each PTC system", what := "prevent overspeed derailments", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/1/iii", some 7⟩, rules := [{ kind := .duty, who := "each PTC system", what := "prevent incursions into established work zone limits", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "Incursions into established work zone limits without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "each PTC system", what := "prevent movement through main line switch in improper position", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "e", some 68⟩], quote := "movement of a train through a main line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/2", some 9⟩, rules := [{ kind := .duty, who := "each PTC system", what := "include safety-critical integration of authorities and indications", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "Include safety-critical integration of all authorities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/3", some 10⟩, rules := [{ kind := .duty, who := "each PTC system", what := "perform additional functions specified in this subpart", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "perform the additional functions specified in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "each PTC system", what := "warn or enforce when derail or switch not protecting", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩], quote := "A derail or switch protecting access to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "each PTC system", what := "warn or enforce upon grade crossing warning malfunction directive", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s234.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s234.107», "", none⟩], quote := "A mandatory directive is issued associated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "each PTC system", what := "warn or enforce upon unfulfilled after-arrival mandatory directive", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "An after-arrival mandatory directive has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/4/iv", some 15⟩, rules := [{ kind := .duty, who := "each PTC system", what := "warn or enforce when movable bridge not permissive", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.312», "", none⟩], quote := "Any movable bridge within the route ahead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/4/v", some 16⟩, rules := [{ kind := .duty, who := "each PTC system", what := "warn or enforce when hazard detector detects unsafe condition", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "c", some 57⟩], quote := "A hazard detector integrated into the PTC system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "a/5", some 17⟩, rules := [{ kind := .duty, who := "each PTC system", what := "limit passenger to 59 mph and freight to 49 mph", cond := ["in areas without broken rail detection or equivalent"], refs := [⟨UsLaw.Cfr.T49.«s236.1005», "a", some 0⟩], quote := "Limit the speed of passenger and freight trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b", some 18⟩, rules := [{ kind := .duty, who := "each Class I, intercity, or commuter railroad", what := "equip lines progressively as provided in approved PTCIP", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "each Class I railroad and each railroad providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/1/i", some 20⟩, rules := [{ kind := .duty, who := "each Class I, intercity, or commuter railroad", what := "install and operate PTC on PIH main lines", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.132», "", none⟩], quote := "Main line over which is transported any quantity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/1/ii", some 21⟩, rules := [{ kind := .duty, who := "each Class I, intercity, or commuter railroad", what := "install and operate PTC on passenger main lines", exc := ["provided in § 236.1019"], refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩], quote := "Main line used for regularly provided intercity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/1/iii", some 22⟩, rules := [{ kind := .duty, who := "each Class I, intercity, or commuter railroad", what := "install and operate PTC on required additional lines", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b", some 18⟩], quote := "Additional line of railroad as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/2/i", some 24⟩, rules := [{ kind := .effect, who := "baseline traffic density threshold", what := "based on calendar year 2008 gross tonnage", exc := ["consecutive years under 5 million gross tons"], amt := "5 million gross tons", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "The traffic density threshold of 5 million gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/2/ii", some 25⟩, rules := [{ kind := .effect, who := "PIH baseline presence", what := "determined by 2008 cars or prior to PTCIP filing", exc := ["removal justified under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b/4", some 30⟩], quote := "The presence or absence of any quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/3/i", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "file PTCIP or amendment", cond := ["two-year traffic exceeds 10 million gross tons"], amt := "10 million gross tons", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "if the total tonnage for those two calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/3/ii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "file PTCIP or amendment", cond := ["PIH traffic carried and rail traffic exceeds 5MGT"], exc := ["temporary rerouting authorized under paragraph (g)"], amt := "5 million gross tons", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "g", some 82⟩], quote := "if the line carries in excess of 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/3/iii", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "equip line with PTC by December 31, 2015, or within 24 months", when := "notified by FRA of approved RFA", quote := "the railroad shall equip the line with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/ii/A", some 33⟩, rules := [{ kind := .duty, who := "FRA", what := "approve exclusion if no passenger service as of December 31, 2015", refs := [⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩], quote := "FRA will approve the exclusion requested pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/ii/B", some 34⟩, rules := [{ kind := .duty, who := "FRA", what := "approve exclusion if no PIH or tonnage below 5MGT", amt := "5 million gross tons", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b/4/i", some 31⟩], quote := "No PIH traffic will be present on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B/1", some 38⟩, rules := [{ kind := .effect, who := "de minimis risk line segment", what := "carries less than 15 million gross tons annually", amt := "15 million gross tons", quote := "That carries less than 15 million gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B/2", some 39⟩, rules := [{ kind := .effect, who := "de minimis risk line segment", what := "does not have a heavy grade", refs := [⟨UsLaw.Cfr.T49.«s232.407», "", none⟩], quote := "That does not have a heavy grade as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B/3", some 40⟩, rules := [{ kind := .effect, who := "de minimis risk line segment", what := "adopts advance working limits crew notification operating rule", quote := "Where the railroad adopts and complies with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B/4", some 41⟩, rules := [{ kind := .effect, who := "de minimis risk line segment", what := "carries fewer than 100 PIH cars per year", amt := "100 cars", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "That carries fewer than 100 cars containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B/5", some 42⟩, rules := [{ kind := .effect, who := "de minimis risk line segment", what := "carries 2 or fewer PIH trains per day", amt := "2 trains", quote := "That carries 2 or fewer trains per day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B/6", some 43⟩, rules := [{ kind := .effect, who := "de minimis risk line segment", what := "limits PIH trains to maximum 40 miles per hour", amt := "40 miles per hour", quote := "Where trains carrying any quantity of PIH materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B/7", some 44⟩, rules := [{ kind := .effect, who := "de minimis risk line segment", what := "operates PIH trains with vacant block ahead and behind", quote := "operated with a vacant block ahead of and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/C", some 45⟩, rules := [{ kind := .power, who := "FRA", what := "approve relief for track segments posing equivalent or lesser risk", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/B", some 37⟩], quote := "FRA may, in its discretion, approve other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "b/4/iii/D", some 46⟩, rules := [{ kind := .effect, who := "insufficient information", what := "results in denial of request", quote := "Failure to submit sufficient information will result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "c/1", some 58⟩, rules := [{ kind := .duty, who := "railroad", what := "integrate signal or train control hazard detectors into PTC system", cond := ["integrated on or after October 16, 2008"], quote := "All hazard detectors integrated into a signal or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "c/2", some 59⟩, rules := [{ kind := .duty, who := "railroad", what := "provide hazard detector warnings in PTCSP for locomotive crew", quote := "The applicable PTCSP must provide for receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "c/3", some 60⟩, rules := [{ kind := .duty, who := "railroad", what := "include route-specific hazard analysis in PTCDP/PTCSP for >90 mph", cond := ["new service conducted above 90 mph"], amt := "90 miles per hour", refs := [⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩], quote := "PTCDP (as applicable) and PTCSP for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "d/1", some 62⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive with operative event recorder recording control data", quote := "Each lead locomotive, as defined in part 229," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "d/2", some 66⟩, rules := [{ kind := .duty, who := "railroad", what := "equip lead locomotive event recorder with crash hardened memory module", cond := ["manufactured and in service after October 1, 2009"], refs := [⟨UsLaw.Cfr.T49.«s229.135», "", none⟩], quote := "Each lead locomotive, as defined in part 229," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "d/3", some 67⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with all event recorder requirements of § 229.135", refs := [⟨UsLaw.Cfr.T49.«s229.135», "", none⟩], quote := "Nothing in this subpart excepts compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1005», "e/4", some 76⟩, rules := [{ kind := .duty, who := "railroad", what := "route switch control circuits through point or lock controllers", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "e/1", some 69⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "e/2", some 72⟩], quote := "control circuit or electronic equivalent for all movement" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 33, some 34, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 58, some 59, some 60, some 62, some 66, some 67, some 76] }

noncomputable def c_s236_1006 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "controlling locomotive", what := "be equipped with operative PTC apparatus", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad required to install PTC", what := "include onboard system implementation goals in PTCIP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/3", some 4⟩, rules := [{ kind := .permission, who := "train with failed PTC", what := "operate under statutory or regulatory exceptions", refs := [⟨UsLaw.Usc.T49.«s20157», "j", some 97⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "", none⟩], quote := "is permitted to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4", some 5⟩, rules := [{ kind := .permission, who := "unequipped Class II or III train", what := "operate on PTC track segment", cond := ["b/4/i", "b/4/ii", "b/4/iii"], refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/iii", some 10⟩], quote := "is permitted to operate on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Class II or III railroad", what := "restrict unequipped trains to 4 daily", quote := "operations are restricted to four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Class II or III railroad", what := "limit unequipped movement to 20 miles", exc := ["b/4/iii/B"], refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/4/iii/B", some 12⟩], quote := "Not exceed 20 miles in length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/4/iii/B", some 12⟩, rules := [{ kind := .prohibition, who := "Class II or III railroad", what := "operate unequipped movement over 20 miles", when := "after December 31, 2023", refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/4/iii/A", some 11⟩], quote := "is not permitted without the controlling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5", some 13⟩, rules := [{ kind := .permission, who := "locomotive, consist, or train", what := "operate without onboard PTC in yard service", cond := ["b/5/i", "b/5/ii", "b/5/iii", "b/5/iv", "b/5/v", "b/5/vi"], exc := ["b/5/vii"], refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv", some 19⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/vi", some 24⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/vii", some 25⟩], quote := "may operate without onboard PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "locomotive, consist, or train", what := "engage in freight switching or transfer", quote := "must be engaged in freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "movement", what := "originate in yard or within 20 miles", refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/5/ii/A", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/ii/B", some 17⟩], quote := "The movement must originate either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iii", some 18⟩, rules := [{ kind := .prohibition, who := "locomotive, consist, or train", what := "travel over 20 miles on mainline", quote := "shall not travel to a point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv", some 19⟩, rules := [{ kind := .duty, who := "locomotive, consist, or train", what := "not exceed restricted speed", exc := ["b/5/iv/A, b/5/iv/B, b/5/iv/C"], refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/B", some 21⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/C", some 22⟩], quote := "shall not exceed restricted speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/C", some 22⟩, rules := [{ kind := .permission, who := "locomotive, consist, or train", what := "operate up to 20 or 30 mph", cond := ["b/5/iv/A", "b/5/iv/B"], refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv/B", some 21⟩], quote := "may proceed at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/v", some 23⟩, rules := [{ kind := .duty, who := "locomotive, consist, or train", what := "not exceed restricted speed at destination", quote := "shall not exceed restricted speed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/vi", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "protect route by PTC and operating rules", quote := "The route of the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/vii", some 25⟩, rules := [{ kind := .power, who := "FRA", what := "approve alternative yard movement procedures", refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/iv", some 19⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/vi", some 24⟩], quote := "FRA may, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "b/5/viii", some 26⟩, rules := [{ kind := .permission, who := "equipped locomotive, consist, or train", what := "assist unequipped locomotive at restricted speed", quote := "may assist a locomotive, locomotive consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "c", some 27⟩, rules := [{ kind := .duty, who := "train", what := "comply with § 236.1029 during b(4) movement", refs := [⟨UsLaw.Cfr.T49.«s236.1006», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "", none⟩], quote := "that movement shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "d/1", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "arrange apparatus for all crew members", quote := "The onboard PTC apparatus shall" },
        { kind := .prohibition, who := "railroad", what := "require engineer to perform distracting PTC functions", when := "while train is moving", quote := "shall not be required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1006», "d/2", some 30⟩, rules := [{ kind := .permission, who := "railroad", what := "distribute onboard PTC apparatus among multiple locomotives", quote := "may be distributed among multiple locomotives" },
        { kind := .duty, who := "railroad", what := "equip controlling locomotive with operative crew interface", refs := [⟨UsLaw.Cfr.T49.«s236.1006», "d/1", some 29⟩], quote := "The controlling locomotive shall be equipped" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s236_1007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "PTC railroad", what := "install block signal functional attributes", cond := ["passenger >= 60 mph or freight >= 50 mph"], quote := "shall have installed a PTC system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "host railroad", what := "have approved fail-safe PTCSP", cond := ["freight or passenger > 90 mph"], quote := "Have an approved PTCSP establishing that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "host railroad", what := "prevent unauthorized entry with split-point derails", cond := ["freight or passenger > 90 mph"], quote := "Prevent unauthorized or unintended entry onto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "host railroad", what := "comply with § 236.1029(c)", cond := ["freight or passenger > 90 mph"], refs := [⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩], quote := "Comply with § 236.1029(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "c/1", some 6⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit HSR-125 proving comparable safety", cond := ["freight or passenger > 125 mph"], quote := "have an approved PTCSP accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "c/2", some 7⟩, rules := [{ kind := .duty, who := "host railroad", what := "design system to detect right-of-way incursions", cond := ["freight or passenger > 125 mph", "conditions warrant"], quote := "Has been designed to detect incursions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1007», "d", some 8⟩, rules := [{ kind := .permission, who := "railroad providing high-speed service", what := "request waiver from requirements of this section", quote := "may request in its PTCSP that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s236_1009 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit PTCIP for PTC system implementation", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "shall develop and submit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "host railroad", what := "file PTCIP upon becoming required host", when := "after April 16, 2010", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b", some 18⟩], quote := "A host railroad shall file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "host railroad", what := "file request for amendment to PTCIP", cond := ["initiating new service or modifying lines"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/B", some 6⟩], quote := "A request for amendment (“RFA”)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩, rules := [{ kind := .duty, who := "host and tenant railroads", what := "jointly file PTCIP addressing shared track", cond := ["a/3/i", "a/3/ii"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3/ii", some 9⟩], quote := "shall jointly file a PTCIP that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "separately file PTCIP", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Separately file a PTCIP in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "notify Associate Administrator of disagreement", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Notify the Associate Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide list of disputed issues to FRA", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Provide the Associate Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "confer with Associate Administrator on joint PTCIP", cond := ["unable to agree jointly"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "a/3", some 7⟩], quote := "Confer with the Associate Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "a/5", some 15⟩, rules := [{ kind := .duty, who := "railroad filing PTCIP", what := "report progress annually by March 31", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "", none⟩], quote := "shall report annually, by March 31" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b", some 16⟩, rules := [{ kind := .duty, who := "host railroad", what := "file Type Approval, PTCDP, PTCSP, or attestation", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "b/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "b/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "b/4", some 22⟩], quote := "Each host railroad, individually or jointly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c", some 23⟩, rules := [{ kind := .permission, who := "railroad", what := "submit NPI in lieu of PTCDP", quote := "A railroad may, in lieu of" },
        { kind := .power, who := "Associate Administrator", what := "grant provisional approval of PTCIP", cond := ["NPI submitted in lieu of PTCDP"], quote := "Associate Administrator may grant provisional approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/1", some 24⟩, rules := [{ kind := .effect, who := "provisional approval", what := "valid for 270 days", amt := "270 days", quote := "is valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/2", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "submit updated PTCIP within 270 days", amt := "270 days", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "The railroad must submit an updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve or disapprove updated PTCIP in 90 days", amt := "90 days", quote := "Associate Administrator will approve or disapprove" },
        { kind := .duty, who := "railroad", what := "correct deficiencies within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩], quote := "shall correct all deficiencies and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "c/2/ii", some 27⟩, rules := [{ kind := .effect, who := "provisional approval", what := "revoked retroactively if update not timely received", quote := "is automatically revoked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/1", some 29⟩, rules := [{ kind := .permission, who := "railroad", what := "obtain PTC System Certification via PTCSP", quote := "may be obtained by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/2", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "support PTCSP requirements with sufficient information", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "Each PTCSP requirement under § 236.1015" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/3", some 31⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve compliant PTCSP", quote := "Associate Administrator may approve the PTCSP" },
        { kind := .duty, who := "railroad", what := "implement PTC system according to approved PTCSP", cond := ["PTCSP is approved"], quote := "shall implement the PTC system according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/i", some 33⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use PTC system in service without certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/ii", some 34⟩, rules := [{ kind := .prohibition, who := "FRA", what := "issue certification without approved PTCSP or REC", refs := [⟨UsLaw.Cfr.T49.«s236.1031», "a", some 0⟩], quote := "Receive a PTC System Certification unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "d/4/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "e/1", some 38⟩, rules := [{ kind := .prohibition, who := "FRA", what := "approve PTCIP, Type Approval, or certification noncompliantly", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "No PTCIP shall receive approval unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "e/2", some 39⟩, rules := [{ kind := .duty, who := "filer", what := "submit all materials in English or translated", quote := "All materials filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "e/3", some 40⟩, rules := [{ kind := .permission, who := "filer", what := "request full or partial confidentiality", refs := [⟨UsLaw.Cfr.T49.«s209.11», "", none⟩], quote := "may include a request for full" },
        { kind := .duty, who := "filer", what := "file marked unredacted copy with confidentiality request", refs := [⟨UsLaw.Cfr.T49.«s209.11», "", none⟩], quote := "person filing the document shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "f/1", some 42⟩, rules := [{ kind := .effect, who := "Type Approval or certification", what := "contingent upon FRA confidence in system", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1035», "", none⟩], quote := "is contingent upon FRA's confidence in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "f/2", some 43⟩, rules := [{ kind := .duty, who := "railroad", what := "engage in field testing or independent assessment", cond := ["requested by FRA"], refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1035», "", none⟩], quote := "must engage in field testing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/1", some 45⟩, rules := [{ kind := .power, who := "FRA", what := "attach special conditions to approvals", quote := "FRA may attach special conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/2", some 46⟩, rules := [{ kind := .power, who := "FRA", what := "reconsider Type Approval or certification", cond := ["error, fraud, or invalidated assumptions"], refs := [⟨UsLaw.Cfr.T49.«s236.1009», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "g/2/ii", some 48⟩], quote := "FRA may reconsider the Type Approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/2/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/3", some 49⟩, rules := [{ kind := .permission, who := "railroad", what := "operate PTC system during reconsideration", exc := ["FRA restricts"], quote := "PTC system may remain in use" },
        { kind := .power, who := "FRA", what := "impose special conditions during reconsideration", quote := "FRA may impose special conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4", some 50⟩, rules := [{ kind := .power, who := "FRA", what := "dismiss reconsideration, impose conditions, or revoke", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "g/4/i", some 51⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/ii", some 52⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/iii", some 53⟩], quote := "After FRA's reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "g/4/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "h", some 54⟩, rules := [{ kind := .duty, who := "railroad", what := "afford Associate Administrator reasonable access", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "h/1", some 55⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "h/2", some 56⟩], quote := "shall be afforded reasonable access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "h/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "i", some 57⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "accept foreign regulatory entity verification", quote := "may, at the Associate Administrator's sole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/1", some 59⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "acknowledge receipt within 30 days", amt := "30 days", quote := "Associate Administrator will either acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2/i", some 61⟩, rules := [{ kind := .duty, who := "FRA", what := "act on PTCDP within 60 days", amt := "60 days", quote := "FRA will approve, approve with conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2/ii", some 62⟩, rules := [{ kind := .duty, who := "FRA", what := "act on PTCSP within 180 days", amt := "180 days", quote := "FRA will approve, approve with conditions, or deny the PTCSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1009», "j/2/iii", some 63⟩, rules := [{ kind := .duty, who := "FRA", what := "provide statement of reasons and projected deadline", cond := ["review exceeds 60 or 180 days"], quote := "FRA will provide the submitting party" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s236_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.101», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct inspections and tests per approved carrier specifications", refs := [⟨UsLaw.Cfr.T49.«s236.101», "", none⟩], quote := "following inspections and tests shall be made" },
        { kind := .duty, who := "carrier", what := "remove from service failing electronic or electromagnetic device or relay", refs := [⟨UsLaw.Cfr.T49.«s236.101», "", none⟩], quote := "shall be removed from service" },
        { kind := .prohibition, who := "carrier", what := "restore failing device or relay to service", exc := ["operating characteristics within design operating limits"], refs := [⟨UsLaw.Cfr.T49.«s236.101», "", none⟩], quote := "shall not be restored to service until" }] }],
    worded := [none] }

noncomputable def c_s236_1011 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe functional requirements proposed system must meet", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "functional requirements that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PTC railroad", what := "describe how it intends to comply with rules", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "c", some 23⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "d", some 28⟩], quote := "How the PTC railroad intends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe interoperability between host and tenant railroads", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "How the PTC system will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include relevant provisions of executed interoperability agreements", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩], quote := "Include relevant provisions of agreements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "list all methods used to obtain interoperability", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩], quote := "List all methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "identify unachieved interoperability agreements, obstacles, and next steps", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/3", some 3⟩], quote := "Identify any railroads with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "describe implementation addressing greater risk areas before lesser", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "How, to the extent practical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "describe sequence, schedule, and track segment risk factors", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/iii", some 11⟩], quote := "sequence and schedule in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "address segment traffic characteristics including passenger, freight, PIH, TIH", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩], quote := "Segment traffic characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "address operational characteristics, tracks, and maximum allowable speeds", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩], quote := "Segment operational characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "address route attributes bearing on risk", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/5", some 8⟩], quote := "Route attributes bearing on risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "specify what rolling stock will be equipped", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩], quote := "What rolling stock will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "specify schedule to equip rolling stock by deadline", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "b/7", some 49⟩], quote := "schedule to equip that rolling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include all documents and information required by rule", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s236.1006», "", none⟩], quote := "All documents and information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv/A", some 17⟩, rules := [{ kind := .duty, who := "host railroad", what := "attest to formal written request to each tenant railroad", exc := ["tenant railroad files own PTCIP"], refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv", some 16⟩], quote := "Attest that the host railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv/B", some 18⟩, rules := [{ kind := .duty, who := "host railroad", what := "include each tenant railroad's response to written request", exc := ["tenant railroad files own PTCIP"], refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/6/iv/A", some 17⟩], quote := "Include each tenant railroad's response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/7", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "state number of wayside devices and installation schedule", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "b/7", some 49⟩], quote := "number of wayside devices required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/8", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "identify each track segment as mainline or non-mainline", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "", none⟩], quote := "Identification of each track segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/9", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "state basis if risk-based prioritization is not practical", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a/4", some 7⟩], quote := "basis for this determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "a/10", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "state submission dates for PTCDP and PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "", none⟩], quote := "dates the associated PTCDP and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "include strategy for full deployment beyond required lines", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩, ⟨UsLaw.Usc.T49.«s20156», "", none⟩], quote := "In its PTCIP a strategy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "specify selected rail lines in Technology Implementation Plan", when := "first required to be filed", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩, ⟨UsLaw.Usc.T49.«s20156», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "b/1", some 24⟩], quote := "In the Technology Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/3", some 26⟩, rules := [{ kind := .effect, who := "additional rail lines", what := "requirement or expectation to equip additional lines not created", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "b", some 23⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "b/7", some 49⟩], quote := "Nothing in this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "b/4", some 27⟩, rules := [{ kind := .definition, who := "partial implementation", what := "use pursuant to subpart H of embedded PTC technology", scope := "/us/cfr/t49/s236.1011/b", quote := "“partial implementation” of a PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "c", some 28⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve or disapprove PTCIP and notify entity in writing", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩], quote := "Associate Administrator will approve or" },
        { kind := .duty, who := "railroad", what := "correct deficiencies and resubmit plan", cond := ["PTCIP is not approved"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T49.«s236.1009», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1011», "a", some 0⟩], quote := "railroad or other entity that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "d", some 29⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to proceed under this subpart or subpart H", cond := ["installing PTC system when not required"], quote := "may elect to proceed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "e", some 30⟩, rules := [{ kind := .duty, who := "FRA", what := "post notice of receipt and reference to public docket", when := "upon receipt of plan document", quote := "FRA posts on its public web" },
        { kind := .permission, who := "FRA", what := "consider public comment practicable within time allowed", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "e", some 30⟩], quote := "FRA may consider any public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1011», "f", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain PTCIP to reflect most recent deployment plans", when := "until required deployments are complete", quote := "PTCIP shall be maintained to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s236_1013 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of PTC system and components", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1009», "", none⟩], quote := "complete description of the PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe railroad operations, density, operating speeds, and rules", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩], quote := "description of the railroad operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include operational concepts document describing all safety functions", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "operational concepts document, including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner in which architecture satisfies safety requirements", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "document describing the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary human factors analysis", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "preliminary human factors analysis, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of subparts A through G applicability", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "analysis of the applicability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include prioritized service restoration, mitigation plan, and security measures", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "prioritized service restoration and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe target safety levels, availability, and backup methods", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "description of target safety levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how PTC system enforces authorities and signal indications", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "complete description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed deviation under § 236.1029(c)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩], quote := "description of the deviation which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe enforcement of integrated hazard detectors", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "c/3", some 60⟩], quote := "complete description of how the PTC system will appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "b", some 12⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant numbered Type Approval for system", cond := ["system satisfies requirements and achieves required safety"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "Associate Administrator may grant a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "c", some 13⟩, rules := [{ kind := .effect, who := "Type Approval", what := "valid for 5 years subject to indefinite extension", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "Each Type Approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "d", some 14⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "prescribe special conditions, amendments, and restrictions to Type Approval", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "Associate Administrator may prescribe special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/1", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "describe operations, train density, operating speeds, and rules", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩], quote := "description of the railroad operation or categories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/2", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "include operational concepts document describing safety functions", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩], quote := "operational concepts document, including a list with complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/3", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "describe target safety levels, availability, and backup methods", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩], quote := "description of target safety levels (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/4", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "describe how proposed PTC system enforces authorities and signals", cond := ["NPI is submitted"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩], quote := "complete description of how the proposed PTC system will enforce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1013», "e/5", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "describe enforcement of integrated hazard detectors", cond := ["NPI is submitted", "applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "c/3", some 60⟩], quote := "complete description of how the proposed PTC system will appropriately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s236_1015 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "host railroad", what := "submit PTCSP and receive PTC System Certification", when := "before placing PTC system in service", quote := "host railroad must submit to" },
        { kind := .duty, who := "Associate Administrator", what := "approve PTCSP and issue PTC System Certification", cond := ["PTCSP supports finding of compliance"], quote := "Associate Administrator approves the PTCSP" },
        { kind := .effect, who := "PTC System Certification", what := "affirms PTC system reviewed, approved, and compliant", quote := "Receipt of a PTC System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "reference and utilize previously issued Type Approval", cond := ["conditions in paragraphs (b)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "b/3", some 4⟩], quote := "may reference and utilize in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain continually updated PTCPVL pursuant to § 236.1023", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "", none⟩], quote := "Maintains a continually updated PTCPVL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "show supplier maintains acceptable quality control system", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩], quote := "Shows that the supplier from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide applicable licensing information", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "b", some 1⟩], quote := "Provides the applicable licensing information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/1", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include approved PTCDP or issued Type Approval", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Include the FRA approved PTCDP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "document each variance and attest no other variances exist", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Specifically and rigorously document each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "attest no variances exist between PTCDP and PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Attest that there are no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "c/3", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "attest system built in accordance with PTCDP and PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "c", some 5⟩], quote := "Attest that the system was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "include information required under § 236.1013(a) and specified additional elements", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "PTCSP shall include the same" },
        { kind := .permission, who := "submitter", what := "incorporate prior approved PTCDP by reference", cond := ["PTCDP filed and approved prior", "final human factors analysis provided"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a", some 0⟩], quote := "PTCSP may incorporate the PTCDP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/1", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "include hazard log with maximum threshold limits", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "hazard log consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "describe safety assurance concepts used for system development", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "description of the safety assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/3", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "include risk assessment of as-built PTC system", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "risk assessment of the as-built" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/4", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "include hazard mitigation analysis describing hazards and techniques", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "hazard mitigation analysis, including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/5", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "describe safety assessment, Verification and Validation processes, and results", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the safety assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/6", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "describe training plan for employees and supervisors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/7", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "describe specific procedures and test equipment", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/8", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "describe additional warnings for manual and warning labels", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.919», "", none⟩], quote := "complete description of any additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/9", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "describe configuration or revision control measures", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/10", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "describe initial implementation testing procedures", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of all initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/11", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "describe post-implementation testing and monitoring procedures", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of all post-implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/12", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "describe records necessary to ensure safety", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1037», "", none⟩], quote := "complete description of each record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/13", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "include roadway work zone safety analysis and mitigation description", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "safety analysis to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/14", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "describe alternative arrangements under § 236.1005(a)(1)(i) in detail", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "a/1/i", some 2⟩], quote := "more detailed description of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/15", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "describe enforcement of authorities and signal indications", exc := ["completely provided for in PTCDP"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "complete description of how the PTC system will enforce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/16", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "describe compliance with § 236.1019(f)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "f", some 18⟩], quote := "description of how the PTCSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/17", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "describe deviation for en route failures", cond := ["applicable"], exc := ["completely provided for in PTCDP"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩], quote := "description of any deviation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/18", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "describe enforcement of integrated hazard detectors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "complete description of how the PTC system will appropriately and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/19", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "include emergency and planned maintenance temporary rerouting plan", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "g", some 82⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "k", some 104⟩], quote := "emergency and planned maintenance temporary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/20", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "include documents and information required under §§ 236.1007 and 236.1033", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1033», "", none⟩], quote := "documents and information required under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "d/21", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "list exchange/repair locations and movements potentially exceeding 500 miles", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "b/6", some 10⟩], quote := "list of each location where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "show non-vital overlay reliably executes § 236.1005 functions", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Reliably execute the functions set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "show non-vital overlay achieves at least 80 percent risk reduction", amt := ">= 80 percent", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Obtain at least 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/1/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain equal or greater safety level for subsequent modifications", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/1", some 34⟩], quote := "Maintain a level of safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/2/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "show vital overlay reliably executes § 236.1005 functions", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/2", some 38⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Reliably execute the functions set forth in § 236.1005; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/2/ii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate vital overlay fulfills Appendix C safety assurance principles", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/2", some 38⟩], quote := "Have sufficient documentation to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/3/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate stand-alone system reliably executes § 236.1005 functions", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩, ⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩], quote := "Reliably execute the functions required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/3/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "establish in PTCSP that stand-alone introduces no unmitigated hazards", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e/3", some 41⟩], quote := "establishing, with a high degree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "e/4", some 44⟩, rules := [{ kind := .duty, who := "railroad", what := "confer with Associate Administrator regarding structuring safety case", cond := ["proposing mixed system"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩], quote := "railroad shall confer with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "f", some 45⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "consider evidence and request necessary data regarding safety impacts", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "d", some 11⟩], quote := "Associate Administrator may consider all" },
        { kind := .power, who := "Associate Administrator", what := "find potential hazards could or will arise", cond := ["requested data is not provided"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "f", some 45⟩], quote := "find that potential hazards could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "g", some 46⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve PTCSP replacing certified system", cond := ["new system provides safety not less than replaced system"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "PTCSP will be approved provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1015», "h", some 47⟩, rules := [{ kind := .duty, who := "submitter", what := "identify risks and discuss mitigations for potential data errors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "PTCSP must include a careful" },
        { kind := .power, who := "Associate Administrator", what := "require submission of quantitative risk assessment addressing data errors", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "h", some 47⟩], quote := "Associate Administrator may require submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s236_1017 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "support PTCSP with independent third-party assessment", cond := ["Associate Administrator concludes it is necessary under § 236.913"], refs := [⟨UsLaw.Cfr.T49.«s236.913», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.913», "g/2/vii", some 38⟩], quote := "PTCSP must be supported by" },
        { kind := .duty, who := "FRA", what := "determine necessity not later than review of PTCIP", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "a", some 0⟩], quote := "FRA makes this determination not" },
        { kind := .permission, who := "FRA", what := "apply independent assessment to entire system or designated portion", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "a", some 0⟩], quote := "assessment may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "b", some 1⟩, rules := [{ kind := .permission, who := "host railroad", what := "request written confirmation that entity is independent third party", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "c", some 2⟩], quote := "host railroad may submit to" },
        { kind := .power, who := "FRA", what := "request further information or provide determination in writing", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "b", some 1⟩], quote := "FRA may request further information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "c", some 2⟩, rules := [{ kind := .definition, who := "independent third party", what := "technically competent entity responsible to and compensated by railroad", scope := "/us/cfr/t49/s236.1017", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "c", some 2⟩], quote := "“independent third party” means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "d", some 3⟩, rules := [{ kind := .duty, who := "independent third party", what := "perform activities and produce documentation meeting Appendix F requirements", exc := ["excepted by rule, order, or waiver"], quote := "independent third-party assessment shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1017», "e", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "accept foreign-certified information as independently verified", refs := [⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩], quote := "Associate Administrator's discretion, be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_1019 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or freight railroad", what := "file an MTEA to its PTCIP", quote := "may file a main line track exclusion addendum" },
        { kind := .prohibition, who := "anyone", what := "designate track as yard or terminal", exc := ["identified in MTEA in approved PTCIP"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "No track shall be designated as yard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "consider passenger terminal exception", cond := ["conditions in (b)(1)-(3) apply"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "b/3", some 4⟩], quote := "FRA will consider an exception in the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "consider limited operations exception", cond := ["operating under set of conditions in (c)"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c/3", some 15⟩], quote := "FRA will consider an exception in the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "railroads involved in joint operation", what := "submit risk mitigation plan supported by assessment", quote := "The risk mitigation plan must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "d", some 16⟩, rules := [{ kind := .power, who := "FRA", what := "review, approve, require analysis, mitigations, or review", refs := [⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "FRA may require a collision hazard analysis" },
        { kind := .duty, who := "railroad operating under exception", what := "conduct operations subject to terms of approval", refs := [⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "Operations under any such exception shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "e", some 17⟩, rules := [{ kind := .definition, who := "temporal separation", what := "limited operations not shared during same period", quote := "temporal separation means that limited passenger" },
        { kind := .duty, who := "railroad", what := "include verification checks and effective physical segregation", quote := "Procedures to ensure temporal separation shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "f", some 18⟩, rules := [{ kind := .prohibition, who := "FRA", what := "approve PTCSP filed after PTCIP with MTEA", exc := ["attests no unapproved changes to information"], refs := [⟨UsLaw.Cfr.T49.«s236.1019», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1019», "c", some 7⟩], quote := "No PTCSP—filed after the approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1019», "g", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "request modification of PTCIP or PTCSP", cond := ["seeking to modify mainline track designations"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "", none⟩], quote := "it shall request modification of its PTCIP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s236_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.102», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect semaphore signal mechanism", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T49.«s236.102», "a", some 0⟩], quote := "Semaphore signal mechanism shall be inspected" },
        { kind := .duty, who := "carrier", what := "test operating characteristics of semaphore signal parts", when := "at least once every two years", refs := [⟨UsLaw.Cfr.T49.«s236.102», "a", some 0⟩], quote := "tests of the operating characteristics of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.102», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect and observe movement of searchlight signal mechanism", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T49.«s236.102», "b", some 1⟩], quote := "Searchlight signal mechanism shall be inspected" },
        { kind := .duty, who := "carrier", what := "test operating characteristics of searchlight signal mechanism", when := "at least once every two years", refs := [⟨UsLaw.Cfr.T49.«s236.102», "b", some 1⟩], quote := "Tests of the operating characteristics shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_1021 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make changes to PTCIP or PTCDP", exc := ["files RFA and Associate Administrator approves"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "a/2", some 2⟩], quote := "No changes, as defined by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately adopt and comply with amendment", when := "after approval of RFA", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "a", some 0⟩], quote := "the railroad shall immediately adopt and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "c", some 4⟩, rules := [{ kind := .permission, who := "railroad", what := "request approval of modification by filing RFA", quote := "a railroad may request approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d", some 5⟩, rules := [{ kind := .prohibition, who := "FRA", what := "approve RFA to PTCIP or PTCDP", exc := ["request includes required information in (d)(1)-(6)"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "d/6", some 11⟩], quote := "FRA will not approve an RFA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "e", some 12⟩, rules := [{ kind := .duty, who := "FRA", what := "publish Federal Register notice and invite comment", cond := ["RFA requests signal/train control modification"], quote := "FRA will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "f", some 13⟩, rules := [{ kind := .duty, who := "FRA", what := "review discontinuance or modification and determine standard", quote := "When considering the RFA, FRA will review" },
        { kind := .duty, who := "railroad submitting RFA", what := "perform field testing or Verification and Validation", when := "at FRA's request", refs := [⟨UsLaw.Cfr.T49.«s236.1035», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1017», "", none⟩], quote := "The railroad submitting the RFA must, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "g", some 14⟩, rules := [{ kind := .power, who := "FRA", what := "issue new Type Approval number", quote := "FRA may issue at its discretion a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "file RFA for specified system changes", exc := ["provided by paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "h/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "i", some 20⟩], quote := "an RFA shall be filed to request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "i", some 20⟩, rules := [{ kind := .exemption, who := "railroad", what := "file RFA for specified discontinuances", quote := "It is not necessary to file an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j", some 25⟩, rules := [{ kind := .exemption, who := "railroad", what := "file for approval to decrease system limits", cond := ["resultant change complies with approved PTCSP"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "j/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "j/2", some 27⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "j/3", some 28⟩], quote := "it is not necessary to file for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "j/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k", some 29⟩, rules := [{ kind := .exemption, who := "railroad", what := "file application for approval of specified modifications", cond := ["resultant arrangement complies with approved PTCSP"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "k/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/3", some 32⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/4", some 33⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "k/5", some 34⟩], quote := "it is not necessary to file an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "k/5", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "remove temporary arrangements", when := "within six months following construction completion", quote := "Temporary arrangements shall be removed within six" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "l", some 35⟩, rules := [{ kind := .permission, who := "host railroads", what := "submit RFA jointly with other host railroads", cond := ["utilizing same type of PTC system"], refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m", some 36⟩], quote := "may be submitted jointly with other host" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m", some 36⟩, rules := [{ kind := .prohibition, who := "host railroad", what := "make changes to system or PTCSP", exc := ["complies with process in (m)(1)-(3)"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m/1", some 37⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m/2", some 38⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "m/3", some 44⟩], quote := "No changes, as specified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/2/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3", some 44⟩, rules := [{ kind := .prohibition, who := "host railroad", what := "make changes to PTC system", exc := ["Director approves the RFA"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "h/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "h/4", some 19⟩], quote := "A host railroad shall not make any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/i", some 45⟩, rules := [{ kind := .duty, who := "FRA", what := "approve, approve with conditions, or deny RFA", when := "within 45 days of RFA filing", refs := [⟨UsLaw.Cfr.T49.«s236.1021», "m/2", some 38⟩], quote := "FRA will approve, approve with conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/ii", some 46⟩, rules := [{ kind := .power, who := "FRA", what := "notify railroad changes may proceed before 45 days", quote := "FRA reserves the right to notify a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/iii", some 47⟩, rules := [{ kind := .power, who := "FRA", what := "require railroad to modify RFA or PTC system", quote := "FRA may require a railroad to modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1021», "m/3/iv", some 48⟩, rules := [{ kind := .prohibition, who := "applicable railroad", what := "make proposed changes following FRA denial", exc := ["addresses concerns and obtains FRA approval"], refs := [⟨UsLaw.Cfr.T49.«s236.1021», "l", some 35⟩], quote := "each applicable railroad is prohibited from making" },
        { kind := .permission, who := "host railroads", what := "jointly submit information addressing FRA denial", refs := [⟨UsLaw.Cfr.T49.«s236.1015», "e", some 33⟩, ⟨UsLaw.Cfr.T49.«s236.1021», "l", some 35⟩], quote := "may jointly submit information to address FRA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s236_1023 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad implementing PTC system", what := "establish and continually update PTCPVL", quote := "Each railroad implementing a PTC system on" },
        { kind := .duty, who := "railroad implementing PTC system", what := "make PTCPVL available to FRA upon request", quote := "The PTCPVL shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "specify contractual arrangements with suppliers in PTCSP", quote := "The railroad shall specify within its PTCSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vendor or supplier", what := "promptly notify all railroads using product of failure", when := "on receipt of failure report", quote := "A vendor or supplier, on receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "b/3", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "include explanation, circumstances, and mitigations in notification", quote := "The notification from a supplier to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "specify failure procedures and revision controls in PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "c/2", some 7⟩], quote := "The railroad shall:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide action procedures to applicable vendor or supplier", quote := "The railroad shall provide to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of safety-relevant hazards", when := "after product is placed in service", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "e/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "e/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "e/3", some 12⟩], quote := "the railroad shall maintain a database of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f", some 13⟩, rules := [{ kind := .duty, who := "vendor, supplier, or railroad", what := "provide FRA notification complying with (f)(1)-(4)", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "f/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "f/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "f/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "f/4", some 22⟩], quote := "Each notification to FRA required by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "g", some 23⟩, rules := [{ kind := .duty, who := "railroad, vendor, or supplier", what := "report investigation results and corrective action to FRA", when := "upon request of Associate Administrator", quote := "the railroad and its vendor or supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "h", some 24⟩, rules := [{ kind := .duty, who := "suppliers and vendors", what := "report failures to railroads and notify FRA", refs := [⟨UsLaw.Cfr.T49.«s236.1023», "h/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s236.1023», "h/2", some 26⟩], quote := "PTC system and product suppliers and vendors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "h/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "i", some 27⟩, rules := [{ kind := .exemption, who := "vendor, supplier, or railroad", what := "reporting requirements of this section", cond := ["improper maintenance/usage or previously identified"], quote := "The requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "j", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace product", when := "safety-critical PTC system fails", quote := "the cause shall be determined and the" },
        { kind := .duty, who := "railroad", what := "take appropriate action to ensure safety and reliability", when := "until corrective action is completed", quote := "a railroad shall take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1023», "k", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with reporting requirements under part 233", cond := ["experiencing system failure resulting in hazardous condition"], quote := "Any railroad experiencing a failure of a" },
        { kind := .effect, who := "railroad, vendor, or supplier", what := "part 233 filings do not exempt from section", quote := "Filing of one or more reports under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31] }

noncomputable def c_s236_1027 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "a", some 0⟩, rules := [{ kind := .effect, who := "office automation system", what := "subpart applies if performing safety-critical functions", quote := "The requirements of this subpart apply to" },
        { kind := .definition, who := "office automation system", what := "computer-based system controlling active movement of trains", quote := "office automation system” means any centralized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "b", some 1⟩, rules := [{ kind := .effect, who := "excluded PTC systems", what := "not excluded if modification decreases safety functionality", quote := "do not exclude those PTC systems from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "integrate primary train control with locomotive electronic systems", exc := ["complete integrated systems meet (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T49.«s236.1027», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1027», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.1027», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.1027», "c/4", some 6⟩], quote := "Primary train control systems cannot be integrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1027», "d", some 7⟩, rules := [{ kind := .effect, who := "PTC systems excluded by section", what := "remain subject to subparts A through H", quote := "PTC systems excluded by this section from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s236_1029 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace faulty component", when := "safety-critical component fails", quote := "the cause must be determined" },
        { kind := .duty, who := "railroad", what := "take appropriate action specified in PTCSP until repair completed", when := "safety-critical component fails", quote := "a railroad shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/1", some 2⟩, rules := [{ kind := .permission, who := "train", what := "proceed at speed not to exceed 40 miles per hour", cond := ["controlling locomotive has PTC failure en route", "no block signal system in use"], exc := ["transporting non-residue PIH", "b/5 applies"], refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b/5", some 9⟩], quote := "the train may proceed at" },
        { kind := .permission, who := "train", what := "proceed at speed not to exceed 30 miles per hour", cond := ["controlling locomotive has PTC failure en route", "no block signal system in use", "transporting non-residue PIH"], exc := ["b/5 applies"], refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b/5", some 9⟩], quote := "may only proceed at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "passenger train", what := "proceed at speed not to exceed 59 miles per hour", cond := ["controlling locomotive has PTC failure en route", "block signal system in place"], quote := "A passenger train may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "freight train", what := "proceed at speed not to exceed 40 miles per hour", cond := ["controlling locomotive has PTC failure en route", "block signal system in place", "transporting non-residue PIH"], quote := "may proceed at a speed not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "freight train", what := "proceed at speed not to exceed 49 miles per hour", cond := ["controlling locomotive has PTC failure en route", "block signal system in place"], exc := ["transporting non-residue PIH"], quote := "Any other freight train may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/3", some 7⟩, rules := [{ kind := .permission, who := "train", what := "proceed at speed not to exceed 79 miles per hour", cond := ["controlling locomotive has PTC failure en route", "cab signal with ATC in use"], quote := "the train may proceed at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/4", some 8⟩, rules := [{ kind := .duty, who := "train crew", what := "report failure or cut-out to designated railroad officer", when := "PTC system fails en route", quote := "A report of the failure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/5", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "establish absolute block in advance of train", when := "PTC system exclusive method for mandatory directives", quote := "an absolute block must be established" },
        { kind := .prohibition, who := "train", what := "exceed restricted speed until absolute block is established", when := "PTC system exclusive method for mandatory directives", quote := "the train shall not exceed restricted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "train", what := "continue past next forward designated location for onboard apparatus repair", cond := ["failure or cut-out from defective onboard apparatus"], quote := "the train may continue no farther" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "c", some 11⟩, rules := [{ kind := .permission, who := "railroad", what := "submit alternative system failure procedure for approval", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "A railroad may submit for approval" },
        { kind := .power, who := "FRA", what := "approve alternative system failure procedure", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "FRA may, in its discretion, approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with PTCDP and PTCSP provisions for each system", quote := "Each railroad shall comply with all" },
        { kind := .duty, who := "railroad", what := "operate within scope of initial assumptions and predefined changes", quote := "shall operate within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with normal functioning of safety-critical PTC system", exc := ["measures taken for safe movement first"], quote := "must not be interfered with in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/1", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "provide for compliance with § 236.567 in PTCSP or Order", when := "from October 21, 2014 through 24 months post-implementation", refs := [⟨UsLaw.Cfr.T49.«s236.567», "", none⟩, ⟨UsLaw.Usc.T49.«s20157», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "may provide for compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/2", some 17⟩, rules := [{ kind := .permission, who := "train", what := "proceed under paragraph (b) or § 236.567", cond := ["PTC fails to initialize prior to departure"], when := "from October 21, 2014 through 24 months post-implementation", refs := [⟨UsLaw.Cfr.T49.«s236.567», "", none⟩, ⟨UsLaw.Usc.T49.«s20157», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1029», "b", some 1⟩], quote := "A train may proceed as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3", some 18⟩, rules := [{ kind := .permission, who := "railroad", what := "provide for temporary disabling of PTC system service in PTCSP", when := "from October 21, 2014 through 24 months post-implementation; necessary for repair or maintenance", refs := [⟨UsLaw.Usc.T49.«s20157», "", none⟩], quote := "A railroad's PTCSP may provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "specify appropriate operating rules in PTCSP for temporary disabling", quote := "The PTCSP shall specify appropriate operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "make reasonable efforts to schedule temporary disabling to minimize risk", quote := "The railroad shall make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide notice to FRA Staff Director at least 7 days before", cond := ["planned temporary disabling of PTC system service"], quote := "provide notice to the FRA Signal" },
        { kind := .duty, who := "railroad", what := "provide contemporaneous notice to FRA Staff Director", cond := ["unplanned temporary disabling of PTC system service"], quote := "contemporaneous notice for unplanned temporary disabling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "g/3/iv", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "place temporarily disabled PTC system back into service without undue delay", quote := "shall be placed back into service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1029», "h", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s236_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.103», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect and test specified switch circuit controller or point detector", when := "at least once every three months", refs := [⟨UsLaw.Cfr.T49.«s236.103», "", none⟩], quote := "shall be inspected and tested at least" }] }],
    worded := [none] }

noncomputable def c_s236_1031 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a", some 0⟩, rules := [{ kind := .permission, who := "PTC system", what := "receive PTC System Certification upon REC letter submission", cond := ["fully implemented and operational prior to March 16, 2010"], quote := "may receive PTC System Certification if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "REC letter", what := "reference approved PSP and include unfulfilled §§ 236.1011 and 236.1013 items", refs := [⟨UsLaw.Cfr.T49.«s236.1011», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩], quote := "Reference a product safety plan (PSP)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a/2", some 2⟩, rules := [{ kind := .duty, who := "REC letter", what := "attest system approved, in operation 5+ years, and assessed", quote := "Attest that the PTC system has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "a/3", some 3⟩, rules := [{ kind := .duty, who := "REC letter", what := "attest PTC system recognized under Order issued prior to March 16, 2010", quote := "Attest that the PTC system is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "b", some 4⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "issue new Type Approval for PTC system", cond := ["REC letter conforms to paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s236.1031», "a/1", some 1⟩], quote := "may also issue a new Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "c", some 5⟩, rules := [{ kind := .duty, who := "PTC system", what := "reliably execute §§ 236.1005 and 236.1007 functionalities and conform to subpart", when := "to receive Type Approval or PTC System Certification", refs := [⟨UsLaw.Cfr.T49.«s236.1005», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1007», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1031», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1031», "b", some 4⟩], quote := "the PTC system must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "d", some 6⟩, rules := [{ kind := .permission, who := "FRA", what := "credit previous approval or recognition and history toward PTCSP safety case", cond := ["requested by PTC railroad", "consistent with available safety data"], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "e", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "fully analyze significant differences in PTCDP or PTCSP", cond := ["proposed system differs significantly from previously approved system"], quote := "the changes shall be fully analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Approved", what := "approval of a Product Safety Plan under subpart H of this part", quote := "Approved refers to approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "f/2", some 10⟩, rules := [{ kind := .definition, who := "Recognized", what := "official action permitting implementation under FRA order or waiver", quote := "Recognized refers to official action permitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "g", some 11⟩, rules := [{ kind := .duty, who := "FRA", what := "consider all safety case information to extent feasible and appropriate", when := "upon receipt of REC", quote := "FRA will consider all safety case" },
        { kind := .effect, who := "other party", what := "may re-use applicable safety case information", refs := [⟨UsLaw.Cfr.T49.«s236.1031», "g/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s236.1031», "g/2", some 13⟩], quote := "Nothing in this section limits re-use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1031», "g/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s236_1033 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide cryptographic message integrity and authentication for wireless communications", quote := "All wireless communications between the office," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cryptographic keys", what := "use NIST-approved or FRA-approved standards body algorithm", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "Use an algorithm approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cryptographic keys", what := "be distributed using manual or automated methods, or both", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "Be distributed using manual or automated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke cryptographic keys if compromised by unauthorized cleartext disclosure", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "If compromised by unauthorized disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "revoke cryptographic keys when algorithm reaches lifespan", refs := [⟨UsLaw.Cfr.T49.«s236.1033», "a", some 0⟩], quote := "When the key algorithm reaches its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "protect cleartext form of cryptographic keys from disclosure, modification, substitution", exc := ["cleartext keys temporarily displayed during key entry"], quote := "The cleartext form of the cryptographic" },
        { kind := .prohibition, who := "railroad", what := "display cryptographically protected cleartext key or components when entering encrypted keys", quote := "cryptographically protected cleartext key or key" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "protect access to cleartext keys with tamper resistant mechanism", quote := "Access to cleartext keys shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "e/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with message integrity and authentication requirements of this section", cond := ["electing to provide cryptographic message confidentiality"], quote := "Comply with the same requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "e/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "use keys meeting or exceeding security strength required by PTCSP", cond := ["electing to provide cryptographic message confidentiality"], refs := [⟨UsLaw.Cfr.T49.«s236.1013», "a/7", some 7⟩], quote := "Only use keys meeting or exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "f", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "have prioritized service restoration and mitigation plan in PTCDP or PTCSP", refs := [⟨UsLaw.Cfr.T49.«s236.1013», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1015», "", none⟩], quote := "Each railroad, or its vendor or" },
        { kind := .duty, who := "railroad", what := "make restoration and mitigation plan available to FRA upon request", quote := "made available to FRA upon request," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1033», "g", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "elect to impose more restrictive requirements than those in this section", quote := "Each railroad may elect to impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s236_1035 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide complete description of PTC system before field or regression testing", when := "requesting field testing or regression testing", quote := "A complete description of the PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide operational concepts document before field or regression testing", when := "requesting field testing or regression testing", quote := "An operational concepts document;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide complete description of specific test procedures including protective measures", when := "requesting field testing or regression testing", quote := "A complete description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide applicability analysis of non-applying subparts A-G requirements", when := "requesting field testing or regression testing", quote := "An analysis of the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide date proposed testing shall begin before testing", when := "requesting field testing or regression testing", quote := "The date the proposed testing shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide test locations before testing", when := "requesting field testing or regression testing", quote := "The test locations; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide effect on current method of operation under test", when := "requesting field testing or regression testing", quote := "The effect on the current method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "b", some 8⟩, rules := [{ kind := .power, who := "FRA", what := "impose additional testing conditions necessary for rail safety", quote := "FRA may impose additional testing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1035», "c", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "request relief from other regulations under part 211", when := "relief necessary to support field testing", quote := "must be requested in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_1037 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain copy of Type Approval, PTCDP, and PTCSP at designated office", quote := "A current copy of each FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain documentation demonstrating PTCSP and PTCDP meet safety requirements", quote := "Adequate documentation to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain Operations and Maintenance Manual pursuant to § 236.1039", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩], quote := "An Operations and Maintenance Manual, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain training and testing records pursuant to § 236.1043(b)", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩], quote := "Training and testing records pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "b", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "record results of inspections and tests pursuant to § 236.110", refs := [⟨UsLaw.Cfr.T49.«s236.110», "", none⟩], quote := "Results of inspections and tests specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "c", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain training records required under § 236.1039(b) at designated office", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "b", some 1⟩], quote := "Each contractor providing services relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain database of all safety-relevant hazards after placing in service", quote := "the railroad shall maintain a database" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "report hazard frequency inconsistency to FRA within 15 days of discovery", when := "hazard frequency exceeds threshold", quote := "Report the inconsistency in writing by" },
        { kind := .prohibition, who := "person", what := "enclose hand-delivered inconsistency reports in envelope", quote := "Documents that are hand delivered must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "take prompt countermeasures to reduce hazard frequency below threshold", when := "hazard frequency exceeds threshold", quote := "Take prompt countermeasures to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1037», "d/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "provide final report to FRA Director when inconsistency is resolved", when := "hazard frequency exceeds threshold", quote := "Provide a final report when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s236_1039 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "catalog and maintain all specified documents in one manual", quote := "The railroad shall catalog and maintain" },
        { kind := .duty, who := "railroad", what := "make manual readily available to performing personnel and inspectors", quote := "readily available to persons required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain adequate plans identifying software versions, revisions, and revision dates", quote := "identify all software versions, revisions, and" },
        { kind := .duty, who := "railroad", what := "make maintenance, repair, inspection, and testing plans available to inspectors", quote := "must be made available for inspection" },
        { kind := .duty, who := "railroad", what := "ensure maintenance, repair, inspection, and testing plans are legible and correct", quote := "Plans must be legible and correct." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "document hardware, software, and firmware revisions in manual", quote := "Hardware, software, and firmware revisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "positively identify, handle, replace, and repair safety-critical components under procedures", quote := "Safety-critical components, including spare equipment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1039», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "designate railroad officer responsible for scheduled service interruptions in manual", refs := [⟨UsLaw.Cfr.T49.«s236.1029», "", none⟩], quote := "Each railroad shall designate in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.104», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect and test shunt fouling circuit", when := "at least once every three months", refs := [⟨UsLaw.Cfr.T49.«s236.104», "", none⟩], quote := "Shunt fouling circuit shall be inspected and" }] }],
    worded := [none] }

noncomputable def c_s236_1041 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement training and qualification programs for PTC personnel", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/5", some 5⟩], quote := "Employers shall establish and implement training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employers", what := "train personnel installing, maintaining, or testing safety-critical elements", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Persons whose duties include installing, maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employers", what := "train personnel dispatching train operations", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Persons who dispatch train operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employers", what := "train persons operating trains where train control system used", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Persons who operate trains or serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employers", what := "train roadway workers affected by train control system", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩], quote := "Roadway workers whose duties require them" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employers", what := "train direct supervisors of listed persons", refs := [⟨UsLaw.Cfr.T49.«s236.1039», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1045», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1041», "a/4", some 4⟩], quote := "The direct supervisors of persons listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1041», "b", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide training ensuring personnel have knowledge and skills for duties", refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩], quote := "The employer's program must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_1043 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "identify specific training goals for target population, tasks, success rate", quote := "Identify the specific goals of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "identify PTC tasks based on formal task analysis and develop scenarios", quote := "identify the installation, maintenance, repair, modification," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "develop written procedures for performance of identified tasks", quote := "Develop written procedures for the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "identify additional knowledge, skills, and abilities necessary for each task", quote := "Identify the additional knowledge, skills, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "develop structured training and evaluation curriculum to impart required competencies", quote := "Develop a training and evaluation curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "require personnel complete training and pass examination before task assignment", exc := ["performing under direct onsite supervision of qualified person"], refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩], quote := "require all persons mentioned in § 236.1041(a)" },
        { kind := .permission, who := "person", what := "perform tasks under direct onsite supervision before completing training", refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a", some 0⟩], quote := "such persons may perform such tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "require periodic refresher training and evaluation at specified intervals", exc := ["basic skills with proficiency maintained by frequent repetition"], quote := "Require periodic refresher training and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "a/8", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "conduct regular and periodic evaluations of training program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s236.1041», "a/1", some 1⟩], quote := "Conduct regular and periodic evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1043», "b", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain qualified person designation records for 1+ year after leaving", quote := "Employers shall retain records which designate" },
        { kind := .duty, who := "employer", what := "keep qualification records in designated location available for FRA inspection", quote := "These records shall be kept in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_1045 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "train mandatory directive personnel on dispatching and PTC interface", quote := "Any person responsible for issuing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "train mandatory directive personnel on railroad operating rules", quote := "Railroad operating rules applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "train mandatory directive personnel on failure-mode train control procedures", quote := "Instructions concerning control of trains and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1045», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s236_1047 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "define train operating personnel training in PTCDP and PTCSP addressing elements", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "a/6", some 6⟩], quote := "Training provided under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "integrate locomotive engineer training and records into part 240 program", quote := "Training required under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PTCDP and PTCSP", what := "identify all safety hazards to be mitigated by locomotive engineer", when := "PTC system used for full automatic operation", quote := "The PTCDP and PTCSP shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "develop failure scenarios incorporating identified hazards including return to manual", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "a/2", some 2⟩], quote := "develop failure scenarios which incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide training for safe operations under all failure scenarios", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩], quote := "Provide training, consistent with § 236.1047(a), for safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide training for safe train operations under manual control", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩], quote := "Provide training, consistent with § 236.1047(a), for safe train operations under manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure maintenance of manual skills by starting and stopping trips", when := "PTC system used for full automatic operation", refs := [⟨UsLaw.Cfr.T49.«s236.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/B", some 16⟩, ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/C", some 17⟩], quote := "ensure maintenance of manual train operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/A", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "use manual operation of train for 4-hour work period", quote := "Manual operation of a train for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/B", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "use simulated manual operation for minimum 4 hours in Type I simulator", quote := "Simulated manual operation of a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "c/2/iv/C", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "use other means approved by FRA after employee consultation", quote := "Other means as determined following consultation" },
        { kind := .duty, who := "PTCDP and PTCSP", what := "designate frequency for manual and simulated operation, starting, and stopping", quote := "The PTCDP and PTCSP shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1047», "d", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "integrate conductor training and records into training program under this chapter", quote := "Training required under this subpart for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s236_1049 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "integrate roadway worker training into part 214 subpart C program", refs := [⟨UsLaw.Cfr.T49.«s236.1043», "", none⟩], quote := "shall be integrated into the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure roadway worker understanding of processor-based equipment role in protection", quote := "shall ensure an understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure roadway worker recognition of equipment and avoiding interference", scope := "PTC required territories", quote := "shall ensure recognition of processor-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.1049», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide instruction on failure recognition and alternative on-track safety", quote := "Instructions concerning the recognition of system" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s236_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.105», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test electric lock", exc := ["electric lock is forced-drop type"], when := "at least once every two years", refs := [⟨UsLaw.Cfr.T49.«s236.105», "", none⟩], quote := "Electric lock, except forced-drop type, shall" }] }],
    worded := [none] }

noncomputable def c_s236_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.106», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test safety-affecting relay", exc := ["relay falls under paragraphs (a), (b), or (c)"], when := "at least once every four years", refs := [⟨UsLaw.Cfr.T49.«s236.106», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.106», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.106», "c", some 2⟩], quote := "shall be tested at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.106», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "test alternating current centrifugal type relay", when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T49.«s236.106», "a", some 0⟩], quote := "Alternating current centrifugal type relay shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.106», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "test AC vane type relay and DC polar type relay", when := "at least once every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.106», "b", some 1⟩], quote := "Alternating current vane type relay and direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.106», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "test relay with soft iron magnetic structure", when := "at least once every 2 years", refs := [⟨UsLaw.Cfr.T49.«s236.106», "c", some 2⟩], quote := "Relay with soft iron magnetic structure shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s236_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.107», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "test safety energy bus for grounds", exc := ["exempt under paragraph (b)"], when := "placed in service and every three months", refs := [⟨UsLaw.Cfr.T49.«s236.107», "b", some 1⟩], quote := "a test for grounds on each energy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "track circuit wire, common return wire, safety-grounded AC circuit", what := "exempt from ground test requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s236.107», "a", some 0⟩], quote := "The provisions of this rule shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.108», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "test insulation resistance of wires and cables", exc := ["wires connected directly to track rails"], when := "wires, cables, and insulation are dry", refs := [⟨UsLaw.Cfr.T49.«s236.108», "a", some 0⟩], quote := "Insulation resistance of wires and cables, except" },
        { kind := .duty, who := "carrier", what := "test insulation resistance between conductors and ground and trunking", when := "installed and at least every ten years", refs := [⟨UsLaw.Cfr.T49.«s236.108», "a", some 0⟩], quote := "Insulation resistance tests shall be made between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.108», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "take prompt action to repair or replace defective wire or cable", cond := ["insulation resistance is less than 500,000 ohms"], amt := "< 500000 ohms", refs := [⟨UsLaw.Cfr.T49.«s236.108», "b", some 1⟩], quote := "prompt action shall be taken to repair" },
        { kind := .duty, who := "carrier", what := "make insulation resistance test annually", cond := ["insulation resistance is less than 500,000 ohms"], when := "annually until replaced", amt := "< 500000 ohms", refs := [⟨UsLaw.Cfr.T49.«s236.108», "b", some 1⟩], quote := "insulation resistance test shall be made annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit circuit to function on conductor with sub-200,000-ohm insulation resistance", when := "during period required for repair or replacement", amt := "< 200000 ohms", refs := [⟨UsLaw.Cfr.T49.«s236.108», "c", some 2⟩], quote := "In no case shall a circuit be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s236_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.109», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "test time releases, timing relays, and timing devices", when := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T49.«s236.109», "", none⟩], quote := "Time releases, timing relays and timing devices" },
        { kind := .duty, who := "carrier", what := "maintain timing at not less than 90 percent of predetermined interval", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T49.«s236.109», "", none⟩], quote := "The timing shall be maintained at not" }] }],
    worded := [none] }

noncomputable def c_s236_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.11», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "determine cause and adjust, repair, or replace faulty component", quote := "faulty component adjusted, repaired or replaced" }] }],
    worded := [none] }

noncomputable def c_s236_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "record test results on approved forms or approved electronic means", refs := [⟨UsLaw.Cfr.T49.«s236.110», "a", some 0⟩], quote := "must be recorded on preprinted forms provided" },
        { kind := .duty, who := "railroad", what := "include required details on test records", refs := [⟨UsLaw.Cfr.T49.«s236.110», "a", some 0⟩], quote := "These records must show the name of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee or automated tester", what := "sign, electronically code, or identify test record", refs := [⟨UsLaw.Cfr.T49.«s236.110», "a/1", some 1⟩], quote := "Signed by the employee making the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "file test record in supervisory official's office", exc := ["otherwise noted"], refs := [⟨UsLaw.Cfr.T49.«s236.110», "a/2", some 2⟩], quote := "filed in the office of a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "make test records available for inspection and replication", refs := [⟨UsLaw.Cfr.T49.«s236.110», "a/3", some 3⟩], quote := "Available for inspection and replication by FRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "retain results of tests under § 236.587", when := "for 92 days", refs := [⟨UsLaw.Cfr.T49.«s236.587», "", none⟩], quote := "must be retained for 92 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "retain installation or modification test results under § 236.917(a)", when := "for life-cycle of equipment tested", refs := [⟨UsLaw.Cfr.T49.«s236.917», "a", some 0⟩], quote := "must be retained for the life-cycle of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "c/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "retain maintenance or repair periodic test results under § 236.917(a)", when := "until next record filed, min 1 yr", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T49.«s236.917», "a", some 0⟩], quote := "must be retained until the next record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "d", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "retain results of all other listed tests", when := "until next record filed, min 1 yr", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T49.«s236.110», "d", some 8⟩], quote := "must be retained until the next record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.110», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electronic tracking system can be reviewed by FRA", refs := [⟨UsLaw.Cfr.T49.«s236.110», "e", some 9⟩], quote := "must be capable of being reviewed and" },
        { kind := .power, who := "FRA Associate Administrator for Safety", what := "prohibit or revoke authority to utilize electronic tracking system", cond := ["system unsecured, inaccessible, or fails tracking"], refs := [⟨UsLaw.Cfr.T49.«s236.110», "e", some 9⟩], quote := "may prohibit or revoke a railroad's authority" },
        { kind := .duty, who := "FRA Associate Administrator for Safety", what := "provide railroad written statement of basis for prohibition or revocation", refs := [⟨UsLaw.Cfr.T49.«s236.110», "e", some 9⟩], quote := "will provide the affected railroad with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s236_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.12», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide signal protection for movements through spring switch", exc := ["track signaled for movement in one direction"], amt := "20 mph", quote := "Signal protection shall be provided for" }] }],
    worded := [none] }

noncomputable def c_s236_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.13», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "select main track spring switch control circuits through controller contacts", amt := "0.25 inch", quote := "control circuits of signals governing facing" }] }],
    worded := [none] }

noncomputable def c_s236_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.14», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "display required restrictive indications for siding to main spring switch", exc := ["approach or time locking is used"], amt := "1500 feet", quote := "The indication of signal governing movements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.14», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "display required indications for spring switch against traffic or siding", quote := "indication of signal governing movements against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.14», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "display Stop indication when approaching train is within 1500 feet", exc := ["approach or time locking is used"], amt := "1500 feet", quote := "single track signaled for movements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s236_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.15», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "designate signal and train control territories in timetable instructions", quote := "territory shall be designated in timetable" }] }],
    worded := [none] }

noncomputable def c_s236_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.16», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide visible main track releasing circuit and siding derail protection", quote := "electric lock releasing circuit is provided" }] }],
    worded := [none] }

noncomputable def c_s236_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.17», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "use specified steel or wrought-iron pipe for operating connections", amt := "1 inch, 0.75 inch", quote := "Steel or wrought-iron pipe one inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.17», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain pipeline alignment, temperature compensation, and carrier spacing", amt := "8 feet, 7 feet, 2 degrees", quote := "Pipeline shall not be out of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.18», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt software management control plan for signal systems", when := "prior to operations or within deadline", quote := "railroad shall develop and adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.18», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "fully implement software management control plan", when := "within 30 months of completion", quote := "fully implemented such plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.18», "c", some 2⟩, rules := [{ kind := .definition, who := "software management control plan", what := "plan ensuring proper software version is documented and maintained", quote := "software management control plan” means a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s236_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.2», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "keep safety-affecting circuit free of excessive ground current flow", exc := ["circuit meets paragraph (b) exceptions"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T49.«s236.2», "b", some 1⟩], quote := "each circuit, the functioning of which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "circuits with track rail", what := "exempt from paragraph (a) ground limits", refs := [⟨UsLaw.Cfr.T49.«s236.2», "a", some 0⟩], quote := "Circuits that include any track rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "common return wires using grounded common", what := "exempt from paragraph (a) ground limits", refs := [⟨UsLaw.Cfr.T49.«s236.2», "a", some 0⟩], quote := "common return wires of single-wire, single-break" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "circuitry internal to microprocessor-based appliances", what := "exempt from paragraph (a) ground limits", refs := [⟨UsLaw.Cfr.T49.«s236.2», "a", some 0⟩], quote := "Circuitry internal to microprocessor-based appliances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "circuitry internal to semiconductor-based memory", what := "exempt from paragraph (a) ground limits", refs := [⟨UsLaw.Cfr.T49.«s236.2», "a", some 0⟩], quote := "Circuitry internal to semiconductor-based memory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "AC power distribution circuits grounded for safety", what := "exempt from paragraph (a) ground limits", refs := [⟨UsLaw.Cfr.T49.«s236.2», "a", some 0⟩], quote := "Alternating current power distribution circuits that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s236_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.201», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "control home signal aspects more favorable than restricted speed via track circuits", refs := [⟨UsLaw.Cfr.T49.«s236.201», "", none⟩], quote := "shall be controlled automatically by track circuits" }] }],
    worded := [none] }

noncomputable def c_s236_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.202», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "display most restrictive aspect on switch signal", cond := ["points open 1/4 inch facing or 3/8 trailing"], exc := ["separate aspects for normal and reverse facing"], amt := ">= 1/4 inch; >= 3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.202», "", none⟩], quote := "Signal governing movements over hand-operated switch" },
        { kind := .duty, who := "carrier", what := "display most restrictive aspect for separate normal/reverse facing signal", cond := ["points open 1/4 inch from normal or reverse"], amt := ">= 1/4 inch", refs := [⟨UsLaw.Cfr.T49.«s236.202», "", none⟩], quote := "shall display its most restrictive aspect when" }] }],
    worded := [none] }

noncomputable def c_s236_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.203», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide protection at hand-operated crossover between main tracks", refs := [⟨UsLaw.Cfr.T49.«s236.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.203», "c", some 2⟩], quote := "protection shall be provided by one of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "display most restrictive aspect", cond := ["crossover open or fouled under track circuit protection"], exc := ["foreign matter on rail prevents shunting"], refs := [⟨UsLaw.Cfr.T49.«s236.203», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.203», "c", some 2⟩], quote := "Signals governing movements over either switch shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "display most restrictive aspect", cond := ["facing point locks single-lever provided and switch unlocked"], refs := [⟨UsLaw.Cfr.T49.«s236.203», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.203», "c", some 2⟩], quote := "Where facing point locks with a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "display most restrictive aspect", cond := ["switches electrically locked before lock releases"], refs := [⟨UsLaw.Cfr.T49.«s236.203», "c", some 2⟩], quote := "Where the switches are electrically locked, before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s236_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.204», "", none⟩, rules := [{ kind := .effect, who := "train", what := "causes opposing signals ahead to display most restrictive aspect", scope := "bidirectional track", refs := [⟨UsLaw.Cfr.T49.«s236.204», "", none⟩], quote := "a train shall cause one or more" },
        { kind := .duty, who := "carrier", what := "arrange signals so opposing stop distance aggregate requirement is met", scope := "bidirectional track", refs := [⟨UsLaw.Cfr.T49.«s236.204», "", none⟩], quote := "distance between opposing signals displaying such aspects" },
        { kind := .duty, who := "carrier", what := "provide approach restrictive signal to one opposing signal", cond := ["opposing signals spaced stopping distance in one direction only"], scope := "bidirectional track", refs := [⟨UsLaw.Cfr.T49.«s236.204», "", none⟩], quote := "signals arranged to display restrictive aspects shall" },
        { kind := .duty, who := "carrier", what := "provide approach restrictive signals to both opposing signals", cond := ["opposing signals spaced less than stopping distance"], scope := "bidirectional track", refs := [⟨UsLaw.Cfr.T49.«s236.204», "", none⟩], quote := "provided in approach to both such signals" },
        { kind := .effect, who := "train", what := "passing head block signal causes opposing head block signal to display stop", scope := "absolute permissive block signaling", refs := [⟨UsLaw.Cfr.T49.«s236.204», "", none⟩], quote := "when a train passes a head block" }] }],
    worded := [none] }

noncomputable def c_s236_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.205», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "install circuits so signal displays most restrictive aspect on specified conditions", refs := [⟨UsLaw.Cfr.T49.«s236.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s236.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.205», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s236.205», "d", some 3⟩], quote := "circuits shall be so installed that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.205», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s236_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.206», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "locate signal control relay battery at farthest end from relay", cond := ["open-wire circuit or common return circuit used"], refs := [⟨UsLaw.Cfr.T49.«s236.206», "", none⟩], quote := "shall be located at the end of" }] }],
    worded := [none] }

noncomputable def c_s236_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.207», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "control electric lock to unlock only after signal control circuits opened", refs := [⟨UsLaw.Cfr.T49.«s236.207», "", none⟩], quote := "cannot be unlocked until control circuits of" },
        { kind := .duty, who := "carrier", what := "provide approach or time locking for electric lock", refs := [⟨UsLaw.Cfr.T49.«s236.207», "", none⟩], quote := "Approach or time locking shall be provided" }] }],
    worded := [none] }

noncomputable def c_s236_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.21», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "position and align roadway signals to associate with governed track", quote := "Each roadway signal shall be positioned" }] }],
    worded := [none] }

noncomputable def c_s236_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.22», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "provide at least one-half inch clearance for semaphore arm", amt := "0.5 inch", quote := "least one-half inch clearance shall" }] }],
    worded := [none] }

noncomputable def c_s236_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "show aspects by semaphore blade, lights, or combination", refs := [⟨UsLaw.Cfr.T49.«s236.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s236.23», "a/2", some 2⟩], quote := "Aspects shall be shown by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "show night aspects by lights and day aspects by lights/arms", quote := "Night aspects of roadway signals, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use reflector devices in night aspects", exc := ["qualifying appurtenances"], quote := "Reflector lenses or buttons or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "show cab signal aspects by lights or illuminated characters", quote := "aspects of cab signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "c", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "identify each signal aspect by unique name and indication", quote := "Each aspect displayed by a signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "d/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "use red light, horizontal lights, or horizontal blade for stop", quote := "used to indicate stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "d/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "use yellow, lunar, angled lights or blade for restricted speed", amt := "45 degrees", quote := "used to indicate that speed is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "d/3", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "use green, vertical lights, or vertical blade for authorized speed", amt := "60 degrees, 90 degrees", quote := "used to indicate proceed at authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "e", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "define signal names, indications, aspects and file modifications with FRA", when := "within 30 days of effective date", quote := "names, indications, and aspects of roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.23», "f", some 10⟩, rules := [{ kind := .prohibition, who := "railroad", what := "allow missing appurtenance or signal failures to display less restrictive aspect", quote := "cause the display of a less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s236_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.24», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "locate roadway signals to allow stopping or speed reduction", quote := "Each roadway signal shall be located" }] }],
    worded := [none] }

noncomputable def c_s236_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.26», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain buffing device to avoid displaying less restrictive aspect", quote := "Buffing device shall be maintained so" }] }],
    worded := [none] }

noncomputable def c_s236_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.3», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "secure signal apparatus housings against unauthorized entry", quote := "Signal apparatus housings shall be secured" }] }],
    worded := [none] }

noncomputable def c_s236_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.301», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide signals governing movements into and through interlocking limits", exc := ["exempt switch has electric lock and clearance derail"], refs := [⟨UsLaw.Cfr.T49.«s236.301», "", none⟩], quote := "Signals shall be provided to govern train" },
        { kind := .duty, who := "carrier", what := "comply with locking requirements of Rule 314 and 760 or 768", cond := ["electric locks installed under this rule"], refs := [⟨UsLaw.Cfr.T49.«s236.314», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.760», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.768», "", none⟩], quote := "Electric locks installed under this rule must" }] }],
    worded := [none] }

noncomputable def c_s236_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.302», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide effective track circuits and route locking within 13 feet", amt := "<= 13 feet", refs := [⟨UsLaw.Cfr.T49.«s236.302», "", none⟩], quote := "Track circuits and route locking shall be" }] }],
    worded := [none] }

noncomputable def c_s236_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.303», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "select control circuits through switch circuit controller or its relay", cond := ["aspect indication more favorable than restricted speed"], refs := [⟨UsLaw.Cfr.T49.«s236.303», "", none⟩], quote := "The control circuit for each aspect with" },
        { kind := .duty, who := "carrier", what := "arrange circuits so favorable aspects display only when switches proper", refs := [⟨UsLaw.Cfr.T49.«s236.303», "", none⟩], quote := "Circuits shall be arranged so that such" }] }],
    worded := [none] }

noncomputable def c_s236_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.304», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide mechanical locking or circuit equivalent", refs := [⟨UsLaw.Cfr.T49.«s236.304», "", none⟩], quote := "Mechanical locking, or the same protection effected" }] }],
    worded := [none] }

noncomputable def c_s236_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.305», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide approach or time locking for signals more favorable than restricted speed", refs := [⟨UsLaw.Cfr.T49.«s236.305», "", none⟩], quote := "Approach or time locking shall be provided" }] }],
    worded := [none] }

noncomputable def c_s236_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.306», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide facing point lock or switch-and-lock movement", refs := [⟨UsLaw.Cfr.T49.«s236.306», "", none⟩], quote := "Facing point lock or switch-and-lock movement" }] }],
    worded := [none] }

noncomputable def c_s236_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.307», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide indication locking for specified signals, switches, frogs, and derails", refs := [⟨UsLaw.Cfr.T49.«s236.307», "", none⟩], quote := "Indication locking shall be provided for operative" }] }],
    worded := [none] }

noncomputable def c_s236_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.308», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "install locking or circuits preventing signals displaying conflicting aspects", exc := ["opposing restricted speed on single-train switching track"], refs := [⟨UsLaw.Cfr.T49.«s236.308», "", none⟩], quote := "Mechanical or electric locking or electric circuits" },
        { kind := .permission, who := "carrier", what := "continue manual interlocking with unattended conflicting aspects", cond := ["opposite direction movements between stations prohibited"], refs := [⟨UsLaw.Cfr.T49.«s236.308», "", none⟩], quote := "Manual interlocking in service as of the" }] }],
    worded := [none] }

noncomputable def c_s236_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit established route to be changed during shunt loss", when := "loss of shunt is 5 seconds or less", amt := "<= 5 seconds", refs := [⟨UsLaw.Cfr.T49.«s236.309», "a", some 0⟩], quote := "shall not permit an established route to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit release of route locking circuit during shunt loss", when := "loss of shunt is 5 seconds or less", amt := "<= 5 seconds", refs := [⟨UsLaw.Cfr.T49.«s236.309», "b", some 1⟩], quote := "shall not permit the release of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.310», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide signal on main track governing approach to home signal", exc := ["first leaving yard or station at slow speed"], refs := [⟨UsLaw.Cfr.T49.«s236.310», "", none⟩], quote := "A signal shall be provided on main" },
        { kind := .permission, who := "carrier", what := "use inoperative approach-indicating signal to govern home signal approach", cond := ["route authorized speed is 20 mph or less"], amt := "<= 20 mph", refs := [⟨UsLaw.Cfr.T49.«s236.310», "", none⟩], quote := "an inoperative signal displaying an aspect indicating" }] }],
    worded := [none] }

noncomputable def c_s236_311 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.311», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "select control circuits through track relays for route governed", cond := ["aspect more favorable than restricted speed"], refs := [⟨UsLaw.Cfr.T49.«s236.311», "a", some 0⟩], quote := "The control circuits for aspects with indications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s236.311», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "select automatic interlocking signal circuits through track relays, contacts, and releases", scope := "automatic interlocking", refs := [⟨UsLaw.Cfr.T49.«s236.311», "b", some 1⟩], quote := "At automatic interlocking, signal control circuits shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s236_312 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.312», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "interlock signal appliances with bridge devices per specified tolerances", cond := ["movable bridge protected by interlocking"], amt := "1 inch; 3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.312», "", none⟩], quote := "the signal appliances shall be so interlocked" },
        { kind := .duty, who := "carrier", what := "lock or seal emergency bypass switches and devices", scope := "movable bridge", refs := [⟨UsLaw.Cfr.T49.«s236.312», "", none⟩], quote := "Emergency bypass switches and devices shall be" }] }],
    worded := [none] }

noncomputable def c_s236_314 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.314», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide electric lock for hand-operated switch or derail in interlocking", exc := ["train movements do not exceed 20 mph"], amt := "<= 20 mph", refs := [⟨UsLaw.Cfr.T49.«s236.314», "", none⟩], quote := "Electric lock shall be provided for each" },
        { kind := .duty, who := "carrier", what := "control lock by machine operator and unlock only after stop displayed", scope := "manually operated interlocking", refs := [⟨UsLaw.Cfr.T49.«s236.314», "", none⟩], quote := "controlled by operator of the machine and" },
        { kind := .duty, who := "carrier", what := "provide approach or time locking for electric lock", scope := "interlocking limits", refs := [⟨UsLaw.Cfr.T49.«s236.314», "", none⟩], quote := "Approach or time locking shall be provided" }] }],
    worded := [none] }

noncomputable def c_s236_326 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.326», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit train movement through interlocking with disarranged mechanical locking", exc := ["equivalent protection provided or points secured and speed restricted"], refs := [⟨UsLaw.Cfr.T49.«s236.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.326», "", none⟩], quote := "train movements through the interlocking shall not" },
        { kind := .exemption, who := "carrier", what := "exempt from spiking/clamping rule if section 303 protection in service", cond := ["signal controls restrict aspect to restricted speed"], refs := [⟨UsLaw.Cfr.T49.«s236.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s236.326», "", none⟩], quote := "It will not be necessary to comply" }] }],
    worded := [none] }

noncomputable def c_s236_327 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.327», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain switch/frog/derail so it cannot lock when point open", amt := ">= 3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.327», "", none⟩], quote := "maintained so that it can not be" }] }],
    worded := [none] }

noncomputable def c_s236_328 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.328», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain lever operated facing-point lock plunger with 8-inch stroke", amt := ">= 8-inch stroke", refs := [⟨UsLaw.Cfr.T49.«s236.328», "", none⟩], quote := "facing-point lock shall have at least" },
        { kind := .duty, who := "carrier", what := "maintain unlocked plunger clearance to lock rod at most one inch", amt := "<= 1 inch", refs := [⟨UsLaw.Cfr.T49.«s236.328», "", none⟩], quote := "shall clear the lock rod not more" }] }],
    worded := [none] }

noncomputable def c_s236_329 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.329», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain bolt lock to prevent less restrictive aspect during derailing/open point", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s236.329», "", none⟩], quote := "Bolt lock shall be so maintained that" }] }],
    worded := [none] }

noncomputable def c_s236_330 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.330», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain locking dog extending through lock rod 1/2 inch or more", amt := ">= 1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s236.330», "", none⟩], quote := "Locking dog of switch-and-lock movement shall" }] }],
    worded := [none] }

noncomputable def c_s236_334 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.334», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain point detector so contacts cannot open by manual force", refs := [⟨UsLaw.Cfr.T49.«s236.334», "", none⟩], quote := "contacts cannot be opened by manually applying" },
        { kind := .duty, who := "carrier", what := "maintain point detector circuit controller to prevent premature closure indication", amt := "1/4 inch; 3/8 inch", refs := [⟨UsLaw.Cfr.T49.«s236.334», "", none⟩], quote := "Point detector circuit controller shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s236_335 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.335», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "rigidly secure driving pieces, dogs, stops, and trunnions to bars", refs := [⟨UsLaw.Cfr.T49.«s236.335», "", none⟩], quote := "Driving pieces, dogs, stops and trunnions" },
        { kind := .duty, who := "carrier", what := "maintain full and free movement of swing dogs", refs := [⟨UsLaw.Cfr.T49.«s236.335», "", none⟩], quote := "Swing dogs shall have full and free" },
        { kind := .duty, who := "carrier", what := "maintain top plates securely in place", refs := [⟨UsLaw.Cfr.T49.«s236.335», "", none⟩], quote := "Top plates shall be maintained securely in" }] }],
    worded := [none] }

noncomputable def c_s236_336 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s236.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s236.336», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "rigidly secure and aline locking bed parts", refs := [⟨UsLaw.Cfr.T49.«s236.336», "", none⟩], quote := "locking bed supports, and tappet stop rail" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s234_269, c_s234_271, c_s234_273, c_s234_275, c_s234_3, c_s234_301, c_s234_303, c_s234_305, c_s234_306, c_s234_307, c_s234_309, c_s234_311, c_s234_313, c_s234_315, c_s234_317, c_s234_401, c_s234_403, c_s234_405, c_s234_407, c_s234_409, c_s234_411, c_s234_413, c_s234_415, c_s234_5, c_s234_6, c_s234_7, c_s234_9, c_s235_1, c_s235_10, c_s235_12, c_s235_13, c_s235_14, c_s235_20, c_s235_3, c_s235_5, c_s235_6, c_s235_7, c_s235_8, c_s235_9, c_s236_0, c_s236_1, c_s236_10, c_s236_1001, c_s236_1003, c_s236_1005, c_s236_1006, c_s236_1007, c_s236_1009, c_s236_101, c_s236_1011, c_s236_1013, c_s236_1015, c_s236_1017, c_s236_1019, c_s236_102, c_s236_1021, c_s236_1023, c_s236_1027, c_s236_1029, c_s236_103, c_s236_1031, c_s236_1033, c_s236_1035, c_s236_1037, c_s236_1039, c_s236_104, c_s236_1041, c_s236_1043, c_s236_1045, c_s236_1047, c_s236_1049, c_s236_105, c_s236_106, c_s236_107, c_s236_108, c_s236_109, c_s236_11, c_s236_110, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_16, c_s236_17, c_s236_18, c_s236_2, c_s236_201, c_s236_202, c_s236_203, c_s236_204, c_s236_205, c_s236_206, c_s236_207, c_s236_21, c_s236_22, c_s236_23, c_s236_24, c_s236_26, c_s236_3, c_s236_301, c_s236_302, c_s236_303, c_s236_304, c_s236_305, c_s236_306, c_s236_307, c_s236_308, c_s236_309, c_s236_310, c_s236_311, c_s236_312, c_s236_314, c_s236_326, c_s236_327, c_s236_328, c_s236_329, c_s236_330, c_s236_334, c_s236_335, c_s236_336]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s234_269, c_s234_271, c_s234_273, c_s234_275, c_s234_3, c_s234_301, c_s234_303, c_s234_305, c_s234_306, c_s234_307, c_s234_309, c_s234_311, c_s234_313, c_s234_315, c_s234_317, c_s234_401, c_s234_403, c_s234_405, c_s234_407, c_s234_409, c_s234_411, c_s234_413, c_s234_415, c_s234_5, c_s234_6, c_s234_7, c_s234_9, c_s235_1, c_s235_10, c_s235_12, c_s235_13, c_s235_14, c_s235_20, c_s235_3, c_s235_5, c_s235_6, c_s235_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s235_8, c_s235_9, c_s236_0, c_s236_1, c_s236_10, c_s236_1001, c_s236_1003, c_s236_1005, c_s236_1006, c_s236_1007, c_s236_1009, c_s236_101, c_s236_1011, c_s236_1013, c_s236_1015, c_s236_1017, c_s236_1019].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s236_102, c_s236_1021, c_s236_1023, c_s236_1027, c_s236_1029, c_s236_103, c_s236_1031, c_s236_1033, c_s236_1035, c_s236_1037, c_s236_1039, c_s236_104, c_s236_1041, c_s236_1043, c_s236_1045, c_s236_1047, c_s236_1049, c_s236_105, c_s236_106, c_s236_107, c_s236_108, c_s236_109, c_s236_11, c_s236_110, c_s236_12, c_s236_13, c_s236_14, c_s236_15, c_s236_16, c_s236_17, c_s236_18, c_s236_2, c_s236_201, c_s236_202, c_s236_203, c_s236_204, c_s236_205, c_s236_206, c_s236_207, c_s236_21, c_s236_22, c_s236_23, c_s236_24, c_s236_26, c_s236_3, c_s236_301, c_s236_302, c_s236_303, c_s236_304, c_s236_305, c_s236_306, c_s236_307, c_s236_308, c_s236_309, c_s236_310, c_s236_311, c_s236_312, c_s236_314, c_s236_326, c_s236_327].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s236_328, c_s236_329, c_s236_330, c_s236_334, c_s236_335, c_s236_336].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N17
