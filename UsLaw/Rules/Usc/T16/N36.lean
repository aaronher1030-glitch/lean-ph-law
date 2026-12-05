import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N36
open UsLaw

noncomputable def c_s460ffff_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Alabama Hills National Scenic Area", scope := "Inyo County, California", quote := "there is established in Inyo County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of the Scenic Area", refs := [⟨UsLaw.Usc.T43.«s1732», "a", some 0⟩], quote := "The purpose of the Scenic Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with Senate Committee", when := "as soon as practicable after March 12, 2019", quote := "file a map and a legal description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with House Committee", when := "as soon as practicable after March 12, 2019", quote := "Committee on Natural Resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "map and legal descriptions", what := "have same force and effect as if included in subchapter", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "c/1", some 3⟩], quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and legal descriptions", quote := "correct any clerical and typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "c/1", some 3⟩], quote := "on file and available for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area as component of National Landscape Conservation System", quote := "manage the Scenic Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area without impacting operation of valid existing rights", quote := "so as not to impact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area to conserve, protect, enhance resources and values", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩], quote := "conserves, protects, and enhances the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area in accordance with this subchapter", quote := "this subchapter; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "d/4/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area in accordance with other applicable laws", quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Scenic Area purposes", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩], quote := "allow only such uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow existing recreational uses to continue", exc := ["as otherwise provided", "necessary for public health and safety"], refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "e/3", some 19⟩], quote := "allow existing recreational uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/3/A", some 20⟩, rules := [{ kind := .permission, who := "persons", what := "use motorized vehicles on designated roads and trails", exc := ["otherwise specified", "administrative or emergency purposes"], quote := "permitted only on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "e/3/B", some 21⟩, rules := [{ kind := .permission, who := "persons", what := "use motorized vehicles on county-maintained roads", exc := ["otherwise specified", "administrative or emergency purposes"], quote := "county-maintained roads in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "f/1", some 23⟩, rules := [{ kind := .effect, who := "subchapter", what := "create no protective perimeter or buffer zone around Scenic Area", quote := "Nothing in this subchapter creates a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "f/2", some 24⟩, rules := [{ kind := .effect, who := "activities outside Scenic Area", what := "not precluded because seen or heard within Scenic Area", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "g", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide private landowners adequate access to inholdings", quote := "provide private landowners adequate access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h", some 26⟩, rules := [{ kind := .permission, who := "persons", what := "engage in filming within Scenic Area", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/A", some 28⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/B", some 29⟩], quote := "Nothing in this subchapter prohibits filming" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/A", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reasonable regulations, policies, and practices for filming", quote := "reasonable regulations, policies, and practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/1/B", some 29⟩, rules := [{ kind := .permission, who := "person", what := "film within Scenic Area subject to applicable law", scope := "Scenic Area", quote := "applicable law; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "i", some 31⟩, rules := [{ kind := .effect, who := "State", what := "retain jurisdiction and responsibilities with respect to fish and wildlife", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j", some 32⟩, rules := [{ kind := .permission, who := "persons", what := "continue livestock grazing under established allotments", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/A", some 34⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/B", some 35⟩], quote := "grazing of livestock in the Scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/A", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish reasonable regulations, policies, and practices for grazing", quote := "reasonable regulations, policies, and practices as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/1/B", some 35⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing in Scenic Area subject to applicable law", scope := "Scenic Area", quote := "applicable law; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k/1", some 38⟩, rules := [{ kind := .effect, who := "Federal land within Scenic Area", what := "withdrawn from entry, appropriation, or disposal under public land laws", when := "on March 12, 2019", quote := "withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k/2", some 39⟩, rules := [{ kind := .effect, who := "Federal land within Scenic Area", what := "withdrawn from location, entry, and patent under mining laws", when := "on March 12, 2019", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "k/3", some 40⟩, rules := [{ kind := .effect, who := "Federal land within Scenic Area", what := "withdrawn from disposition under mineral and geothermal leasing laws", when := "on March 12, 2019", quote := "disposition under all laws pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "l", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildland fire operations in Scenic Area", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩], quote := "conducting wildland fire operations in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "m", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with government and private entities", quote := "enter into cooperative agreements with, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/A", some 45⟩, rules := [{ kind := .effect, who := "utility facility or right-of-way", what := "existence, use, operation, maintenance, and modification unaffected by subchapter", quote := "affects the existence, use, operation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/B", some 46⟩, rules := [{ kind := .effect, who := "utility facilities or rights-of-way", what := "necessary or efficient access unaffected by subchapter", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "e", some 16⟩], quote := "affects necessary or efficient access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize establishment of new utility facility rights-of-way", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/i", some 48⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/ii", some 49⟩, ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/iii", some 50⟩], quote := "authorizing the establishment of new utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/1/C/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–1», "n/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish provisions in management plan for maintenance of utility rights-of-way", quote := "Management Plan shall establish provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s460ffff_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive long-term management plan for Scenic Area", when := "not later than March 12, 2022", refs := [⟨UsLaw.Usc.T16.«s460ffff–2», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460ffff–2», "c", some 6⟩], quote := "develop a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State, Tribal, and local governmental entities", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with utilities", quote := "utilities, including Southern California Edison" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Alabama Hills Stewardship Group", quote := "the Alabama Hills Stewardship Group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", quote := "members of the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions in management plan for maintenance of rights-of-way", quote := "management plan shall include provisions for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "allow casual use mining with specified tools in management plan", quote := "allow casual use mining limited to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–2», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Scenic Area under referenced law pending plan completion", when := "pending completion of management plan", refs := [⟨UsLaw.Usc.T16.«s460ffff–1», "", none⟩], quote := "manage the Scenic Area in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ffff_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "hold specified land in trust for Lone Pine Paiute-Shoshone Tribe", exc := ["a/3"], when := "on completion of survey under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460ffff–3», "b", some 4⟩], quote := "held in trust for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trust land", what := "subject to existing easements, covenants, conditions, restrictions, and withdrawals", when := "on March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩], quote := "subject to all easements, covenants, conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Los Angeles Aqueduct right-of-way", what := "excluded from land taken into trust for Tribe", quote := "shall not be taken into trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete boundary survey of land to be held in trust", when := "not later than September 8, 2019", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩], quote := "complete a survey of the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "c", some 5⟩, rules := [{ kind := .effect, who := "trust land", what := "considered part of reservation of the Tribe", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩], quote := "considered to be a part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–3», "d", some 6⟩, rules := [{ kind := .prohibition, who := "persons", what := "use land held in trust under subsection (a)(1) for gaming", refs := [⟨UsLaw.Usc.T16.«s460ffff–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "shall not be eligible, or considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460ffff_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–4», "", none⟩, rules := [{ kind := .effect, who := "Forest Service", what := "transfer administrative jurisdiction over specified land to Bureau of Land Management", quote := "transferred from the Forest Service to" }] }],
    worded := [none] }

noncomputable def c_s460ffff_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ffff–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–5», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "not limit commercial services for existing or historic recreation uses", quote := "Nothing in this subchapter limits commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ffff–5», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "continue authorizing commercial permits for guided recreational opportunities", when := "authorized as of March 12, 2019", quote := "may continue to be authorized." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460g : Coverage :=
  { sec := UsLaw.Usc.T16.«s460g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer roadway lands without monetary consideration for cottage site access", quote := "transfer to the State in which" },
        { kind := .duty, who := "Secretary of the Army", what := "include use and maintenance provisions and reversion condition in deed", quote := "deed or other instrument transferring such" }] }],
    worded := [none] }

noncomputable def c_s460gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Hells Canyon National Recreation Area", quote := "established the Hells Canyon National Recreation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg», "b", some 1⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprise designated lands and waters on May 1978 map", quote := "comprise the lands and waters generally depicted" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish detailed boundary description in Federal Register", when := "within 18 months after December 31, 1975", refs := [⟨UsLaw.Usc.T16.«s460gg–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–5», "", none⟩], quote := "Secretary of Agriculture (hereinafter referred to as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Hells Canyon Wilderness", refs := [⟨UsLaw.Usc.T16.«s460gg», "b", some 1⟩], quote := "hereby designated as wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer wilderness under subchapter or Wilderness Act provisions", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–6», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩], quote := "administered by the Secretary in accordance with" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make necessary boundary revisions to wilderness", quote := "Secretary shall make such boundary revisions to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–10», "", none⟩, rules := [{ kind := .effect, who := "traditional uses", what := "recognized as traditional and valid uses of recreation area", quote := "recognized as traditional and valid" }] }],
    worded := [none] }

noncomputable def c_s460gg_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–11», "", none⟩, rules := [{ kind := .effect, who := "civil and criminal jurisdiction and taxing rights of Idaho and Oregon", what := "not diminished, enlarged, or modified by subchapter", quote := "Nothing in this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s460gg_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–12», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with agencies and individuals to develop facilities and services", quote := "Secretary may cooperate with other" }] }],
    worded := [none] }

noncomputable def c_s460gg_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–13», "a", some 0⟩, rules := [{ kind := .appropriation, who := "United States", what := "acquisition of lands and interests in lands", amt := "<= $10,000,000", quote := "not more than $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–13», "b", some 1⟩, rules := [{ kind := .appropriation, who := "United States", what := "development of recreation facilities within recreation area", amt := "<= $10,000,000", quote := "not more than $10,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–13», "c", some 2⟩, rules := [{ kind := .appropriation, who := "United States", what := "inventory, identification, development, and protection of sites", amt := "<= $1,500,000", refs := [⟨UsLaw.Usc.T16.«s460gg–5», "", none⟩], quote := "not more than $1,500,000 for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460gg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "not license project work under Federal Power Act in recreation area", exc := ["existing projects already constructed or under construction on December 31, 1975"], refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "Federal Energy Regulatory Commission may not license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States department or agency", what := "not assist construction of detrimental water resource facility", cond := ["Secretary determines direct and adverse effect on protected waters"], quote := "No department or agency of the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–3», "a", some 0⟩, rules := [{ kind := .exemption, who := "upstream water user", what := "Wild and Scenic Rivers Act and subchapter do not limit upstream water use", scope := "Snake River upstream from Hells Canyon NRA", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "shall in any way limit, restrict, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not impose flow requirements on Snake River below Hells Canyon Dam", scope := "Snake River below Hells Canyon Dam", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩], quote := "No flow requirements of any kind may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460gg_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area under national forest laws for public outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s460gg–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s460gg–4», "7", some 6⟩], quote := "Secretary shall administer the recreation area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "maintain and protect freeflowing nature of recreation area rivers", quote := "maintenance and protection of the freeflowing nature" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "conserve scenic, wilderness, cultural, scientific, and other public values", quote := "conservation of scenic, wilderness, cultural, scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "preserve biologically unique features and ecosystems", quote := "preservation, especially in the area generally known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "protect and maintain fish and wildlife habitat", quote := "protection and maintenance of fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "5", some 4⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "protect and interpret archeological and paleontologic sites", quote := "protection of archeological and paleontologic sites and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "6", some 5⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "preserve and restore historic sites", quote := "preservation and restoration of historic sites associated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–4», "7", some 6⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "manage, utilize, and dispose of natural resources on federal lands", quote := "management, utilization, and disposal of natural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460gg_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit comprehensive management plan for recreation area", when := "within five years from December 31, 1975", quote := "Secretary shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider historic, archeological, and paleontological resources in developing plan", quote := "Secretary shall consider the historic" },
        { kind := .duty, who := "Secretary", what := "inventory historic, archeological, and paleontological resources", quote := "Secretary shall inventory such resources" },
        { kind := .permission, who := "Secretary", what := "recommend areas suitable for listing in National Register", quote := "may recommend such areas as" },
        { kind := .duty, who := "Secretary", what := "include recommendations for protection and controlled research in plan", quote := "plan shall include recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct detailed study of scenic roads and transit alternatives", quote := "Secretary shall, as a part" },
        { kind := .duty, who := "Secretary", what := "consider upgrading existing roads and Western rim access routes", quote := "Secretary shall consider the alternative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review designated wilderness study areas and report findings to President", quote := "Secretary shall review, as to" },
        { kind := .duty, who := "Secretary", what := "complete wilderness review", when := "within five years from December 31, 1975", quote := "Secretary shall complete his review" },
        { kind := .duty, who := "President", what := "advise Congress of recommendations regarding wilderness designation", when := "within five years from December 31, 1975", quote := "President shall, within five years" },
        { kind := .duty, who := "Secretary", what := "give public notice at least sixty days before wilderness hearings", refs := [⟨UsLaw.Usc.T16.«s460gg–5», "d", some 3⟩], quote := "shall give public notice at" },
        { kind := .duty, who := "Secretary", what := "administer Federal lands in study areas to preserve wilderness potential", quote := "Secretary shall administer all Federal" },
        { kind := .permission, who := "President", what := "propose wilderness designation of additional areas of wilderness value", quote := "Nothing contained herein shall limit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for full public participation and consider interested views", quote := "Secretary shall provide for full" },
        { kind := .duty, who := "Federal departments, agencies, and commissions", what := "cooperate with Secretary and make studies on reimbursable basis", quote := "authorized and directed to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–5», "f", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "continue ongoing compatible activities at 1975 levels and areas", quote := "may continue during development of" },
        { kind := .duty, who := "Secretary", what := "give full consideration to continuing ongoing activities in plan", quote := "Secretary shall give full consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460gg_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests by purchase, donation, or exchange", quote := "Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands without owner consent", cond := ["negotiation failed", "nonconsensual fee or lesser interests under 5 percent"], quote := "acquire by purchase with donated" },
        { kind := .power, who := "Secretary", what := "acquire scenic easements without owner consent and beyond percentage limit", cond := ["after regulations published", "use or imminent danger incompatible with regulations"], refs := [⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩], quote := "acquire scenic easements in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "c", some 2⟩, rules := [{ kind := .effect, who := "land owned by State of Oregon or subdivision", what := "acquired only by donation", quote := "may be acquired only by" },
        { kind := .effect, who := "land owned by State of Idaho or subdivision", what := "acquired only by donation or exchange", quote := "may be acquired only by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "d", some 3⟩, rules := [{ kind := .definition, who := "scenic easement", what := "right to control land use to protect esthetic values", quote := "“scenic easement” means the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt, careful consideration to sell offers and owner hardship", quote := "Secretary shall give prompt and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept title to non-Federal property and convey Federal property", cond := ["values approximately equal or equalized by cash"], quote := "Secretary may accept title to" },
        { kind := .power, who := "Secretary", what := "utilize national forest land exchange authorities and procedures", quote := "Secretary may utilize authorities and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire mineral interests within recreation area with or without consent", quote := "authorized to acquire mineral interests" },
        { kind := .effect, who := "acquired mineral and land interests", what := "withdrawn from mining entry, appropriation, and mineral leasing laws", when := "upon acquisition", quote := "are by this subchapter withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–6», "h", some 7⟩, rules := [{ kind := .power, who := "Federal agency having custody", what := "transfer Federal property within recreation area to Secretary", quote := "may, with the concurrence of" },
        { kind := .effect, who := "acquired or transferred lands", what := "become parts of adjacent or encompassing national forest", quote := "shall become parts of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460gg_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate and amend rules and regulations for subchapter purposes", quote := "Secretary shall promulgate, and may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gg–7», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460gg_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–8», "", none⟩, rules := [{ kind := .effect, who := "all Federal lands in recreation area", what := "withdrawn from mining location, entry, patent, and mineral leasing", quote := "all Federal lands located in" }] }],
    worded := [none] }

noncomputable def c_s460gg_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gg–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gg–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with applicable laws", quote := "Secretary shall permit hunting and" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing prohibited", quote := "Secretary may designate zones where" },
        { kind := .procedure, who := "Secretary", what := "consult appropriate State fish and game department before issuing regulations", exc := ["in emergencies"], quote := "only after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s460ggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Blood Mountain Wilderness", amt := "approximately 7,800 acres", quote := "designated as wilderness and therefore as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Mark Trail Wilderness", amt := "approximately 16,880 acres", quote := "which shall be known as Mark Trail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Brasstown Wilderness Addition", amt := "approximately 1,160 acres", quote := "Brasstown Wilderness Addition—Proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer designated wilderness areas under Wilderness Act", quote := "administered by the Secretary of Agriculture in" },
        { kind := .effect, who := "Wilderness Act effective date", what := "deemed reference to December 11, 1991", quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ggg_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Coosa Bald National Scenic Area", amt := "approximately 7,100 acres", quote := "designated as a national scenic area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer scenic area under National Forest System laws", quote := "Secretary shall administer the scenic area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit additional road construction in scenic area", quote := "Secretary may permit additional road construction" },
        { kind := .prohibition, who := "Secretary", what := "conduct timber harvesting in scenic area", exc := ["as provided in this section"], quote := "Secretary may not conduct timber harvesting" },
        { kind := .permission, who := "Secretary", what := "remove timber in manner not impairing scenic area purposes", quote := "Secretary may remove timber in the scenic" },
        { kind := .permission, who := "Secretary", what := "harvest damaged timber to maintain forest health or provide visitor safety", quote := "Salvage or sanitation harvesting of timber" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "not required to change road access or closure patterns", quote := "Secretary need not change patterns of public" },
        { kind := .power, who := "Secretary", what := "open or close existing roads for sound resource management", quote := "Secretary may open or close such existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "existing timber sales", what := "completion under contract not prevented", quote := "Nothing in this section shall prevent the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "scenic area", what := "withdrawn from mineral leasing laws", quote := "scenic area is hereby withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit maintenance of existing or new wildlife openings", quote := "Secretary may also permit, in his discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–1», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect, enhance, and promote primitive and semiprimitive opportunities", quote := "Secretary shall protect, enhance, and promote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ggg_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "lands designated as Ed Jenkins National Recreation Area", scope := "Chattahoochee National Forest, Georgia", quote := "are hereby designated as a national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area to further purposes of this section", quote := "the Secretary shall administer the recreation" },
        { kind := .prohibition, who := "Secretary", what := "conduct timber harvesting in the recreation area", exc := ["as provided in this section"], quote := "the Secretary may not conduct timber" },
        { kind := .permission, who := "Secretary", what := "remove timber in recreation area", cond := ["in furtherance of this section", "does not impair purposes"], quote := "The Secretary may remove timber in" },
        { kind := .power, who := "Secretary", what := "conduct salvage or sanitation harvesting of timber stands", cond := ["substantially damaged or in imminent danger", "to maintain forest health"], quote := "Salvage or sanitation harvesting of timber" },
        { kind := .power, who := "Secretary", what := "harvest timber to provide for visitor safety", quote := "Timber harvesting is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "timber sale contractor", what := "complete existing timber sales under contract", quote := "Nothing in this section shall prevent" },
        { kind := .permission, who := "Secretary", what := "permit additional road construction in the area", cond := ["in furtherance of the purposes"], quote := "The Secretary may permit additional road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Secretary", what := "change patterns of public access or closure on roads", quote := "the Secretary need not change patterns" },
        { kind := .power, who := "Secretary", what := "open or close existing roads to public use", cond := ["for reasons of sound resource management"], quote := "the Secretary may open or close" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "lands withdrawn from mineral leasing laws", scope := "recreation area", quote := "Lands within the recreation area are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit continued maintenance of existing wildlife openings", quote := "The Secretary may permit, in his" },
        { kind := .permission, who := "Secretary", what := "permit new wildlife openings in furtherance of purposes", quote := "may permit new wildlife openings in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect enhance and promote primitive and semiprimitive recreation", scope := "recreation area", quote := "The Secretary shall protect, enhance, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–2», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "designation shall not interfere with access to private lands", quote := "Designation by this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ggg_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ggg–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ggg–3», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "file map and legal description with designated congressional committees", when := "as soon as practicable after December 11, 1991", quote := "the Secretary of Agriculture shall file" },
        { kind := .effect, who := "map and description", what := "have same force and effect as if included", quote := "Each such map and description shall" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make corrected map and description available for public inspection", scope := "Office of Chief of Forest Service", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s460gggg : Coverage :=
  { sec := UsLaw.Usc.T16.«s460gggg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a/1", some 1⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Special Management Area developed under subsection (d)", refs := [⟨UsLaw.Usc.T16.«s460gggg», "d", some 6⟩], quote := "means the management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Special Management Area", what := "Numu Newe Special Management Area established by subsection (b)", refs := [⟨UsLaw.Usc.T16.«s460gggg», "b", some 4⟩], quote := "means the Numu Newe Special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "b", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Numu Newe Special Management Area", scope := "Churchill and Mineral Counties, Nevada", quote := "there is established in Churchill and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "c", some 5⟩, rules := [{ kind := .effect, who := "Special Management Area", what := "consist of approximately 209,181 acres depicted on specified map", quote := "Special Management Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Special Management Area", when := "not later than December 23, 2024", quote := "develop a comprehensive management plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal, Tribal, State, and local governmental entities", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with interested members of the public", quote := "interested members of the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses of Special Management Area in plan", quote := "describe the appropriate uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure management is consistent with military land withdrawal purposes", quote := "ensure that management of the Special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize motor vehicle use and road maintenance in plan", quote := "authorize the use of motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate applicable land and resource management plan provisions", quote := "incorporate any provision of an applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/E", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection and preservation of traditional cultural and religious sites", quote := "protection and preservation of traditional cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/F", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate traditional knowledge and expertise of affected Indian tribes", quote := "integrate the traditional and historical knowledge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/G", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure public access for hunting, fishing, and recreational purposes", refs := [⟨UsLaw.Usc.T16.«s460gggg», "d/3/D", some 15⟩], quote := "ensure public access to Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/H", some 19⟩, rules := [{ kind := .effect, who := "management plan", what := "not affect preexisting allocation, ownership, or rights in water", when := "as in existence on December 23, 2022", quote := "not affect the allocation, ownership, interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "d/3/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "review management plan not less frequently than annually", quote := "reviewed not less frequently than annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e/1", some 22⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct low-level overflights of military aircraft over Special Management Area", quote := "low-level overflights of military aircraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e/2", some 23⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct flight testing and evaluation over Special Management Area", quote := "flight testing and evaluation; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460gggg», "e/3", some 24⟩, rules := [{ kind := .power, who := "Department of Defense", what := "designate special use airspace or military flight training routes", quote := "designation or creation of new units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460h : Coverage :=
  { sec := UsLaw.Usc.T16.«s460h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460h», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "bear costs of surveys and boundary marker relocation", quote := "shall be borne by the grantee" }] }],
    worded := [none] }

noncomputable def c_s460hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Chickasaw National Recreation Area", quote := "hereby established the Chickasaw National" },
        { kind := .power, who := "Secretary of the Interior", what := "revise boundaries of recreation area by Federal Register publication", amt := "<= 10,000 acres", quote := "Secretary of the Interior (hereinafter" }] }],
    worded := [none] }

noncomputable def c_s460hh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within recreation area by donation, purchase, or exchange", quote := "Secretary may acquire land or" },
        { kind := .power, who := "Secretary", what := "acquire land outside boundaries to minimize severance costs", cond := ["tract is only partly within boundaries"], quote := "Secretary may acquire all or" },
        { kind := .power, who := "Secretary", what := "exchange outside land for non-Federal land within boundaries", quote := "Land so acquired outside of" },
        { kind := .duty, who := "Secretary", what := "report unexchanged outside land to GSA for disposal", quote := "shall be reported to the" },
        { kind := .power, who := "Federal agency having custody", what := "transfer Federal property within recreation area to Secretary", quote := "property located within the boundaries" },
        { kind := .effect, who := "State of Oklahoma or subdivision land", what := "acquired only by donation", quote := "may be acquired only by" },
        { kind := .power, who := "Secretary", what := "acquire lands by exchange with city of Sulphur", quote := "Secretary may also acquire lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "b", some 1⟩, rules := [{ kind := .right, who := "owner of improved residential property", what := "retain right of use and occupancy for noncommercial residential purposes", quote := "owner thereof may on the" },
        { kind := .permission, who := "holder of retained right", what := "transfer or assign retained right of use and occupancy", quote := "right so retained may, during" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", quote := "Secretary shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "c", some 2⟩, rules := [{ kind := .definition, who := "improved residential property", what := "single-family year-round dwelling started before March 1, 1975, and land", amt := "<= 3 acres", quote := "“improved residential property” means a" },
        { kind := .power, who := "Secretary", what := "exclude waters and adjoining land necessary for public access", quote := "Secretary may exclude from improved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right upon inconsistent use and tender of unexpired value", quote := "Secretary may terminate a right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460hh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with applicable laws", quote := "Secretary shall permit hunting and" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing prohibited", quote := "he may designate zones where" },
        { kind := .procedure, who := "Secretary", what := "consult appropriate State agency before issuing hunting and fishing regulations", exc := ["in emergencies"], quote := "only after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s460hh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Park Service Organic Act", quote := "Secretary shall administer the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hh–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "authority to operate Arbuckle Dam and Reservoir not affected", quote := "Nothing contained in this subchapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460hh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–4», "", none⟩, rules := [{ kind := .effect, who := "Act of June 29, 1906", what := "repealed, and lands incorporated into Chickasaw National Recreation Area", quote := "hereby repealed, and such lands" },
        { kind := .permission, who := "Secretary", what := "erect suitable markers or plaques honoring Platt and original park", quote := "Secretary may cause to be" }] }],
    worded := [none] }

noncomputable def c_s460hh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice upon Oklahoma notification of concurrent jurisdiction", quote := "Secretary shall publish a notice" },
        { kind := .effect, who := "lands formerly within Platt National Park", what := "concurrent legislative jurisdiction ceded to State of Oklahoma", cond := ["written agreement reached for all other lands"], when := "upon publication in Federal Register", quote := "concurrent legislative jurisdiction over such" }] }],
    worded := [none] }

noncomputable def c_s460hh_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hh–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hh–6», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "acquisition of lands and interests", amt := "<= $1,600,000", quote := "not to exceed $1,600,000 for" },
        { kind := .appropriation, who := "United States", what := "development of Chickasaw National Recreation Area", amt := "<= $4,567,000", quote := "$4,567,000 for development" }] }],
    worded := [none] }

noncomputable def c_s460hhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "1", some 0⟩, rules := [{ kind := .definition, who := "National Forest lands", what := "lands included in the National Forest System", refs := [⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "The term “National Forest lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "2", some 1⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "Spring Mountains National Recreation Area established by this subchapter", quote := "The term “Recreation Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460hhh_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve scenic scientific historic and other values in Spring Mountains", scope := "Spring Mountains of Nevada", quote := "preserve scenic, scientific, historic, cultural, natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure conservation and management of natural and recreation resources", scope := "Spring Mountains of Nevada", quote := "ensure appropriate conservation and management of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide development of public recreation opportunities", scope := "Spring Mountains of Nevada", quote := "provide for the development of public" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460hhh_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "established Spring Mountains National Recreation Area in Nevada", quote := "there is established the Spring Mountains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "consist of approximately 316000 acres in Toiyabe National Forest", quote := "The Recreation Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file map of Recreation Area with congressional committees", when := "as soon as practicable after August 4, 1993", quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map on file and available for public inspection", scope := "Chief of Forest Service offices", quote := "The map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–2», "e", some 4⟩, rules := [{ kind := .effect, who := "map described in subsection (b)", what := "control any question concerning boundaries of Recreation Area", cond := ["discrepancy with acreage in subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s460hhh–2», "b", some 1⟩], quote := "the map described in subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460hhh_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Recreation Area in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s460hhh–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460hhh–3», "a/6", some 6⟩], quote := "shall manage the Recreation Area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting trapping fishing and habitat management within Recreation Area", exc := ["designated otherwise under paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s460hhh–3», "b/2", some 9⟩], quote := "the Secretary shall permit hunting, trapping" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "designate zones and periods where hunting trapping fishing prohibited", cond := ["in consultation with Nevada Department of Wildlife"], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit livestock grazing to continue on Federal lands", quote := "The grazing of livestock on Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–3», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "take reasonable measures to protect land from fire insects disease", quote := "Nothing in this subchapter shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460hhh_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop general management plan as amendment to forest plan", when := "not later than 3 full fiscal years after August 4, 1993", quote := "the Secretary shall develop a general" },
        { kind := .exemption, who := "Secretary", what := "revise Toiyabe National Forest Land and Resource Management Plan", refs := [⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "nothing in this subchapter shall require" },
        { kind := .duty, who := "Secretary", what := "make recreation area provisions available in separate document", quote := "shall also be available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan with full public participation", refs := [⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/G", some 9⟩], quote := "shall be developed with full public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare natural and cultural resource plans in consultation with agencies", refs := [⟨UsLaw.Usc.T16.«s460hhh–4», "a/2/C", some 5⟩], quote := "shall be prepared in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include BLM recommendations on wilderness suitability in management plan", scope := "Mt. Stirling, La Madre Mountains, Pine Creek", quote := "The general management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage wilderness study areas to maintain wilderness potential", when := "pending recommendation and until directed by Congress", refs := [⟨UsLaw.Usc.T16.«s460hhh–4», "b/1", some 12⟩], quote := "shall manage the lands and waters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460hhh_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within Recreation Area boundaries", exc := ["State or local lands acquired other than by donation or exchange"], quote := "The Secretary is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–5», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired lands", what := "incorporated into Recreation Area and managed under applicable laws", when := "acquired or transferred after August 4, 1993", quote := "shall be incorporated into the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–5», "c", some 2⟩, rules := [{ kind := .effect, who := "boundaries", what := "treated as boundaries of National Forests as of January 1, 1965", refs := [⟨UsLaw.Usc.T54.«s200306», "", none⟩], quote := "such established boundaries shall be treated" },
        { kind := .appropriation, who := "Secretary", what := "LWCF money available for acquiring lands and interests", quote := "Money appropriated from the Land and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460hhh_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry mining leasing and geothermal leasing laws", exc := ["provided in subsection (b)"], scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460hhh–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "b", some 4⟩], quote := "all Federal lands within the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "specified land", what := "withdrawal under subsection (a)", scope := "W½E½ and W½ sec. 27, T. 23 S., R. 58 E.", refs := [⟨UsLaw.Usc.T16.«s460hhh–6», "a", some 0⟩], quote := "is not subject to withdrawal under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Federal land under Small Tracts Act or qualifying for exchange", what := "withdrawal under subsection (a)(1)", refs := [⟨UsLaw.Usc.T16.«s460hhh–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/B", some 8⟩], quote := "the following are not subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–6», "b/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460hhh_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–7», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for resource management and interpretation", quote := "the Secretary may enter into cooperative" }] }],
    worded := [none] }

noncomputable def c_s460hhh_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhh–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhh–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out subchapter", amt := "such sums as may be necessary", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s460hhhh : Coverage :=
  { sec := UsLaw.Usc.T16.«s460hhhh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Numunaa Nobe National Conservation Area established by paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "2", some 4⟩], quote := "means the Numunaa Nobe National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1/B", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Conservation Area developed under paragraph (3)(B)", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "3/B", some 16⟩], quote := "means the management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/A", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Numunaa Nobe National Conservation Area", scope := "Nevada", quote := "there is established the Numunaa Nobe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/B/i", some 7⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consist of approximately 160,224 acres depicted on specified map", scope := "Churchill County, Nevada", quote := "Conservation Area shall consist of approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map on file and available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "2/B/i", some 7⟩], quote := "on file and available for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Conservation Area as component of NLCS under FLPMA", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/I", some 12⟩, ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/II", some 13⟩, ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/III", some 14⟩, ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/ii", some 15⟩], quote := "administer the Conservation Area in a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/I", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/II", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/i/III", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/A/ii", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for Conservation Area", when := "not later than December 23, 2024", quote := "develop a management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/ii/I", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal, State, Tribal, and local governmental entities", quote := "consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/ii/II", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", quote := "members of the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses of Conservation Area in management plan", quote := "describe the appropriate uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize motor vehicle use and road maintenance in plan", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "5", some 26⟩], quote := "authorize the use of motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/III", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate applicable land and resource management plan provisions", quote := "incorporate any provision of an applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "4", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", quote := "allow only those uses of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "5", some 26⟩, rules := [{ kind := .permission, who := "persons", what := "use motorized vehicles on designated roads and trails", exc := ["administrative purposes", "planned military activities", "emergency response"], refs := [⟨UsLaw.Usc.T16.«s460hhhh», "3/B/iii/III", some 24⟩], quote := "permitted only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A/i", some 29⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from entry, appropriation, and disposal under public land laws", quote := "all forms of entry, appropriation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A/ii", some 30⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from location, entry, and patent under mining laws", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/A/iii", some 31⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from mineral and geothermal leasing or mineral materials", quote := "disposition under all laws relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "6/B", some 32⟩, rules := [{ kind := .effect, who := "acquired parcel", what := "withdrawn from public land, mining, and leasing laws", when := "on date of acquisition", refs := [⟨UsLaw.Usc.T16.«s460hhhh», "6/A", some 28⟩], quote := "parcel is withdrawn from operation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/A", some 34⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "retain fish, wildlife, hunting, fishing, and trapping jurisdiction", exc := ["7/B"], quote := "nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/B/i", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "designate by regulation areas and periods where taking is prohibited", quote := "designate by regulation areas in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "7/B/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State agency and notify public before regulating taking", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T16.«s460hhhh», "7/B/i", some 36⟩], quote := "consult with the appropriate State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "8", some 38⟩, rules := [{ kind := .permission, who := "permittees", what := "continue livestock grazing permitted as of December 23, 2022", when := "as of December 23, 2022", quote := "livestock grazing shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "9/A", some 40⟩, rules := [{ kind := .effect, who := "section", what := "create no protective perimeter or buffer zone around Conservation Area", quote := "creates a protective perimeter or buffer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "9/B", some 41⟩, rules := [{ kind := .effect, who := "activities outside Conservation Area", what := "not precluded because seen or heard within Conservation Area", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10/A", some 43⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct low-level overflights of military aircraft over Conservation Area", quote := "low-level overflights of military aircraft" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10/B", some 44⟩, rules := [{ kind := .permission, who := "armed forces", what := "conduct flight testing and evaluation over Conservation Area", quote := "flight testing and evaluation; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460hhhh», "10/C", some 45⟩, rules := [{ kind := .power, who := "Department of Defense", what := "designate special use airspace or military flight training routes", quote := "designation or creation of new units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s460i : Coverage :=
  { sec := UsLaw.Usc.T16.«s460i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate authority under subchapter to Department of the Army personnel", quote := "delegate any authority conferred upon him" },
        { kind := .duty, who := "delegatee", what := "exercise delegated authority under rules and regulations approved by Secretary", quote := "exercise the authority so delegated under" }] }],
    worded := [none] }

noncomputable def c_s460ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and protect forty-eight-mile segment of Chattahoochee River", quote := "Congress finds the natural, scenic" },
        { kind := .establishment, who := "United States", what := "Chattahoochee River National Recreation Area", quote := "hereby established the Chattahoochee River" },
        { kind := .power, who := "Secretary of the Interior", what := "modify recreation area boundaries by submitting revised map to Congress", when := "no sooner than 180 days after December 9, 1999", amt := "<= 10,000 acres", quote := "Secretary of the Interior (hereafter" },
        { kind := .duty, who := "Secretary of the Interior", what := "prepare revised boundary map after consultation with landowners and State", quote := "revised map or other boundary" },
        { kind := .effect, who := "revised boundaries", what := "take effect 180 days after submission", exc := ["Congress enacts joint resolution of disapproval"], quote := "revised boundaries shall take effect" },
        { kind := .establishment, who := "United States", what := "2,000-foot corridor adjacent to Chattahoochee River as national concern area", quote := "corridor is hereby declared to" }] }],
    worded := [none] }

noncomputable def c_s460ii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests", scope := "within the recreation area", quote := "Secretary is authorized to acquire lands" },
        { kind := .prohibition, who := "Secretary", what := "acquire Georgia or subdivision property without donation", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire entire tract partly outside boundaries", quote := "may acquire the entire tract" },
        { kind := .power, who := "Secretary", what := "exchange acquired outside land for non-Federal land", quote := "may be exchanged by the Secretary" },
        { kind := .power, who := "Secretary", what := "dispose of unutilized land under title 40", quote := "may be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy", exc := ["property necessary for administration, development, access, use"], quote := "may retain, as a condition" },
        { kind := .procedure, who := "owner of improved property", what := "elect term not exceeding twenty-five years or life", quote := "owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained term value", quote := "Secretary shall pay the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "d", some 3⟩, rules := [{ kind := .permission, who := "holder of right", what := "convey or transfer retained right of use", quote := "may, during its existence, be conveyed" },
        { kind := .power, who := "Secretary", what := "terminate right of use upon nonconforming use", quote := "Secretary may terminate the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–1», "e", some 4⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached year-round noncommercial residential dwelling begun before 1975", quote := "“improved property” means a detached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ii_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer, protect, and develop recreation area", quote := "Secretary shall administer, protect, and develop" },
        { kind := .duty, who := "Secretary", what := "consider applicable Federal, State, and local plans", quote := "Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Army on development", quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit fishing in waters under jurisdiction", quote := "Secretary may permit fishing in waters" },
        { kind := .power, who := "Secretary", what := "designate fishing zones, periods, and issue regulations", quote := "designate zones where, and establish periods" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Energy Regulatory Commission", what := "license project works on or directly affecting area", quote := "Commission shall not license the construction" },
        { kind := .prohibition, who := "department or agency of the United States", what := "assist water resources project with adverse effect", exc := ["determined necessary by Georgia and authorized by Congress"], quote := "no department or agency of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "department or agency of the United States", what := "recommend authorization or request appropriations without notice", quote := "No department or agency of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire necessary lands and interests expeditiously", quote := "Secretary is directed to proceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "entity constructing specified study project", what := "mitigate adverse impacts on Bowman’s Island tract", amt := "<= $3,200,000", quote := "shall, upon request by the Secretary" },
        { kind := .duty, who := "Secretary", what := "utilize mitigation funds to acquire replacement lands", quote := "mitigation funds paid pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize replacement lands within boundary or corridor", refs := [⟨UsLaw.Usc.T16.«s460ii–3», "d/1", some 4⟩], quote := "priority shall be given to acquisition" },
        { kind := .effect, who := "lands acquired outside boundaries", what := "included within recreation area under Secretary management", quote := "upon acquisition, be included within the" },
        { kind := .duty, who := "Secretary", what := "publish revised boundary map", quote := "Secretary shall publish a revised boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–3», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire other Georgia lands transferred to Georgia", cond := ["paragraph (2) lands not available"], refs := [⟨UsLaw.Usc.T16.«s460ii–3», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s460ii–3», "d/2", some 5⟩], quote := "other lands within the State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460ii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "authorize Land and Water Conservation Fund expenditures", amt := "<= $115,000,000", quote := "not more than $115,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donation of funds or land", quote := "Secretary may accept a donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "a/3", some 3⟩, rules := [{ kind := .other, who := "Congress", what := "clarify funds are additional to other donations", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "a/1", some 1⟩], quote := "Funds made available under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "b", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for essential public facilities", amt := "<= $500,000", quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit initial general management plan", when := "within seven years from August 15, 1978", quote := "Secretary shall, after consulting with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit revised general management plan", when := "within 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "c/1", some 6⟩], quote := "Secretary shall submit to the committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage public participation in preparing revised plan", quote := "Secretary shall encourage the participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "notify Secretary of proposed action in corridor", quote := "promptly notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "provide Secretary reasonable opportunity to comment", quote := "provide the Secretary a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/C", some 17⟩, rules := [{ kind := .duty, who := "head of department, agency, or instrumentality", what := "notify Secretary of specific decisions on comments", quote := "notify the Secretary of the specific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "comment or notify Congress if no comments", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩], quote := "Secretary, after consultation with the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit agency decisions and recommendations to Congress", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/C", some 17⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agency head upon identifying unnotified action", quote := "Secretary shall notify the head of" },
        { kind := .duty, who := "head of department, agency, or instrumentality", what := "comply with notification provisions upon Secretary notice", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/1/C", some 17⟩], quote := "such agency shall promptly comply with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "agency or instrumentality of the United States", what := "commence action on Federal lands without concurrence", scope := "federally owned lands administered by Secretary", quote := "shall not commence such action until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6", some 22⟩, rules := [{ kind := .exemption, who := "Federal emergency actions", what := "exempt from corridor procedural requirements", refs := [⟨UsLaw.Usc.T16.«s460ii–4», "d/6/A", some 23⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/B", some 24⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/C", some 25⟩, ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/D", some 26⟩], quote := "The following Federal actions which constitute" },
        { kind := .exemption, who := "specified water, airspace, clean air, or maintenance actions", what := "exempt from corridor procedural requirements", quote := "Actions which are part of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–4», "d/6/D", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s460ii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Chattahoochee River National Recreation Area Advisory Commission", quote := "established the Chattahoochee River National Recreation" },
        { kind := .duty, who := "Advisory Commission", what := "advise Secretary on management and acquisition priorities", quote := "advise the Secretary regarding the management" },
        { kind := .power, who := "Secretary", what := "appoint thirteen voting members of Advisory Commission", quote := "thirteen voting members appointed by the" },
        { kind := .effect, who := "Park Superintendent", what := "serve as nonvoting Advisory Commission member", quote := "Park Superintendent for the recreation area" },
        { kind := .power, who := "Advisory Commission", what := "designate one member as Chairman", quote := "Commission shall designate one of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint four members recommended by local governments", refs := [⟨UsLaw.Usc.T16.«s460ii–5», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/D", some 5⟩], quote := "four members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint one member recommended by Governor", quote := "one member appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint one member recommended by regional commission", quote := "one member appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/4", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint four members recommended by citizen coalition", quote := "four members appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/5", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint one member recommended by business council", quote := "one member appointed from among individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "a/6", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "appoint two members representing general public", refs := [⟨UsLaw.Usc.T16.«s460ii–5», "a/1", some 1⟩], quote := "two members who represent the general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "b/1", some 12⟩, rules := [{ kind := .effect, who := "voting member of the Advisory Commission", what := "serve three-year term with one reappointment allowed", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T16.«s460ii–5», "b/2", some 13⟩], quote := "members of the Advisory Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "b/2", some 13⟩, rules := [{ kind := .effect, who := "first appointed members", what := "serve initial terms of one or two years", refs := [⟨UsLaw.Usc.T16.«s460ii–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/2", some 6⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/3", some 7⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/5", some 9⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "a/6", some 10⟩], quote := "members first appointed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "c", some 14⟩, rules := [{ kind := .duty, who := "Advisory Commission", what := "meet regularly and publish notice and agenda", quote := "Advisory Commission shall meet on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "d", some 15⟩, rules := [{ kind := .right, who := "members of the Commission", what := "reimbursement of expenses on vouchers signed by Chairman", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ii–5», "e", some 16⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "terminate ten years after October 30, 1984", when := "October 30, 1994", quote := "Advisory Commission shall terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460iii : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Snake River Birds of Prey Area contains dense raptor populations", quote := "The public lands managed by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public lands constitute valuable biological and educational resource", quote := "These public lands constitute a valuable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public lands contain historic cultural and other resources", quote := "These public lands also contain important" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find military use of Orchard Training Area should continue", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b", some 6⟩], quote := "Military use of the lands within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find raptor protection should be accomplished by BLM management plan", refs := [⟨UsLaw.Usc.T16.«s460iii», "5/A", some 5⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/B", some 6⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/C", some 7⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/D", some 8⟩, ⟨UsLaw.Usc.T16.«s460iii», "5/E", some 9⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "b", some 6⟩], quote := "Protection of the conservation area as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "5/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find facilities exist for raptor research education and recovery", quote := "There exists near the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Raptor Research and Technical Assistance Center formed", quote := "The Bureau of Land Management and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "8", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find comprehensive management plan developed and implemented", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩, ⟨UsLaw.Usc.T43.«s1732», "", none⟩], quote := "Consistent with requirements of sections 1712" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "9", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find additional authority and guidance must be provided", quote := "Additional authority and guidance must be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "10", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ongoing research program intended to inform future decisionmaking", quote := "An ongoing research program funded by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "11", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find domestic livestock grazing expected to continue", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "", none⟩], quote := "Public lands in the Snake River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii», "12", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find hydroelectric facilities exist pursuant to FERC license", quote := "Hydroelectric facilities for the generation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460iii_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "2", some 1⟩, rules := [{ kind := .definition, who := "conservation area", what := "Morley Nelson Snake River Birds of Prey National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "", none⟩], quote := "The term “conservation area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "3", some 2⟩, rules := [{ kind := .definition, who := "raptor", what := "individuals or populations of eagles falcons owls hawks birds of prey", quote := "The term “raptor” or “raptors”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "4", some 3⟩, rules := [{ kind := .definition, who := "raptor habitat", what := "habitat of prey base and nesting and hunting habitat", scope := "conservation area", quote := "The term “raptor habitat” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "5", some 4⟩, rules := [{ kind := .definition, who := "Memorandum of Understanding", what := "Memorandum of Understanding #ID–237 dated May 1985", quote := "The term “Memorandum of Understanding”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "6", some 5⟩, rules := [{ kind := .definition, who := "Orchard Training Area", what := "area generally depicted on map and described in MOU", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "The term “Orchard Training Area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "7", some 6⟩, rules := [{ kind := .definition, who := "Impact Area", what := "area used for artillery projectiles and live fire ranges", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "The term “Impact Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "8", some 7⟩, rules := [{ kind := .definition, who := "Artillery Impact Area", what := "area within Impact Area into which live projectiles are fired", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "The term “Artillery Impact Area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "9", some 8⟩, rules := [{ kind := .definition, who := "the plan", what := "comprehensive management plan developed for conservation area dated August 30 1985", quote := "The term “the plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–1», "10", some 9⟩, rules := [{ kind := .definition, who := "hydroelectric facilities", what := "facilities related to hydroelectric power authorized by FERC license", quote := "The term “hydroelectric facilities” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460iii_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "established Morley Nelson Snake River Birds of Prey National Conservation Area", quote := "There is hereby established the Morley" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for conservation of raptor populations habitats and resources", quote := "The purposes for which the conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "a/3", some 3⟩, rules := [{ kind := .right, who := "land user", what := "continue existing uses of public lands in conservation area", exc := ["subject to subsection (d) and cited sections"], when := "existing on August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "d", some 6⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "", none⟩], quote := "uses of the public lands in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩, rules := [{ kind := .effect, who := "conservation area", what := "consist of approximately 482457 acres depicted on map", quote := "The conservation area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "file map and legal description with congressional committees", when := "as soon as practicable after August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–2», "b", some 4⟩], quote := "shall be filed by the Secretary" },
        { kind := .effect, who := "map", what := "have same force and effect as if included", quote := "Each such map shall have the" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and legal description", quote := "the Secretary may correct clerical and" },
        { kind := .duty, who := "Secretary", what := "make map available for public inspection", scope := "BLM Director and Idaho State Director offices", quote := "Each such map shall be on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–2», "d", some 6⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry disposal desert lands and admission acts", scope := "conservation area", quote := "Federal lands within the conservation area" },
        { kind := .duty, who := "Secretary", what := "return pending applications to applicants without further action", when := "pending on August 4, 1993", quote := "The Secretary shall return to the" },
        { kind := .effect, who := "lands", what := "withdrawn from mining mineral leasing and mineral material disposal", when := "as of August 4, 1993", scope := "Birds of Prey Conservation Area", quote := "lands within the Birds of Prey" },
        { kind := .permission, who := "Secretary", what := "make available mineral materials from existing sites", cond := ["compatible with purposes of conservation area"], quote := "mineral materials subject to disposal may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460iii_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise existing management plan for conservation area", when := "within 1 year after August 4, 1993", quote := "Secretary shall make any revisions in the existing" },
        { kind := .duty, who := "Secretary", what := "finalize new management plan for conservation area", when := "no later than January 1, 1996", quote := "shall finalize a new management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan at least once every 5 years and make revisions", when := "after finalization of new plan", quote := "thereafter, the Secretary shall review the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for appropriate public participation", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩], quote := "Secretary shall provide for appropriate public participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering purposes of conservation area", exc := ["specifically provided in [ref], (d), (e), (f)"], refs := [⟨UsLaw.Usc.T16.«s460iii–3», "d", some 16⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "e", some 17⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "f", some 25⟩], quote := "Secretary shall allow only such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions protecting raptors, habitats, and public land resources", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions identifying compatible military use levels", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460iii–3», "b/1", some 7⟩], quote := "identifying levels of continued military use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions for public use consistent with subchapter", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "public use of the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions for interpretive and educational opportunities", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "interpretive and educational opportunities for the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program for scientific investigation and knowledge transfer", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "a program for continued scientific investigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vegetative enhancement measures to restore prey habitat", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "vegetative enhancement and other measures as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of compatible nonmilitary uses", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "identification of levels, types, timing, and terms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions assessing desirability of imposing public use fees", when := "after each review pursuant to (a)", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a", some 0⟩], quote := "assessing the desirability of imposing appropriate fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish a visitors center interpreting conservation area resources", quote := "authorized to establish, in cooperation with other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for visitor use consistent with raptor protection", scope := "conservation area", quote := "may provide for visitor use of the" },
        { kind := .duty, who := "Secretary", what := "make available map and educational materials", exc := ["impracticable"], scope := "conservation area", quote := "Secretary shall make available to visitors and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit continued military use of Orchard Training Area", when := "pending research or 5 years after August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩], quote := "Secretary shall permit continued military use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "review management plan and make required revisions", when := "upon completion of research", quote := "Secretary shall review the management plan and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report of military research results to named committees", when := "upon completion of research", quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/4", some 21⟩, rules := [{ kind := .effect, who := "boundary adjustment", what := "is not precluded for Orchard Training Area under Memorandum", scope := "Orchard Training Area", quote := "Nothing in this subchapter shall preclude minor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit military use of Orchard Training Area", exc := ["research shows use is incompatible with [ref]"], when := "after research completion or 5 years after August 4, 1993", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩], quote := "Secretary shall continue to permit military use" },
        { kind := .power, who := "Secretary", what := "extend or renew Memorandum of Understanding meeting (b)(2) requirements", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "b/2", some 8⟩], quote := "may be extended or renewed by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/6", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Idaho Military Division maintain decontamination program", quote := "Secretary shall require the State of Idaho" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "e/7", some 24⟩, rules := [{ kind := .effect, who := "Memorandum or construction", what := "is not precluded by subchapter alone", scope := "Orchard Training Area", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "e", some 17⟩], quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit compatible domestic livestock grazing", cond := ["Secretary determines grazing is compatible"], refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩], quote := "Secretary shall permit such use of public" },
        { kind := .procedure, who := "Secretary", what := "make grazing compatibility determinations during plan revisions and reviews", refs := [⟨UsLaw.Usc.T16.«s460iii–3», "a/1/B", some 3⟩], quote := "Determinations as to compatibility shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage livestock grazing and management programs under applicable laws", quote := "managed in accordance with the Act of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "g", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and enter into cooperative agreements", quote := "authorized to provide technical assistance to, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "h", some 29⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "does not include restricting recognized agricultural practices on private land", scope := "private land adjacent to or within boundary", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–3», "i", some 30⟩, rules := [{ kind := .effect, who := "Federal Energy Regulatory Commission", what := "retains jurisdiction concerning operation of licensed hydroelectric facilities", scope := "conservation area", quote := "Federal Energy Regulatory Commission shall retain its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s460iii_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within conservation area boundaries", scope := "conservation area", quote := "authorized to acquire lands and interests therein" },
        { kind := .prohibition, who := "Secretary", what := "acquire State or local lands except by donation or exchange", scope := "conservation area", quote := "owned by the State of Idaho or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of conservation area subject to subchapter", when := "acquired on or after August 4, 1993", scope := "conservation area", quote := "acquired by the United States on or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Land and Water Conservation Fund monies to acquire lands", scope := "conservation area", quote := "monies appropriated from the Land and Water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–4», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "study, identify, and initiate voluntary land exchanges", when := "within 4 years after August 4, 1993", scope := "conservation area", quote := "Secretary shall, within 4 years after August" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460iii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect ESA administration or National Trails System Act", scope := "conservation area", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public land laws", what := "apply to lands in conservation area", exc := ["specifically provided otherwise"], scope := "conservation area", quote := "nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not alter non-BLM management status as of August 4, 1993", when := "on August 4, 1993", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prohibit engaging persons to propagate plants", scope := "conservation area", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Snake River Birds of Prey Natural Area unsuitable for wilderness", quote := "Congress finds and directs that the public" },
        { kind := .effect, who := "natural area lands", what := "are released from wilderness study management under [ref]", quote := "Such lands are hereby released from further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "c", some 6⟩, rules := [{ kind := .effect, who := "Public Land Orders 5133 and 5777", what := "are revoked subject to (d)(3) and (d)(4)", refs := [⟨UsLaw.Usc.T16.«s460iii–5», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s460iii–5», "d/4", some 11⟩], quote := "Public Land Orders 5133 dated October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no need to effect water reservation", quote := "Congress finds that the United States is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "subchapter or actions", what := "does not constitute reservation of water or water rights", quote := "Nothing in this subchapter or any action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/3", some 10⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not relinquish or reduce existing United States water rights", when := "on or before August 4, 1993", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iii–5», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary and US officers", what := "protect water rights claimed in pending Snake River adjudication", quote := "Secretary and all other officers of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460iii_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iii–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iii–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s460iiii : Coverage :=
  { sec := UsLaw.Usc.T16.«s460iiii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Pistone-Black Mountain National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460iiii», "2/A", some 5⟩], quote := "“Conservation Area” means the Pistone-Black Mountain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Tribe", what := "Walker River Paiute Tribe", quote := "“Tribe” means the Walker River Paiute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/A", some 5⟩, rules := [{ kind := .establishment, who := "Pistone-Black Mountain National Conservation Area", what := "established in Mineral County, Nevada", scope := "Mineral County, Nevada", quote := "there is established in Mineral County," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/B/i", some 7⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 3,415 acres depicted on referenced map", scope := "Mineral County, Nevada", quote := "The Conservation Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep map on file and available for public inspection", quote := "map described in clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area conserving and enhancing resources and values", refs := [⟨UsLaw.Usc.T16.«s460iiii», "2/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s460iiii», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii/II", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with Federal Land Policy Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/ii/III", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/A/iii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area as National Landscape Conservation System component", quote := "as a component of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further purposes of Conservation Area", quote := "shall allow only those uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/C/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for access to and use of cultural resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/C/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide protection from disturbance of cultural resources and burial sites", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "3/D", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with Nevada, tribes, and organizations", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for Conservation Area", when := "within 2 years after December 23, 2022", quote := "Secretary shall develop a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/B/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate State, Tribal, and local governmental entities", when := "developing management plan", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", when := "developing management plan", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/i", some 28⟩, rules := [{ kind := .duty, who := "management plan", what := "describe appropriate uses and management of Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/ii", some 29⟩, rules := [{ kind := .duty, who := "management plan", what := "incorporate decisions contained in land management or activity plans", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "incorporate, as appropriate, decisions contained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/iii", some 30⟩, rules := [{ kind := .duty, who := "management plan", what := "take into consideration information developed in land and resource studies", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "4/C/iv", some 31⟩, rules := [{ kind := .duty, who := "management plan", what := "provide for cooperative agreement with Tribe addressing historical values", refs := [⟨UsLaw.Usc.T16.«s460iiii», "4/A", some 23⟩], quote := "provide for a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A/i", some 34⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from entry, appropriation, and disposal under public land laws", quote := "all public land in the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A/ii", some 35⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from location, entry, and patent under mining laws", quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/A/iii", some 36⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from disposition under mineral and geothermal leasing laws", quote := "disposition under all laws relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "5/B", some 37⟩, rules := [{ kind := .effect, who := "parcel of land", what := "withdrawn from laws in subparagraph (A) on date of acquisition", when := "acquired after December 23, 2022", refs := [⟨UsLaw.Usc.T16.«s460iiii», "5/A", some 33⟩], quote := "parcel is withdrawn from operation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/A", some 39⟩, rules := [{ kind := .other, who := "State of Nevada", what := "jurisdiction over fish and wildlife not affected", exc := ["as provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s460iiii», "6/B", some 40⟩], quote := "nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/B/i", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting, fishing, or trapping", quote := "designate by regulation areas in which," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "6/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate State agency and notify public before regulating", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T16.«s460iiii», "6/B/i", some 41⟩], quote := "consult with the appropriate State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "7", some 43⟩, rules := [{ kind := .permission, who := "permittee", what := "livestock grazing permitted as of December 23, 2022 shall continue", when := "permitted as of December 23, 2022", quote := "livestock grazing shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "8", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "8/A", some 45⟩, rules := [{ kind := .other, who := "Conservation Area", what := "no protective perimeter or buffer zone created", quote := "Nothing in this section creates a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "8/B", some 46⟩, rules := [{ kind := .other, who := "activity outside Conservation Area", what := "sight or sound within Conservation Area shall not preclude outside activity", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9/A", some 48⟩, rules := [{ kind := .other, who := "military overflights", what := "low-level overflights over Conservation Area not restricted or precluded", quote := "Nothing in this section restricts or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9/B", some 49⟩, rules := [{ kind := .other, who := "military overflights", what := "flight testing and evaluation not restricted or precluded", quote := "Nothing in this section restricts or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "9/C", some 50⟩, rules := [{ kind := .other, who := "military overflights", what := "special use airspace and flight training routes not restricted", quote := "Nothing in this section restricts or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460iiii», "10", some 51⟩, rules := [{ kind := .other, who := "water rights", what := "no express or implied reservation of water rights constituted", quote := "Nothing in this section constitutes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s460j : Coverage :=
  { sec := UsLaw.Usc.T16.«s460j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460j», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover proceeds from sales into Treasury as miscellaneous receipts", quote := "covered into the Treasury of the" }] }],
    worded := [none] }

noncomputable def c_s460jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Arapaho National Recreation Area", amt := "35,235 acres", scope := "Grand County, Colorado", quote := "established as the Arapaho National Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer area under national forest laws", refs := [⟨UsLaw.Usc.T16.«s460jj», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460jj», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460jj», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s460jj», "b/4", some 5⟩], quote := "Secretary shall administer the Arapaho National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop overall management plan in consultation", quote := "Secretary shall develop an overall management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460jj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests needed for Arapaho National Recreation Area", quote := "authorized to acquire by donation, purchase" },
        { kind := .duty, who := "Secretary", what := "utilize approved county zoning plan to identify nonconforming properties", quote := "Secretary shall utilize the approved county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "scenic easement", what := "right to control land use to carry out this subchapter", quote := "term “scenic easement” means the right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt and careful consideration to landowner acquisition offers", quote := "Secretary shall give prompt and careful" },
        { kind := .duty, who := "Secretary", what := "consider owner hardship resulting from undue delay in acquisition", quote := "Secretary shall take into consideration any" },
        { kind := .duty, who := "Secretary", what := "make purchases on willing buyer, willing seller basis", quote := "Purchases made under this authority shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-Federal land and convey suitable Federal land in exchange", quote := "Secretary may accept title to any" },
        { kind := .duty, who := "Secretary", what := "equalize unequal exchange values with cash payment up to 25 percent", amt := "<= 25%", quote := "values of any lands or interests" },
        { kind := .duty, who := "Secretary", what := "try to reduce cash equalization payment to smallest possible amount", quote := "Secretary shall try to reduce the" },
        { kind := .power, who := "Secretary", what := "utilize national forest land exchange authorities and procedures", quote := "Secretary may utilize authorities and procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire State of Colorado land other than by donation or exchange", quote := "acquired only by donation or exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jj–1», "e", some 6⟩, rules := [{ kind := .effect, who := "Federal lands", what := "transferred without consideration to administrative jurisdiction of Secretary", quote := "transferred without consideration to the administrative" },
        { kind := .effect, who := "acquired or transferred lands", what := "become part of Arapaho recreation area and adjacent national forest", quote := "shall become part of that recreation" },
        { kind := .effect, who := "Colorado Big Thompson project", what := "remain under jurisdiction of United States Bureau of Reclamation", quote := "shall remain under the jurisdiction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460jj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with federal and Colorado laws", exc := ["designated no-hunting zones or periods"], quote := "Secretary shall permit hunting and fishing" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing is prohibited", quote := "Secretary may designate zones where, and" },
        { kind := .procedure, who := "Secretary", what := "put hunting and fishing regulations into effect only after State consultation", exc := ["in emergencies"], quote := "put into effect only after consultation" }] }],
    worded := [none] }

noncomputable def c_s460jj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with agencies, individuals, and organizations regarding permits and facilities", quote := "Secretary shall cooperate with other Federal" }] }],
    worded := [none] }

noncomputable def c_s460jj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–4», "", none⟩, rules := [{ kind := .effect, who := "water jurisdiction", what := "determined by established principles of law", quote := "determined by established principles of law" },
        { kind := .effect, who := "this subchapter", what := "does not claim or deny Federal exemption from State water laws", quote := "Nothing in this subchapter shall constitute" }] }],
    worded := [none] }

noncomputable def c_s460jj_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "as soon as practicable after October 11, 1978", quote := "Secretary shall file a map and" },
        { kind := .effect, who := "legal description", what := "has same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical or typographical errors in map and description", quote := "correction of any clerical or typographical" },
        { kind := .duty, who := "Secretary", what := "maintain specified maps for public inspection in Forest Service Chief offices", quote := "on file and made available for" }] }],
    worded := [none] }

noncomputable def c_s460jj_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–6», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not diminish, enlarge, or modify Colorado civil/criminal jurisdiction or taxing rights", quote := "Nothing in this subchapter shall diminish" }] }],
    worded := [none] }

noncomputable def c_s460jj_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jj–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jj–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and water/recreation development", when := "effective October 1, 1979", amt := "$10,000,000", quote := "authorized to be appropriated to carry" },
        { kind := .effect, who := "Land and Water Conservation Fund moneys", what := "available for acquisition of lands and interests in Arapaho Area", quote := "shall be available for the acquisition" }] }],
    worded := [none] }

noncomputable def c_s460jjj : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Jemez National Recreation Area administered by Secretary of Agriculture", quote := "there is hereby established the Jemez National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "b", some 1⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprises approximately 57,000 acres in Santa Fe National Forest", amt := "57,000 acres", scope := "Santa Fe National Forest", quote := "recreation area shall be comprised of approximately" },
        { kind := .duty, who := "Chief of the Forest Service", what := "keep map on file and available for public inspection", scope := "Washington, DC", quote := "map shall be on file and available" },
        { kind := .power, who := "Secretary", what := "make minor revisions in recreation area boundary", quote := "Secretary may from time to time, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "as soon as practicable after October 12, 1993", quote := "Secretary shall file a map and legal" },
        { kind := .effect, who := "map and legal description", what := "have same force and effect as if enacted", quote := "map and legal description shall have the" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in legal description and map", quote := "correction of clerical and typographical errors in" },
        { kind := .duty, who := "Chief of the Forest Service", what := "keep map and legal description on file for public inspection", quote := "map and legal description shall be on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "add lands outside boundaries without specific congressional authorization", scope := "recreation area", quote := "No lands or interests therein outside of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460jjj_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area furthering purposes under applicable laws", scope := "recreation area", quote := "Secretary shall administer the recreation area in" },
        { kind := .prohibition, who := "Secretary", what := "permit natural resource management incompatible with recreation area purposes", scope := "recreation area", quote := "Management of the natural resources within the" },
        { kind := .effect, who := "recreational activities", what := "include hiking, camping, hunting, fishing, skiing, backpacking, climbing, swimming", scope := "recreation area", quote := "Recreational activities within the recreation area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan as Santa Fe Forest plan amendment", when := "no later than 5 years after October 12, 1993", scope := "recreation area", quote := "Secretary shall, no later than 5" },
        { kind := .effect, who := "Secretary", what := "not required to revise Santa Fe Forest plan under [ref]", quote := "Nothing in this subchapter shall require the" },
        { kind := .duty, who := "Secretary", what := "study newly designated land and adjacent national forest land", when := "during development of management plan", quote := "Secretary shall study newly designated land within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize preservation and protection of cultural resources", scope := "recreation area", quote := "Secretary shall give particular emphasis to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of religious and cultural sites and provide access", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s460jjj–1», "n", some 24⟩], quote := "Secretary shall, subject to the provisions of" },
        { kind := .power, who := "Secretary", what := "temporarily close portions to public use upon Indian tribe request", scope := "recreation area", quote := "Secretary, in accordance with such Act, upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "request recommendations on assuring access to religious and cultural sites", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩], quote := "Secretary shall request that the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request recommendations on enhancing privacy and continuity of traditional activities", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩], quote := "enhancing the privacy and continuity of traditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "request recommendations on protecting traditional cultural and religious sites", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "d/2", some 5⟩], quote := "protecting traditional cultural and religious sites in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize conservation and protection of wildlife resources and comply with law", scope := "recreation area", quote := "Secretary shall give particular emphasis to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing in accordance with applicable law", scope := "recreation area", quote := "Secretary shall permit hunting and fishing on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "permit compatible commercial timber harvesting and salvage", scope := "recreation area", quote := "Secretary may permit timber harvesting in the" },
        { kind := .effect, who := "existing timber sales", what := "are not affected by subchapter", when := "on October 12, 1993", quote := "Nothing in this subchapter shall be construed" },
        { kind := .duty, who := "Secretary", what := "manage Los Griegos timber sale using uneven aged management", scope := "Los Griegos Diversity Unit number 0322", quote := "Secretary shall manage such sale using uneven" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "h", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "permit grazing in accordance with prescribed regulations", scope := "recreation area", quote := "Secretary may permit grazing within the recreation" },
        { kind := .duty, who := "Secretary", what := "manage riparian areas to protect important resource values", scope := "recreation area", quote := "Riparian areas shall be managed in such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "i/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare transportation plan for efficient road and trail use", when := "within 1 year after October 12, 1993", scope := "recreation area", quote := "Secretary shall prepare a transportation plan that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "i/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct, maintain, and close roads only under transportation plan", scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "i/1", some 14⟩], quote := "Secretary shall construct, maintain, and close" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "j", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recreational facilities minimizing environmental and cultural impacts", scope := "recreation area", quote := "Secretary shall provide for recreational facilities within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "k", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish visitor center and interpretive facilities", scope := "in or near recreation area", quote := "Secretary shall establish a visitor center and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "permit utility corridor for high power electric transmission lines", cond := ["l/1", "l/2", "l/3", "l/4"], scope := "recreation area", quote := "Secretary may permit a utility corridor for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "l/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "m", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "permit scientific investigations determined compatible and in public interest", scope := "recreation area", quote := "Secretary may permit scientific investigations within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–1», "n", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "designate zones and periods where permitted activity is barred", scope := "recreation area", quote := "Secretary may designate zones where, and establish" },
        { kind := .duty, who := "Secretary", what := "consult State agencies, tribal leaders, and affected parties", exc := ["in emergencies"], scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–1», "n", some 24⟩], quote := "designations by the Secretary shall be put" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460jjj_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not issue patents for recreation area location or claim", when := "after May 30, 1991", scope := "recreation area", quote := "no patents shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party deprived of property right", what := "file claim in United States Claims Court", when := "within 1 year after October 12, 1993", refs := [⟨UsLaw.Usc.T16.«s460jjj–2», "a/1", some 1⟩], quote := "may file in the United States Claims Court" },
        { kind := .power, who := "United States Claims Court", what := "render judgment upon compensation claim", refs := [⟨UsLaw.Usc.T16.«s460jjj–2», "a/1", some 1⟩], quote := "shall have jurisdiction to render judgment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "b", some 3⟩, rules := [{ kind := .effect, who := "lands within the recreation area", what := "withdrawn from mining location, leasing, and mineral disposal", exc := ["valid existing rights"], when := "after October 12, 1993", scope := "recreation area", quote := "lands within the recreation area withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct surface-disturbing mining activity", exc := ["in accordance with requirements imposed by Secretary"], scope := "recreation area", quote := "No mining activity involving any surface disturbance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "complete expedited program examining unpatented mining claims", when := "within 3 years after October 12, 1993", scope := "recreation area", quote := "The Secretary of Agriculture shall undertake" },
        { kind := .duty, who := "Secretary of the Interior", what := "immediately determine validity of mining claims", cond := ["Secretary of Agriculture determines contest elements present"], scope := "recreation area", quote := "Secretary of the Interior shall immediately determine" },
        { kind := .duty, who := "Secretary of the Interior", what := "promptly declare claim null and void", cond := ["claim is determined invalid"], scope := "recreation area", quote := "Secretary shall promptly declare the claim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–2», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize mineral materials for public purposes", cond := ["use compatible with recreation area purposes"], scope := "recreation area", quote := "Secretary may utilize mineral materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460jjj_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–3», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate adjoining lands and make recommendations to Congress", quote := "Secretary may evaluate lands adjoining" },
        { kind := .duty, who := "Secretary", what := "submit recommendations regarding future boundaries", when := "no later than 2 years after October 12, 1993", quote := "Secretary, in consultation with local tribal leaders" }] }],
    worded := [none] }

noncomputable def c_s460jjj_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "a", some 0⟩, rules := [{ kind := .effect, who := "State or municipal land", what := "may be acquired only by donation or exchange", scope := "recreation area", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land and interests within boundaries", exc := ["owner consent missing under b/2"], scope := "recreation area", refs := [⟨UsLaw.Usc.T16.«s460jjj–4», "b/2", some 3⟩], quote := "Secretary may acquire land and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not acquire lands without owner consent", exc := ["use changes and is incompatible with resource protection"], when := "as of October 12, 1993", scope := "recreation area", quote := "may not acquire lands within the recreation area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460jjj_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460jjj–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460jjj–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460k : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer fish and wildlife conservation areas for public recreation", quote := "administer such areas or parts thereof" },
        { kind := .duty, who := "Secretary of the Interior", what := "curtail public recreation use when necessary to ensure primary objectives", quote := "curtail public recreation use generally or" },
        { kind := .prohibition, who := "anyone", what := "use conservation areas for indirect recreation before required Secretary determinations", refs := [⟨UsLaw.Usc.T16.«s460k», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460k», "b", some 1⟩], quote := "none of the aforesaid refuges, hatcheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "determine recreational use will not interfere with primary conservation purposes", quote := "recreational use will not interfere with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "determine funds are available for recreation development and maintenance", quote := "funds are available for the development" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests for incidental recreational development", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩], quote := "incidental fish and wildlife-oriented recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests for natural resources protection", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩], quote := "the protection of natural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests for endangered or threatened species conservation", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩, ⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "conservation of endangered species or threatened" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460k–1», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire adjacent or interior land for multiple conservation purposes", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460k–1», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460k–1», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460k–1», "3", some 2⟩], quote := "carrying out two or more of" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire land with migratory bird hunting stamp funds", refs := [⟨UsLaw.Usc.T16.«s460k–1», "", none⟩], quote := "not be acquired with funds obtained" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460k_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with public and private agencies, organizations, and individuals", quote := "cooperate with public and private agencies" },
        { kind := .power, who := "Secretary of the Interior", what := "accept and use donations of funds and property", quote := "accept and use, without further" }] }],
    worded := [none] }

noncomputable def c_s460k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish reasonable charges, fees, and permits for conservation area use", quote := "establish reasonable charges and fees and" },
        { kind := .power, who := "Secretary of the Interior", what := "issue regulations to carry out subchapter", quote := "issue regulations to carry out the" },
        { kind := .penalty, who := "violator", what := "misdemeanor penalty for violating regulations", amt := "<= $500, <= 6 months", quote := "" },
        { kind := .power, who := "designated officer or employee", what := "enforce subchapter provisions and regulations", quote := "enforced by any officer or employee" }] }],
    worded := [none] }

noncomputable def c_s460k_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460k–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter purposes including recreational facilities", quote := "authorized to be appropriated such funds" }] }],
    worded := [none] }

noncomputable def c_s460kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s460kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Santa Monica Mountains provide significant scenic and public benefits", quote := "there are significant scenic, recreational," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "national interest exists in protecting and preserving these benefits", quote := "there is a national interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "California and local units can protect health and safety", quote := "the State of California and its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "b", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Santa Monica Mountains National Recreation Area", quote := "There is hereby established the Santa" },
        { kind := .duty, who := "Secretary", what := "manage recreation area preserving scenic and health values", quote := "The Secretary shall manage the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "recreation area", what := "comprise depicted lands and waters on map numbered 80,047–C", quote := "The recreation area shall consist of" },
        { kind := .power, who := "Secretary", what := "make minor revisions of recreation area boundaries", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩], quote := "the Secretary may make minor revisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence acquisition of lands within recreation area", when := "within 90 days after November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩], quote := "shall commence acquisition of lands, improvements," },
        { kind := .permission, who := "Secretary", what := "acquire lands by donation, purchase, transfer, exchange, or otherwise", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩], quote := "Such acquisition may be by donation," },
        { kind := .prohibition, who := "Secretary", what := "acquire State or local lands except by donation", exc := ["acquired after November 10, 1978 furthering national interest"], refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s460kk», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "may be acquired only by donation," },
        { kind := .prohibition, who := "Secretary", what := "acquire Wildlife Corridor Expansion Zone lands except by donation", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩, ⟨UsLaw.Usc.T16.«s460kk», "c/2/A", some 8⟩], quote := "may be acquired only by donation" },
        { kind := .duty, who := "head of agency", what := "transfer Federal property within recreation area without cost", quote := "shall, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate and exchange Bureau of Land Management lands with Los Angeles", quote := "The Secretary shall negotiate, and carry" },
        { kind := .duty, who := "Secretary", what := "transfer acquired exchange lands without cost to Park Service", quote := "Lands acquired by the Secretary pursuant" },
        { kind := .duty, who := "Secretary", what := "include easement and replacement water provisions in exchange", quote := "The Secretary shall include in such" },
        { kind := .effect, who := "lands exchanged", what := "equal or equalize values of exchanged lands", quote := "The values of lands exchanged under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "city of Los Angeles", what := "assume responsibility and develop cultural resource management program", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/2/B", some 9⟩], quote := "The city shall assume full responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator of GSA", what := "transfer Nike Site 78 to Secretary for recreation area", quote := "authorized and directed to transfer the" },
        { kind := .permission, who := "Los Angeles County", what := "continue using Nike Site 78 facilities without charge", quote := "county of Los Angeles shall be" },
        { kind := .exemption, who := "Los Angeles County", what := "excuse payment for use of site prior to November 10, 1978", quote := "shall be excused from payment for" },
        { kind := .duty, who := "Secretary", what := "manage Nike Site 78 upon county relinquishment or cessation", cond := ["county relinquishes control or ceases operation"], quote := "land and facilities shall be managed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify lands and waters requiring public ownership for critical purposes", when := "within six months after November 10, 1978", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩], quote := "the Secretary shall identify the lands," },
        { kind := .power, who := "Secretary", what := "revise identification of critical lands and waters", refs := [⟨UsLaw.Usc.T16.«s460kk», "c/1", some 6⟩], quote := "Secretary may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating identified lands and areas", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "d/1", some 13⟩], quote := "submit, in writing, to the committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating previously acquired lands", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "the lands which he has previously" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating recommended five-year acquisition program", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "the annual acquisition program (including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "d/2/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed plan indicating final boundary map", when := "by January 1, 1980", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "the final boundary map for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "e", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire fee title to improved properties", exc := ["lands detrimental to recreation area or necessary for purposes"], refs := [⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩], quote := "fee title shall not be acquired" },
        { kind := .permission, who := "Secretary", what := "acquire scenic easements or other interests in improved property", refs := [⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩], quote := "Secretary may acquire scenic easements to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate lands reasonably necessary for enjoyment of improved property", refs := [⟨UsLaw.Usc.T16.«s460kk», "f/1", some 21⟩, ⟨UsLaw.Usc.T16.«s460kk», "f/2", some 22⟩], quote := "designate such lands as are reasonably" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "f/1", some 21⟩, rules := [{ kind := .definition, who := "improved property", what := "includes single-family dwelling begun before January 1, 1978 and land", quote := "a detached single-family dwelling, the construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "f/2", some 22⟩, rules := [{ kind := .definition, who := "improved property", what := "includes property developed for agricultural uses on or before January 1, 1978", quote := "property developed for agricultural uses, together" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of use and occupancy for 25 years or life", refs := [⟨UsLaw.Usc.T16.«s460kk», "f", some 20⟩], quote := "may retain for herself or himself," },
        { kind := .duty, who := "owner of improved property", what := "elect term of reserved right of use and occupancy", refs := [⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩], quote := "The owner shall elect the term" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", exc := ["property is wholly or partially donated"], refs := [⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩], quote := "Secretary shall pay to the owner" },
        { kind := .effect, who := "retained right", what := "terminate upon notice and tender of fair market value of unexpired portion", cond := ["Secretary determines use inconsistent with section"], refs := [⟨UsLaw.Usc.T16.«s460kk», "g", some 23⟩], quote := "terminate by operation of law upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "give prompt and careful consideration to undue hardship sale offers", cond := ["owner notifies continued ownership causes undue hardship"], quote := "Secretary shall give prompt and careful" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s460kk», "i", some 25⟩], quote := "The Secretary shall administer the recreation" },
        { kind := .permission, who := "Secretary", what := "utilize statutory conservation authorities for wildlife and natural resources", quote := "Secretary may utilize such statutory authority" },
        { kind := .duty, who := "Secretary", what := "administer fragile resource areas on low-intensity basis", quote := "fragile resource areas of the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "j", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "k", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of funds, property, or services", quote := "Secretary is authorized to accept donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l/1", some 29⟩, rules := [{ kind := .duty, who := "Santa Monica Mountains National Recreation Area Advisory Commission", what := "submit report assessing State and local management capability", when := "by January 1, 1981", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "assess the capability and willingness of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l/2", some 30⟩, rules := [{ kind := .duty, who := "Santa Monica Mountains National Recreation Area Advisory Commission", what := "submit report recommending changes in ownership, management, and operation", when := "by January 1, 1981", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "recommend any changes in ownership, management," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "l/3", some 31⟩, rules := [{ kind := .duty, who := "Santa Monica Mountains National Recreation Area Advisory Commission", what := "submit report recommending conditions or joint management agreements", when := "by January 1, 1981", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "recommend any conditions, joint management agreements," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report assessing benefits and costs of continued management", when := "by January 1, 1982", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩], quote := "assess the benefits and costs of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report assessing State and local management capability", when := "by January 1, 1982", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩], quote := "assess the capability and willingness of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "m/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report recommending ownership, management, and operation changes", when := "by January 1, 1982", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "l", some 28⟩], quote := "recommend any changes in ownership, management," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "request comprehensive plan for Santa Monica Mountains Zone", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "Secretary shall request the Santa Monica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2/A", some 39⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "identify compatible public and private uses", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩], quote := "identification and designation of public and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2/B", some 40⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include minimum land acquisition and regulatory program", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩], quote := "a specific minimum land acquisition program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/2/C", some 41⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include recreation transportation system", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/1", some 37⟩], quote := "a recreation transportation system which may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve plan unless findings are made and EPA consulted", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/2", some 38⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/A", some 43⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/B", some 44⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/C", some 45⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/3/D", some 46⟩], quote := "No plan submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/A", some 43⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require adequate opportunity for public involvement", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "planning commission has afforded adequate opportunity," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/B", some 44⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require authority and intention of State and local governments", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "State and local units of government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/C", some 45⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require preservation of benefits and increased recreation opportunities", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "plan, if implemented, would preserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/3/D", some 46⟩, rules := [{ kind := .effect, who := "plan approval condition", what := "require no serious adverse impact on air or health", refs := [⟨UsLaw.Usc.T16.«s460kk», "n/3", some 42⟩], quote := "implementation of the plan would not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/4/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants for strategic land acquisition and public facilities", cond := ["plan approved and adequate implementation assurances received"], exc := ["assurances against unauthorized conversion lacking"], refs := [⟨UsLaw.Usc.T16.«s460kk», "n/2/B", some 40⟩, ⟨UsLaw.Usc.T16.«s460kk», "n/4", some 47⟩], quote := "provide grants to the State and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/4/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds to retire utility bonded indebtedness", cond := ["plan approved and adequate implementation assurances received"], refs := [⟨UsLaw.Usc.T16.«s460kk», "n/4", some 47⟩], quote := "provide, subject to agreements that in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "n/5", some 50⟩, rules := [{ kind := .procedure, who := "State", what := "apply for grants under section", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "Grants under this section shall be" },
        { kind := .other, who := "jurisdiction", what := "reimburse all granted or available funds for unauthorized plan changes", cond := ["implements inconsistent changes without Secretary approval"], refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "may be liable for reimbursement of" },
        { kind := .duty, who := "planning commission", what := "submit plan changes to Secretary for approval", when := "during life of planning commission", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "changes to the plan must be" },
        { kind := .prohibition, who := "State", what := "make grant application after five years from plan approval", when := "after 5 years from plan approval", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "No such application for a grant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "o", some 51⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "afford Secretary opportunity to comment on proposed undertakings", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩], quote := "afford the Secretary a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "p", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "give full consideration to State agency recommendations", quote := "Secretary shall give full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Santa Monica Mountains National Recreation Area Advisory Commission", quote := "There is hereby established the Santa" },
        { kind := .effect, who := "Advisory Commission", what := "terminate ten years after establishment of recreation area", refs := [⟨UsLaw.Usc.T16.«s460kk», "b", some 4⟩, ⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "Advisory Commission shall terminate ten years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/A", some 56⟩, rules := [{ kind := .other, who := "Governor of California", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/B", some 57⟩, rules := [{ kind := .other, who := "mayor of Los Angeles", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the mayor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/C", some 58⟩, rules := [{ kind := .other, who := "Los Angeles County Board of Supervisors", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/D", some 59⟩, rules := [{ kind := .other, who := "Ventura County Board of Supervisors", what := "appoint one Advisory Commission member", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "one member appointed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/2/E", some 60⟩, rules := [{ kind := .other, who := "Secretary", what := "appoint nine Advisory Commission members including Chairperson", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/2", some 55⟩], quote := "nine members appointed by the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/3", some 61⟩, rules := [{ kind := .duty, who := "Advisory Commission", what := "meet regularly with newspaper notice and within 25 miles", quote := "Advisory Commission shall meet on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/4", some 62⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay reasonable expenses incurred by Commission members", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/4", some 62⟩], quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "q/5", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "meet and consult with Advisory Commission semiannually", refs := [⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩], quote := "Secretary, or his or her designee," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "r", some 64⟩, rules := [{ kind := .appropriation, who := "Congress", what := "fund recreation area land acquisitions", amt := "$125,000,000 total", quote := "authorized to be appropriated such sums" },
        { kind := .appropriation, who := "Congress", what := "fund grants to State pursuant to subsection (n)", amt := "$30,000,000 total", refs := [⟨UsLaw.Usc.T16.«s460kk», "n", some 36⟩], quote := "For grants to the State pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "s", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "fund development of essential public facilities", amt := "$500,000", quote := "authorized to be appropriated not more" },
        { kind := .purpose, who := "Congress", what := "expect further development accomplished by State or local government", refs := [⟨UsLaw.Usc.T16.«s460kk», "t", some 66⟩], quote := "Congress expects that, at least until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit general management plan", when := "within two years from establishment date", refs := [⟨UsLaw.Usc.T16.«s460kk», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460kk», "q/1", some 54⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/1", some 67⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/2", some 68⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/3", some 69⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/4", some 70⟩, ⟨UsLaw.Usc.T16.«s460kk», "t/5", some 71⟩], quote := "Secretary shall, after consulting with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/1", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "include visitor use plan in general management plan", quote := "a plan for visitor use including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/2", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "include location and estimated costs in plan", quote := "location and estimated costs of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/3", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected need for additional facilities in plan", quote := "projected need for any additional facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/4", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "include necessary boundary additions or alterations in plan", quote := "additions or alterations to the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kk», "t/5", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "include preservation plan in general management plan", quote := "a plan for preservation of scenic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s460kkk : Coverage :=
  { sec := UsLaw.Usc.T16.«s460kkk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve recreation area lands and waters for public use", quote := "preserve for public use and enjoyment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "manage recreation area in partnership", quote := "to manage the recreation area in partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve access through public water transportation", quote := "improve access to the Boston Harbor Islands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide education and visitor information programs", quote := "provide education and visitor information programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "b/1", some 6⟩, rules := [{ kind := .definition, who := "recreation area", what := "the Boston Harbor Islands National Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460kkk», "c", some 8⟩], quote := "“recreation area” means the Boston Harbor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/1", some 9⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes the Boston Harbor Islands National Recreation Area", quote := "there is established as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "recreation area", what := "comprised of lands, waters, and submerged lands depicted", quote := "The recreation area shall be comprised" },
        { kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "Such map shall be on file" },
        { kind := .power, who := "Secretary", what := "make minor revisions of recreation area boundaries", quote := "Secretary may make minor revisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/B/i", some 13⟩, rules := [{ kind := .effect, who := "recreation area", what := "includes areas depicted on map", refs := [⟨UsLaw.Usc.T16.«s460kkk», "c/2/A", some 11⟩], quote := "The areas depicted on the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/2/B/ii", some 14⟩, rules := [{ kind := .effect, who := "recreation area", what := "includes specified landside points", quote := "Landside points required for access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "c/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire less than fee interest in lands at Thompson Island", refs := [⟨UsLaw.Usc.T16.«s460kkk», "h", some 94⟩], quote := "authorized to acquire, in partnership with" },
        { kind := .effect, who := "Secretary", what := "may acquire lands only by donation, purchase, or exchange", quote := "acquire the lands only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area in partnership under applicable laws and plan", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "recreation area shall be administered in partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/2", some 18⟩, rules := [{ kind := .effect, who := "Commonwealth of Massachusetts", what := "retains civil, criminal, regulatory, and taxing jurisdiction", scope := "recreation area", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A/i", some 21⟩, rules := [{ kind := .definition, who := "eligible entity", what := "the Commonwealth of Massachusetts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A/ii", some 22⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a political subdivision of the Commonwealth of Massachusetts", quote := "a political subdivision of the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/A/iii", some 23⟩, rules := [{ kind := .definition, who := "eligible entity", what := "member entity of the Boston Harbor Islands Partnership", refs := [⟨UsLaw.Usc.T16.«s460kkk», "e/2", some 36⟩], quote := "any other entity that is a member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/B/i", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative management agreement for goods and services", refs := [⟨UsLaw.Usc.T16.«s460kkk», "d/3/C", some 27⟩], quote := "cooperative management agreement to acquire from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/B/ii", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreement for recreation area facilities construction", refs := [⟨UsLaw.Usc.T16.«s460kkk», "d/3/C", some 27⟩, ⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "cooperative agreement for the construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/C/i", some 28⟩, rules := [{ kind := .other, who := "Secretary", what := "determine appropriations are available for agreement", quote := "appropriations for carrying out the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/3/C/ii", some 29⟩, rules := [{ kind := .other, who := "Secretary", what := "determine agreement is in best interests of United States", quote := "agreement is in the best interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/4", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "construct essential administrative or visitor facilities on non-Federal lands", scope := "recreation area", quote := "construct essential administrative or visitor use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/5", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donated funds, property, and services", quote := "accept and use donated funds, property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/6", some 32⟩, rules := [{ kind := .effect, who := "Boston-Logan International Airport", what := "airport operations not deemed park use or significant effect", quote := "shall not be deemed to constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "d/7", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve, interpret, manage, and provide educational and recreational uses", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "Secretary shall preserve, interpret, manage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/1", some 35⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes the Boston Harbor Islands Partnership", quote := "established the Boston Harbor Islands Partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/A", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing National Park Service", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/B", some 38⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "appoint one individual to the Partnership", quote := "appointed by the Commandant of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/C", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two individuals representing state agencies upon recommendation", quote := "Two individuals, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/D", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Massachusetts Port Authority", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/E", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Massachusetts Water Resources Authority", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/F", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Boston Environmental Services Office", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/G", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Boston Redevelopment Authority", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/H", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Thompson Island Education Center", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/I", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Trustees of Reservations", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/J", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one individual representing Island Alliance", quote := "One individual, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/2/K", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two individuals representing Advisory Council", refs := [⟨UsLaw.Usc.T16.«s460kkk», "g", some 89⟩], quote := "Two individuals, appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3/A", some 49⟩, rules := [{ kind := .effect, who := "member of the Partnership", what := "serves 3-year term and may be reappointed once", quote := "serve for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint first members within 30 days of receiving recommendations", refs := [⟨UsLaw.Usc.T16.«s460kkk», "e/2/C", some 39⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/D", some 40⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/E", some 41⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/F", some 42⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/G", some 43⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/H", some 44⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/I", some 45⟩, ⟨UsLaw.Usc.T16.«s460kkk», "e/2/J", some 46⟩], quote := "Secretary shall appoint the first members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/3/C", some 51⟩, rules := [{ kind := .permission, who := "member of the Partnership", what := "serve after term expires until successor appointed", quote := "member may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/4", some 52⟩, rules := [{ kind := .prohibition, who := "member of the Partnership", what := "serve without pay", quote := "shall serve without pay" },
        { kind := .right, who := "member of the Partnership", what := "receive travel expenses and per diem while away", quote := "members shall be allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/5", some 53⟩, rules := [{ kind := .power, who := "Partnership", what := "elect Chairperson and Vice Chairperson for one-year terms", quote := "elect one of its members as Chairperson" },
        { kind := .duty, who := "Vice Chairperson", what := "serve as chairperson in absence of Chairperson", quote := "Vice Chairperson shall serve as chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/6", some 54⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill Partnership vacancy in same manner as original appointment", quote := "vacancy on the Partnership shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/7", some 55⟩, rules := [{ kind := .procedure, who := "Partnership", what := "meet at call of Chairperson or majority of members", quote := "meet at the call of the Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/8", some 56⟩, rules := [{ kind := .effect, who := "Partnership", what := "majority of Partnership constitutes a quorum", quote := "majority of the Partnership shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/9", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide staff and technical assistance to Partnership", quote := "Secretary shall provide the Partnership with" },
        { kind := .permission, who := "Secretary", what := "accept services of detailed personnel", quote := "Secretary may accept the services of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/10", some 58⟩, rules := [{ kind := .power, who := "Partnership", what := "hold hearings, take testimony, and receive evidence", quote := "Partnership may hold such hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/11", some 59⟩, rules := [{ kind := .power, who := "Partnership", what := "seek and accept donations of funds, property, or services", quote := "seek and accept donations of funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/12", some 60⟩, rules := [{ kind := .power, who := "Partnership", what := "use funds to obtain money under matching requirement programs", quote := "use its funds to obtain money" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/13", some 61⟩, rules := [{ kind := .right, who := "Partnership", what := "use United States mails like federal departments and agencies", quote := "Partnership may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/14", some 62⟩, rules := [{ kind := .power, who := "Partnership", what := "obtain property, facilities, and services except real property", quote := "Partnership may obtain by purchase, rental" },
        { kind := .prohibition, who := "Partnership", what := "not acquire real property or interest in real property", quote := "may not acquire any real property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "e/15", some 63⟩, rules := [{ kind := .power, who := "Partnership", what := "enter into cooperative agreements to carry out plan", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩], quote := "Partnership may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/1", some 65⟩, rules := [{ kind := .duty, who := "Partnership", what := "submit management plan to Secretary", when := "within three years after November 12, 1996", quote := "Partnership shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/A/i", some 68⟩, rules := [{ kind := .duty, who := "Partnership", what := "include finance and support plan in management plan", refs := [⟨UsLaw.Usc.T16.«s460kkk», "h/2", some 96⟩], quote := "plan to finance and support the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/A/ii", some 69⟩, rules := [{ kind := .duty, who := "Partnership", what := "include agency coordination and consolidation program in plan", quote := "program for the coordination and consolidation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/i", some 71⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies to enhance outdoor recreational opportunities in plan", quote := "Enhancing public outdoor recreational opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/ii", some 72⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for conserving island values in plan", quote := "Conserving, protecting, and maintaining the scenic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/iii", some 73⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for educational opportunities in plan", quote := "Developing educational opportunities in the recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/iv", some 74⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for public access and transportation in plan", quote := "Enhancing public access to the Islands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/v", some 75⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for identifying revenue sources in plan", quote := "Identifying potential sources of revenue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/B/vi", some 76⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policies for protecting Native American burial grounds in plan", quote := "Protecting and preserving Native American burial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/2/C", some 77⟩, rules := [{ kind := .duty, who := "Partnership", what := "include policy statement recognizing existing economic activities in plan", quote := "policy statement that recognizes existing economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3/A", some 79⟩, rules := [{ kind := .duty, who := "Partnership", what := "consult regularly with local, Federal, or State officials", quote := "consult on a regular basis with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3/B", some 80⟩, rules := [{ kind := .duty, who := "Partnership", what := "consult with interested organizations", quote := "consult with interested conservation, business, professional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/3/C", some 81⟩, rules := [{ kind := .duty, who := "Partnership", what := "conduct public hearings or meetings", quote := "conduct public hearings or meetings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A", some 83⟩, rules := [{ kind := .duty, who := "Partnership", what := "submit plan to Governor of Massachusetts for review", quote := "Partnership shall submit the plan to" },
        { kind := .right, who := "Governor of Massachusetts", what := "review plan and make recommendations within 90 days", quote := "Governor shall have 90 days to" },
        { kind := .duty, who := "Partnership", what := "submit plan to Secretary after considering Governor's recommendations", quote := "Partnership shall submit the plan to the Secretary" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove plan within 90 days of submission", refs := [⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/i", some 84⟩, ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/ii", some 85⟩, ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/iii", some 86⟩], quote := "approve or disapprove the plan within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/A/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/4/B", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Partnership in writing of disapproval reasons and recommendations", when := "within 60 days after disapproval", quote := "advise the Partnership in writing of" },
        { kind := .duty, who := "Partnership", what := "revise and resubmit plan", when := "within 90 days of receipt of disapproval notice", quote := "Partnership shall revise and resubmit the" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revision within 60 days of resubmission", quote := "approve or disapprove the revision within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "f/5", some 88⟩, rules := [{ kind := .duty, who := "Secretary and Partnership", what := "assist land and water owners and managers", when := "prior to adoption of Partnership's plan", quote := "Secretary and the Partnership shall assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/1", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish the Boston Harbor Islands Advisory Council", quote := "Secretary, acting through the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/2", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 18 members representing specified categories", amt := ">= 18 individuals", quote := "Advisory Council shall consist of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/3", some 92⟩, rules := [{ kind := .duty, who := "Advisory Council and committees", what := "hold meetings open to public", quote := "Each meeting of the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "g/4", some 93⟩, rules := [{ kind := .exemption, who := "Advisory Council", what := "exempted from chapter 10 of title 5", quote := "provisions of section 1013 of title 5 are hereby waived" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "h", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "h/1", some 95⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums except for land acquisition", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460kkk», "h/2", some 96⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not expend appropriations except on matching basis", amt := ">= 3 non-Federal : 1 Federal", quote := "only be expended on a matching" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s460l_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–12», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to consider recreation and wildlife in Federal water projects", quote := "" }] }],
    worded := [none] }

noncomputable def c_s460l_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-Federal public bodies", what := "execute agreement as prerequisite to commencement of project construction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "take recreation and wildlife benefits into account in economic benefits", cond := ["non-Federal bodies agree before authorization to share costs"], refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "allocate costs equitably so recreation costs do not exceed limit", cond := ["non-Federal bodies agree before authorization to share costs"], refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "bear joint costs and non-Federal cost portions nonreimbursably", cond := ["non-Federal bodies agree before authorization to share costs"], amt := "nonreimbursable share", refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–13», "b", some 4⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "bear non-Federal share of separable costs by payment or repayment", amt := "non-Federal share", refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460l_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not provide recreation facilities without indication of intent unless excepted", exc := ["justified by other purposes", "minimum health and safety facilities"], refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "provide lands to preserve recreation and wildlife potential without intent", refs := [⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "remainder of costs of lands, facilities, and modifications is nonreimbursable", cond := ["agreement executed after initial operation meeting cost sharing terms"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "utilize, sell, transfer, or lease lands after 10 years", cond := ["no agreement executed within 10 years of initial operation"], refs := [⟨UsLaw.Usc.T16.«s460l–14», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "expand or modify recreation facility", cond := ["facility inadequate", "non-Federal body agrees to cost sharing"], refs := [⟨UsLaw.Usc.T16.«s460l–14», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/i", some 8⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–14», "c/2", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "Federal cost share for facility expansion capped at 50 percent", amt := "<= 50% total cost", refs := [⟨UsLaw.Usc.T16.«s460l–14», "c/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460l_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–15», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "lease facilities and lands to non-Federal bodies sharing operation costs", cond := ["construction commenced or completed as of July 9, 1965"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s460l_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–16», "", none⟩, rules := [{ kind := .effect, who := "non-Federal public bodies", what := "postauthorization project development allowed and cannot cause cost reallocation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s460l_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "set forth outdoor recreation views in project report", refs := [⟨UsLaw.Usc.T16.«s460l–17», "a", some 0⟩], quote := "The views of the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "include conformity report with State comprehensive plan", refs := [⟨UsLaw.Usc.T16.«s460l–17», "a", some 0⟩], quote := "Such views shall include a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "project construction agencies", what := "spend over $28,000,000 acquiring lands for migratory waterfowl refuges", exc := ["costs of mitigating damages to migratory waterfowl"], amt := "$28,000,000", quote := "Expenditures for lands or interests in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "d", some 3⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority", what := "this part does not apply", refs := [⟨UsLaw.Usc.T16.«s460l–17», "d", some 3⟩], quote := "This part shall not apply to the" },
        { kind := .power, who := "Tennessee Valley Authority", what := "provide for recreational and other public uses", quote := "the Authority is authorized to recognize and" },
        { kind := .exemption, who := "Small Reclamation and Watershed projects", what := "this part does not apply", refs := [⟨UsLaw.Usc.T16.«s460l–17», "d", some 3⟩], quote := "nor to projects constructed under authority of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "e", some 4⟩, rules := [{ kind := .exemption, who := "specified projects and areas", what := "sections 460l–13 to 460l–16 do not apply", refs := [⟨UsLaw.Usc.T16.«s460l–13», "", none⟩, ⟨UsLaw.Usc.T16.«s460l–14», "", none⟩, ⟨UsLaw.Usc.T16.«s460l–15», "", none⟩, ⟨UsLaw.Usc.T16.«s460l–16», "", none⟩], quote := "Sections 460l–13, 460l–14, 460l–15, and 460l–16" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "f", some 5⟩, rules := [{ kind := .effect, who := "nonreimbursable", what := "does not prohibit recreation user fees or charges", quote := "the term “nonreimbursable” shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "g", some 6⟩, rules := [{ kind := .exemption, who := "United States nonreimbursable costs", what := "section 200306(a)(3) of title 54 does not apply", refs := [⟨UsLaw.Usc.T54.«s200306», "a/3", some 16⟩, ⟨UsLaw.Usc.T16.«s460l–13», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460l–14», "b/1", some 2⟩], quote := "section 200306(a)(3) of title 54 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–17», "h", some 7⟩, rules := [{ kind := .duty, who := "non-Federal public bodies", what := "deposit payments and repayments into Treasury miscellaneous receipts", quote := "All payments and repayment by non-Federal" },
        { kind := .duty, who := "Secretary", what := "deposit land conveyance revenue into Land and Water Conservation Fund", refs := [⟨UsLaw.Usc.T16.«s460l–14», "b/2", some 3⟩], quote := "revenue from the conveyance by deed, lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460l_18 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide recreation and fish and wildlife enhancement facilities", exc := ["reservoirs within national wildlife refuges"], quote := "The Secretary is authorized, in conjunction with" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire adjacent lands for recreation or wildlife use", exc := ["reservoirs within national wildlife refuges"], quote := "to acquire or otherwise make available such" },
        { kind := .power, who := "Secretary of the Interior", what := "provide for public use and enjoyment of lands", exc := ["reservoirs within national wildlife refuges"], quote := "provide for public use and enjoyment of" },
        { kind := .procedure, who := "Secretary of the Interior", what := "provide lands, facilities, modifications only after executing agreement", refs := [⟨UsLaw.Usc.T16.«s460l–14», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460l–14», "c", some 4⟩], quote := "Lands, facilities and project modifications for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–18», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements for administration and operation of facilities", quote := "The Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer project lands or facilities by lease or exchange", quote := "to transfer project lands or facilities to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "devote lands to recreation or wildlife without head consent", quote := "No lands under the jurisdiction of any" },
        { kind := .power, who := "head of Federal agency", what := "transfer agency lands to Secretary of the Interior", quote := "the head of any such agency is" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer national forest project lands to Secretary of Agriculture", quote := "The Secretary of the Interior is authorized to transfer jurisdiction" },
        { kind := .duty, who := "Secretary of the Interior", what := "transfer project lands within national forest exterior boundaries", exc := ["Secretaries jointly determine otherwise"], quote := "such transfer shall be made in each" },
        { kind := .effect, who := "transferred lands", what := "become national forest lands", quote := "the lands involved shall become national forest" },
        { kind := .duty, who := "Secretary of the Interior", what := "continue administering reservoir flow line lands needed for operation", quote := "lands and waters within the flow lines" },
        { kind := .effect, who := "existing law authority", what := "Secretary of the Interior authority is not limited", quote := "Nothing herein shall limit the authority of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460l_19 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–19», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "engage in preparing reclamation water feasibility report", exc := ["specifically authorized by law"], when := "on and after July 1, 1966", quote := "neither the Secretary of the Interior nor" }] }],
    worded := [none] }

noncomputable def c_s460l_20 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–20», "", none⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "construct project where recreation and wildlife allocations exceed other allocations", exc := ["specified fishery/bird project with favorable benefit-cost ratios"], quote := "Nothing contained in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s460l_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "a", some 0⟩, rules := [{ kind := .definition, who := "project", what := "a project or any appropriate unit thereof", quote := "The term “project” shall mean a project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "b", some 1⟩, rules := [{ kind := .definition, who := "separable costs", what := "difference between total project capital cost and cost omitting purpose", quote := "The term “separable costs,” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "c", some 2⟩, rules := [{ kind := .definition, who := "joint costs", what := "capital cost of entire project minus sum of separable costs", quote := "The term “joint costs” means the difference" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "d", some 3⟩, rules := [{ kind := .definition, who := "feasibility report", what := "report scope required by Congress when considering project authorization", quote := "The term “feasibility report” shall mean any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–21», "e", some 4⟩, rules := [{ kind := .definition, who := "capital cost", what := "includes interest during construction, wherever appropriate", quote := "The term “capital cost” includes interest during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460l_31 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal responsibility to provide public recreation opportunities", quote := "There is a Federal responsibility to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds provisions of Federal Water Project Recreation Act outdated", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "Some provisions of the Federal Water Project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds non-Federal responsibility for all operation costs is unfair", quote := "Provisions of such Act relating to non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds $100,000 Federal development limit precludes responsible share", amt := "$100,000", quote := "Provisions of such Act that limit the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds there should be authority to expand recreation facilities", quote := "There should be Federal authority to expand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Bureau responsibility to meet initially authorized purposes unchanged", quote := "Nothing in this part changes the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–31», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interest to amend Act and authorize land management", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "It is therefore in the best interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460l_32 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "1", some 0⟩, rules := [{ kind := .definition, who := "Reclamation lands", what := "real property administered by Secretary through Commissioner of Reclamation", quote := "The term “Reclamation lands” means real" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "2", some 1⟩, rules := [{ kind := .definition, who := "Reclamation program", what := "any activity authorized under Federal reclamation laws", quote := "The term “Reclamation program” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "3", some 2⟩, rules := [{ kind := .definition, who := "Reclamation project", what := "water supply or delivery project constructed under reclamation laws", quote := "The term “Reclamation project” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–32», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460l_33 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish filing fees for applications and documents", cond := ["fee is reasonable and appropriate"], quote := "filing fees for applications and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish recreation user fees", cond := ["fee is reasonable and appropriate"], quote := "recreation user fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish charges or commissions for Reclamation lands use", cond := ["charge is reasonable and appropriate"], quote := "charges or commissions for the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations to carry out specified provisions", refs := [⟨UsLaw.Usc.T16.«s460l–34», "", none⟩], quote := "shall promulgate such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring public protection, comfort, and well-being", quote := "to ensure the protection, comfort, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring resource values protection", quote := "to ensure the protection of resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare, maintain, and make public inventory of Reclamation resources", quote := "prepare and maintain on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "ascertain boundaries and provide public identification means", quote := "ascertain the boundaries of Reclamation lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "develop, maintain, and revise resource management plans", quote := "develop, maintain, and revise resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan consistent with law, in consultation, with participation", quote := "Each plan described in subparagraph (A)—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/i", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "be consistent with applicable laws", quote := "shall be consistent with applicable laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/ii/I", some 18⟩, rules := [{ kind := .duty, who := "plan", what := "be developed in consultation with appropriate department heads", quote := "shall be developed in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/ii/II", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "be developed in consultation with authorized project beneficiaries", quote := "the authorized beneficiaries (as determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/B/iii", some 20⟩, rules := [{ kind := .duty, who := "plan", what := "be developed with appropriate public participation", quote := "shall be developed with appropriate public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/C", some 21⟩, rules := [{ kind := .duty, who := "resource management plan", what := "provide resource management compatible with authorized project purposes", quote := "Each plan described in subparagraph (A) shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–33», "d", some 22⟩, rules := [{ kind := .effect, who := "expended funds", what := "nonreimbursable under Federal reclamation laws", quote := "Funds expended by the Secretary in carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s460l_34 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–34», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not modify authorized purposes of Reclamation project", quote := "Nothing in this part shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "increase capital repayment or operation expenses of project beneficiaries", quote := "shall not increase the capital repayment responsibilities" },
        { kind := .definition, who := "beneficiaries", what := "does not include entities signing agreements under cited Act", refs := [⟨UsLaw.Usc.T16.«s460l–12», "", none⟩], quote := "The term “beneficiaries” does not include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460l_6c : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–6c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "area of concentrated public use", what := "area administered by Secretary meeting all four criteria", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/D", some 5⟩], quote := "“area of concentrated public use” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/2", some 6⟩, rules := [{ kind := .definition, who := "boat launching facility", what := "any boat launching facility regardless of specialized facilities or services", quote := "“boat launching facility” includes any boat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3", some 7⟩, rules := [{ kind := .definition, who := "campground", what := "campground where majority of listed amenities are provided", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/D", some 11⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/E", some 12⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/F", some 13⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/G", some 14⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/H", some 15⟩], quote := "“campground” means any campground where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/3/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "a/4", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "b/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge admission or entrance fees at specified administered areas", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/1", some 1⟩], quote := "admission or entrance fees at national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "b/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "charge recreation use fees for specialized outdoor recreation sites and facilities", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "a/2", some 6⟩, ⟨UsLaw.Usc.T16.«s460l–6c», "a/3", some 7⟩], quote := "recreation use fees at lands administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6c», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "determine amount of admission, entrance, and recreation fees", refs := [⟨UsLaw.Usc.T16.«s460l–6c», "b", some 17⟩], quote := "amount of the admission, entrance, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s460l_6d : Coverage :=
  { sec := UsLaw.Usc.T16.«s460l–6d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure filming activity consistent with applicable laws and policies", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure filming activity consistent with applicable general management plan", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/A/i", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require authorization, permit, or fee for filming activity", cond := ["involves fewer than 6 individuals", "meets each requirement in paragraph (5)"], exc := ["fee otherwise required by law"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require authorization, permit, or fee for incidental filming", cond := ["incidental to or documenting allowed activity"], exc := ["fee otherwise required by law"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish de minimis use authorization meeting subparagraph (F) requirements", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/B/i", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require a de minimis use authorization", cond := ["activity meets subparagraph (F) requirements"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/B/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not require a permit", cond := ["activity meets subparagraph (F) requirements"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/C", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not charge fee for de minimis use authorization", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enable public to apply for de minimis authorization via website", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enable public to apply for de minimis authorization in person", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/i/I", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish procedure to automate website approval of de minimis application", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/i/II", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish procedure to issue in-person de minimis authorization immediately on receipt", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/E/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue de minimis authorization immediately on receipt if requirements met", cond := ["application meets paragraph requirements"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue de minimis authorization only if all specified conditions met", cond := ["6 to 8 individuals", "paragraph (5) met", "subsection (c) consistent"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/i", some 26⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/ii", some 27⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/iii", some 28⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "c", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/3/G", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "list subparagraph (F) requirements in de minimis use authorization", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/3/F", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A", some 31⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require permit application and assess reasonable fee", cond := ["over 8 individuals or paragraph (5) not met"], exc := ["activity is merely incidental under paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/i", some 32⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/ii", some 33⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/i", some 32⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require permit application and assess fee", cond := ["activity involves more than 8 individuals"], exc := ["provided in paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "involves more than 8 individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/A/ii", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require permit application and assess fee", cond := ["does not meet requirements in paragraph (5)"], exc := ["provided in paragraph (2)(B)"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "does not meet each of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/4/B", some 34⟩, rules := [{ kind := .effect, who := "Wilderness Act of 1964", what := "not conflicted with or construed to conflict by subsection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/i", some 37⟩, rules := [{ kind := .other, who := "person", what := "not impede or intrude on experience of other unit visitors", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/ii/I", some 39⟩, rules := [{ kind := .other, who := "person", what := "not disturb or negatively impact natural or cultural resource", exc := ["otherwise authorized"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/ii/II", some 40⟩, rules := [{ kind := .other, who := "person", what := "not disturb or negatively impact environmental or scenic value", exc := ["otherwise authorized"], refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/A/iii", some 41⟩, rules := [{ kind := .other, who := "person", what := "allow for equitable allocation or use of unit facilities", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/B", some 42⟩, rules := [{ kind := .other, who := "person", what := "conduct activity at location in which public is allowed", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/C", some 43⟩, rules := [{ kind := .other, who := "person", what := "not require exclusive use of a site or area", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/D", some 44⟩, rules := [{ kind := .other, who := "person", what := "not conduct activity in very high volume visitation area", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/E", some 45⟩, rules := [{ kind := .other, who := "person", what := "not use set or staging equipment excluding handheld equipment", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/F", some 46⟩, rules := [{ kind := .other, who := "person", what := "comply with visitor use policies, practices, and regulations", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/G", some 47⟩, rules := [{ kind := .other, who := "filming or still photography activity", what := "not likely to result in additional administrative costs", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/5/H", some 48⟩, rules := [{ kind := .other, who := "person", what := "comply with applicable Federal, State, and local laws", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/5", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/6", some 49⟩, rules := [{ kind := .definition, who := "filming or still photography activity", what := "video, still photograph, or audio recording for content creation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7/A", some 51⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue permit on request even if not required", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7/B", some 52⟩, rules := [{ kind := .effect, who := "filming or still photography activity", what := "deemed merely incidental when conducted at allowed or authorized event", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "a/7/C", some 53⟩, rules := [{ kind := .effect, who := "filming or still photography activity", what := "permissibility not affected by receipt of monetary compensation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure reasonable fee provides fair return to the United States", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "base reasonable fee on days, crew, equipment, and necessary factors", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/i", some 58⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/ii", some 59⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iii", some 60⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iv", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/1/B/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "collect from applicant costs incurred related to permitted activity", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/4", some 30⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/i", some 64⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/ii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/B", some 66⟩, rules := [{ kind := .effect, who := "recovered costs", what := "addition to reasonable fee described in paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/1", some 55⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/i", some 69⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "spend collected fees without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/ii", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/ii", some 70⟩, rules := [{ kind := .effect, who := "collected fees", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/3/A/i", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/i", some 72⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "spend recovered costs at collecting unit without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/2/A", some 63⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/ii", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/ii", some 73⟩, rules := [{ kind := .effect, who := "recovered costs", what := "remain available until expended", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "b/3/B/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not allow activity if resource damage, disruption, or health risk", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "c/1", some 75⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "c/2", some 76⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "c/3", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "c/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/1", some 79⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish process to ensure timely response to permit applications", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "a/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2", some 80⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "coordinate permit processing procedures across multiple agencies to maximum extent practicable", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "d/2/A", some 81⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/B", some 82⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/C", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "d/2/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/1/A", some 86⟩, rules := [{ kind := .definition, who := "Federal land management unit", what := "Interior land other than National Park System land", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/1/B", some 87⟩, rules := [{ kind := .definition, who := "Federal land management unit", what := "National Forest System land", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/2/A", some 89⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior for Interior non-Park lands", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1/A", some 86⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "e/2", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460l–6d», "e/2/B", some 90⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for National Forest System land", refs := [⟨UsLaw.Usc.T16.«s460l–6d», "e/1/B", some 87⟩, ⟨UsLaw.Usc.T16.«s460l–6d», "e/2", some 88⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s460ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize high value and wilderness use of certain Lolo Forest lands", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize value of non-wilderness lands on Lolo National Forest", quote := "certain other lands on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish policy to designate Rattlesnake National Recreation Area and Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s1600», "", none⟩], quote := "declared to be the policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate approximately 33,000 acres as the Rattlesnake Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "are hereby designated as wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer the Rattlesnake Wilderness under the Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "shall be administered by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460ll_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Rattlesnake National Recreation Area", quote := "is hereby established as the" }] }],
    worded := [none] }

noncomputable def c_s460ll_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire non-Federal lands within Rattlesnake National Recreation Area and Wilderness", quote := "authorized and directed to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consummate exchange of private lands for coal lease bidding rights", refs := [⟨UsLaw.Usc.T16.«s460ll–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460ll–2», "", none⟩, ⟨UsLaw.Usc.T30.«s201», "", none⟩, ⟨UsLaw.Usc.T30.«s203», "", none⟩], quote := "authorized to consider and consummate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "coal lease bidding rights", what := "equal fair market value of conveyed lands and pay lease charges", quote := "bidding rights shall equal the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/3", some 4⟩, rules := [{ kind := .right, who := "holder of bidding rights", what := "use unexercised bidding rights as monetary credit against federal payments", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩, ⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "bidding rights may be used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent that bidding rights exchange occur within three years", when := "within 3 years of 1980-10-19", quote := "intent of Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Executive order of June 6, 1929", what := "revoke withdrawal of lands in Coal Reserve No. 1, Montana", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "is hereby revoked to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "exchange lands with Burlington Northern, Inc. per Statement of Intent", when := "within 3 years of 1980-10-19", quote := "shall be in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "acquired non-Federal lands", what := "become part of Rattlesnake National Recreation Area or Wilderness", quote := "lands shall become part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "water right owner", what := "retain vested water rights and access and maintenance rights", when := "on 1980-10-19", quote := "affect or diminish any water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ll–3», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consummate exchange of Montana Power Company lands for bidding rights", quote := "shall consummate the exchange of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460ll_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file maps and legal descriptions with specified congressional committees", when := "after 1980-10-19", quote := "shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s460ll_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ll–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ll–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations as necessary to carry out this subchapter", when := "effective 1981-10-01", quote := "authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_s460lll : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "2", some 1⟩, rules := [{ kind := .definition, who := "Advisory Board", what := "Land Between the Lakes Advisory Board", scope := "/us/usc/t16/ch1/schCXX", refs := [⟨UsLaw.Usc.T16.«s460lll–22», "", none⟩], quote := "means the Land Between the Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "3", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Board of Directors of TVA", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Chairman of the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "4", some 3⟩, rules := [{ kind := .definition, who := "eligible employee", what := "TVA annual employee at Recreation Area at transfer", scope := "/us/usc/t16/ch1/schCXX", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "means a person that was, on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/A", some 5⟩, rules := [{ kind := .definition, who := "environmental law", what := "laws and requirements related to health, resources, environment", scope := "/us/usc/t16/ch1/schCXX", quote := "means all applicable Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/i", some 7⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes CERCLA", scope := "/us/usc/t16/ch1/schCXX", quote := "the Comprehensive Environmental Response, Compensation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/ii", some 8⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Solid Waste Disposal Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Solid Waste Disposal Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/iii", some 9⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Federal Water Pollution Control Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Federal Water Pollution Control Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/iv", some 10⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Clean Air Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Clean Air Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/v", some 11⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes FIFRA", scope := "/us/usc/t16/ch1/schCXX", quote := "the Federal Insecticide, Fungicide, and Rodenticide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/vi", some 12⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Toxic Substances Control Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Toxic Substances Control Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/vii", some 13⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Safe Drinking Water Act", scope := "/us/usc/t16/ch1/schCXX", quote := "the Safe Drinking Water Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/viii", some 14⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes NEPA of 1969", scope := "/us/usc/t16/ch1/schCXX", quote := "the National Environmental Policy Act of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "5/B/ix", some 15⟩, rules := [{ kind := .effect, who := "environmental law", what := "includes Endangered Species Act of 1973", scope := "/us/usc/t16/ch1/schCXX", quote := "the Endangered Species Act of 1973" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "6", some 16⟩, rules := [{ kind := .definition, who := "forest highway", what := "meaning given in referenced section", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "7", some 17⟩, rules := [{ kind := .definition, who := "governmental unit", what := "federal, state, local agency, municipal corp, university unit", scope := "/us/usc/t16/ch1/schCXX", quote := "means an agency of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "8", some 18⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "9", some 19⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "10", some 20⟩, rules := [{ kind := .definition, who := "pollutant or contaminant", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "11/A", some 22⟩, rules := [{ kind := .definition, who := "qualified resident or relative", what := "former resident or spouse of former resident", scope := "/us/usc/t16/ch1/schCXX", quote := "a former resident of the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "11/B", some 23⟩, rules := [{ kind := .definition, who := "qualified resident or relative", what := "widow, widower, lineal descendant of cemetery buried individual", scope := "/us/usc/t16/ch1/schCXX", quote := "a widow, widower, or lineal descendant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "12", some 24⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "Land Between the Lakes National Recreation Area", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Land Between the Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "13", some 25⟩, rules := [{ kind := .definition, who := "release", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "14", some 26⟩, rules := [{ kind := .definition, who := "response action", what := "meaning given in CERCLA section 101", scope := "/us/usc/t16/ch1/schCXX", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "15", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "/us/usc/t16/ch1/schCXX", quote := "means the Secretary of Agriculture." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll», "16", some 28⟩, rules := [{ kind := .definition, who := "State", what := "State of Kentucky and State of Tennessee", scope := "/us/usc/t16/ch1/schCXX", quote := "means the State of Kentucky and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s460lll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer jurisdiction over Recreation Area to Secretary", quote := "to transfer without consideration administrative jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect and manage Recreation Area resources through multiple use", quote := "to protect and manage the resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize, research, demonstrate innovative programs and management", quote := "to authorize, research, test, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary cooperation to stimulate regional development", quote := "to authorize the Secretary to cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide smooth and equitable transfer of jurisdiction", quote := "to provide for the smooth and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460lll_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Land Between the Lakes National Recreation Area", what := "established as unit of National Forest System", when := "on transfer under section 460lll-41", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "established as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Recreation Area for multiple use", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "The Secretary shall manage the Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide public recreational opportunities in Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "to provide public recreational opportunities;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conserve fish and wildlife and their habitat", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "to conserve fish and wildlife and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/2/C", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide diversity of species, hunting, fishing, education", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "to provide for diversity of native" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area as separate National Forest System unit", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "administer the Recreation Area as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "comprises specified federally owned land and water", quote := "The Recreation Area shall comprise the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "make map available for public inspection in DC", scope := "Office of the Chief, Washington, D.C.", refs := [⟨UsLaw.Usc.T16.«s460lll–11», "c/1", some 9⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "d/1", some 12⟩, rules := [{ kind := .effect, who := "TVA and Army Corps of Engineers", what := "jurisdiction over water levels and navigation unaffected", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–11», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate occupancy and use of lake surface waters", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary shall have jurisdiction to regulate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460lll_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Recreation Area under National Forest System laws", quote := "administer the Recreation Area in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–12», "b", some 1⟩, rules := [{ kind := .effect, who := "Recreation Area land", what := "has status of land acquired under Weeks Act", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Land within the Recreation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–12», "c", some 2⟩, rules := [{ kind := .power, who := "special agents and law enforcement officers of Forest Service", what := "designated law enforcement authorities granted", quote := "are hereby granted to special agents" },
        { kind := .power, who := "law enforcement agents of TVA", what := "designated authorities granted within Recreation Area", when := "1 year from October 21, 1998", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "are hereby granted to law enforcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460lll_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "a", some 0⟩, rules := [{ kind := .effect, who := "Recreation Area land", what := "subject to payments in lieu of taxes", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Land within the Recreation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "b", some 1⟩, rules := [{ kind := .exemption, who := "States", what := "receipts not subject to distribution to States", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall not be subject to distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "continue to calculate payments to States and counties", when := "after transfer under section 460lll-41", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩, ⟨UsLaw.Usc.T16.«s831l», "", none⟩], quote := "the Tennessee Valley Authority shall continue" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State receiving payment", what := "calculate amounts to be distributed as if untransferred", when := "after transfer under section 460lll-41", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩, ⟨UsLaw.Usc.T16.«s831l», "", none⟩], quote := "continue to calculate the amounts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460lll_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "a", some 0⟩, rules := [{ kind := .effect, who := "The Trace and paved roads", what := "considered forest highway for 23 U.S.C. 204", refs := [⟨UsLaw.Usc.T23.«s204», "", none⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "maintain forest highways within Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "The States shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reimburse States for maintenance costs of forest highways", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary of Transportation shall reimburse the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare land and resource management plan for Recreation Area", when := "as soon as practicable after transfer", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Secretary shall prepare a land and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–21», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use existing TVA Natural Resource Management Plan", when := "until adoption of management plan", refs := [⟨UsLaw.Usc.T16.«s460lll–21», "a", some 0⟩], quote := "the Secretary may use, as appropriate," },
        { kind := .effect, who := "Secretary", what := "plan use not major Federal action significantly affecting environment", refs := [⟨UsLaw.Usc.T16.«s460lll–21», "a", some 0⟩], quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460lll_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Land Between the Lakes Advisory Board", when := "within 90 days after transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "the Secretary shall establish the Land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b", some 1⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "composed of 13 members", quote := "The Advisory Board shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 2 Kentucky resident members to Advisory Board", quote := "2 residents of the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 2 Tennessee resident members to Advisory Board", quote := "2 residents of the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/2", some 5⟩, rules := [{ kind := .power, who := "Kentucky Fish and Wildlife Commissioner or designee", what := "appoint 2 individuals to Advisory Board", quote := "appointed by the Kentucky Fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/3", some 6⟩, rules := [{ kind := .power, who := "Tennessee Fish and Wildlife Commission or designee", what := "appoint 1 individual to Advisory Board", quote := "appointed by the Tennessee Fish and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "b/4", some 7⟩, rules := [{ kind := .power, who := "appropriate officials of 3 counties", what := "appoint 2 individuals to Advisory Board", quote := "appointed by appropriate officials of each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "c/1", some 9⟩, rules := [{ kind := .effect, who := "member of Advisory Board", what := "term of office is 5 years", quote := "The term of a member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "c/2", some 10⟩, rules := [{ kind := .permission, who := "member of Advisory Board", what := "serve multiple nonconsecutive terms", quote := "may serve multiple terms, but may" },
        { kind := .prohibition, who := "member of Advisory Board", what := "serve consecutive terms", quote := "may not serve consecutive terms." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "d", some 11⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "serve as chairperson of Advisory Board", quote := "Regional Forester shall serve as chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules of procedure for Advisory Board", quote := "The Secretary shall prescribe the rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on public participation for management plan", refs := [⟨UsLaw.Usc.T16.«s460lll–21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on environmental education", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on annual recreation and education work plan", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/4", some 17⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on annual forest management and harvest plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "f/5", some 18⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise Secretary on Land Between the Lakes Management Fund", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet at least twice each year", quote := "Advisory Board shall meet at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "keep meetings open to general public", quote := "shall be open to the general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/3", some 22⟩, rules := [{ kind := .duty, who := "chairperson", what := "give 2 weeks public notice of each meeting", quote := "shall give 2 weeks’ public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "g/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish minutes of Advisory Board meeting on public website", quote := "Secretary shall publish the minutes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–22», "h", some 24⟩, rules := [{ kind := .exemption, who := "Advisory Board", what := "referenced termination provision does not apply", quote := "shall not apply to the Advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460lll_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge reasonable fees for designated sites or activities", refs := [⟨UsLaw.Usc.T16.«s460lll–22», "", none⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "The Secretary shall charge reasonable fees," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–23», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider collection costs against potential income", refs := [⟨UsLaw.Usc.T16.«s460lll–23», "a", some 0⟩], quote := "the Secretary may consider the costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge general entrance fees within Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "No general entrance fees shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460lll_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit Recreation Area receipts into special Treasury fund", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall be deposited in a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–24», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "fund amounts available without appropriation for construction, improvement, maintenance", refs := [⟨UsLaw.Usc.T16.«s460lll–24», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "available to the Secretary until expended," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use Fund amounts for Recreation Area management or salaries", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s460lll–24», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "amounts in the Land Between the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460lll_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "convey perpetual easements to governmental units for roads", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "convey for no consideration perpetual easements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer or lease recreation sites or facilities to units", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "transfer or lease to governmental units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "lease or authorize recreational sites or facilities", refs := [⟨UsLaw.Usc.T16.«s460lll–1», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460lll–11», "b/2", some 3⟩], quote := "lease or authorize recreational sites or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "consideration for lease or authorization based on fair market", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "a", some 0⟩], quote := "Consideration for a lease or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce or waive fee to governmental unit or nonprofit", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "a", some 0⟩], quote := "Secretary may reduce or waive a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "use fair and equitable method for authorizing special uses", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary may use any fair and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d/1", some 9⟩, rules := [{ kind := .effect, who := "permit or authorization", what := "TVA permit in effect at transfer may continue", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "may continue on transfer of administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reissue or terminate TVA permit or authorization", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "d/1", some 9⟩], quote := "may be reissued or terminated under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–25», "d/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise any TVA rights in permit or authorization", refs := [⟨UsLaw.Usc.T16.«s460lll–25», "d/1", some 9⟩], quote := "Secretary may exercise any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460lll_26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special use authorization to Fish and Wildlife Service", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary may issue a special use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "United States Fish and Wildlife Service", what := "charge reasonable admission and use fees", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "a/1/A", some 2⟩], quote := "Reasonable admission and use fees may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service", what := "deposit fees in accordance with section 460lll-24", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T16.«s460lll–24», "", none⟩], quote := "fees shall be deposited in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Interior", what := "cooperate or act jointly on fish and wildlife activities", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary and the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "a/3", some 7⟩, rules := [{ kind := .effect, who := "United States Fish and Wildlife Service", what := "activities subordinate to overall management directed by Secretary", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "shall be subordinate to the overall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter into contracts and cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "make grants and enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "b/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "accept gifts under referenced authority despite donor business relationship", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "accept gifts under section 2269 of title 7 notwithstanding that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into memoranda of understanding to clarify jurisdictional matters", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "enter into memoranda of understanding with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–26», "c/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "publish memoranda of understanding on public USDA website", refs := [⟨UsLaw.Usc.T16.«s460lll–26», "c/1", some 12⟩], quote := "make available on a public website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460lll_27 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–27»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–27», "", none⟩, rules := [{ kind := .effect, who := "North-South Trail", what := "designated as national recreation trail", when := "effective on transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "North-South Trail is designated as a" }] }],
    worded := [none] }

noncomputable def c_s460lll_28 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain inventory of and ensure access to cemeteries", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary shall maintain an inventory of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant additional land for minor expansion of existing cemeteries", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary, on request from a qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting person", what := "bear expenses to move border fences or markers", refs := [⟨UsLaw.Usc.T16.«s460lll–28», "b/1", some 2⟩], quote := "Any expenses required to move border" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460lll_29 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–29»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Recreation Area land", what := "withdrawn from mining and mineral leasing laws", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "land within the Recreation Area is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of common varieties of mineral materials", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary may permit the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing under federal and state law", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "Secretary shall permit hunting and fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting or fishing", refs := [⟨UsLaw.Usc.T16.«s460lll–29», "b/1", some 4⟩], quote := "Secretary may designate areas where, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with state fish and game departments before prohibition", exc := ["emergencies"], refs := [⟨UsLaw.Usc.T16.«s460lll–29», "b/2/A", some 6⟩], quote := "shall become effective only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "b/3", some 8⟩, rules := [{ kind := .effect, who := "States", what := "jurisdiction over wildlife and fish on national forests unaffected", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and manage historical resources under title 54", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "in accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with qualified residents or relatives regarding resources", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "in consultation with qualified residents or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requests to use and maintain cultural sites", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "give consideration to requests by qualified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–29», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with qualified residents or relatives in managing resources", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "consult with qualified residents or relatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460lll_30 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–30»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–30», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "repair breach in Hematite Dam or certify soundness", when := "within 1 year from transfer date", refs := [⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩], quote := "Tennessee Valley Authority shall cause any" },
        { kind := .duty, who := "Secretary", what := "be responsible for future repair and maintenance costs", quote := "Future repair costs and maintenance of" }] }],
    worded := [none] }

noncomputable def c_s460lll_31 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Land Between the Lakes Trust Fund", what := "special interest-bearing fund in Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "Fund amounts available for education, grants, and internships", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "public education, grants, and internships related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "Fund amounts available for regional promotion", scope := "Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "regional promotion in the Recreation Area," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460lll–31», "c", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "deposit $1,000,000 annually into Fund for 5 years", amt := "$1,000,000 annually", refs := [⟨UsLaw.Usc.T16.«s460lll–31», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460lll–49», "", none⟩], quote := "Tennessee Valley Authority shall deposit into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460lll_41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460lll–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460lll–41», "", none⟩, rules := [{ kind := .effect, who := "Recreation Area", what := "administrative jurisdiction transferred from TVA to Secretary", when := "October 1 of triggering fiscal year or October 21, 1998", refs := [⟨UsLaw.Usc.T16.«s460lll», "", none⟩], quote := "administrative jurisdiction over the Recreation Area" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s460ffff_1, c_s460ffff_2, c_s460ffff_3, c_s460ffff_4, c_s460ffff_5, c_s460g, c_s460gg, c_s460gg_1, c_s460gg_10, c_s460gg_11, c_s460gg_12, c_s460gg_13, c_s460gg_2, c_s460gg_3, c_s460gg_4, c_s460gg_5, c_s460gg_6, c_s460gg_7, c_s460gg_8, c_s460gg_9, c_s460ggg, c_s460ggg_1, c_s460ggg_2, c_s460ggg_3, c_s460gggg, c_s460h, c_s460hh, c_s460hh_1, c_s460hh_2, c_s460hh_3, c_s460hh_4, c_s460hh_5, c_s460hh_6, c_s460hhh, c_s460hhh_1, c_s460hhh_2, c_s460hhh_3, c_s460hhh_4, c_s460hhh_5, c_s460hhh_6, c_s460hhh_7, c_s460hhh_8, c_s460hhhh, c_s460i, c_s460ii, c_s460ii_1, c_s460ii_2, c_s460ii_3, c_s460ii_4, c_s460ii_5, c_s460iii, c_s460iii_1, c_s460iii_2, c_s460iii_3, c_s460iii_4, c_s460iii_5, c_s460iii_6, c_s460iiii, c_s460j, c_s460jj, c_s460jj_1, c_s460jj_2, c_s460jj_3, c_s460jj_4, c_s460jj_5, c_s460jj_6, c_s460jj_7, c_s460jjj, c_s460jjj_1, c_s460jjj_2, c_s460jjj_3, c_s460jjj_4, c_s460jjj_5, c_s460k, c_s460k_1, c_s460k_2, c_s460k_3, c_s460k_4, c_s460kk, c_s460kkk, c_s460l_12, c_s460l_13, c_s460l_14, c_s460l_15, c_s460l_16, c_s460l_17, c_s460l_18, c_s460l_19, c_s460l_20, c_s460l_21, c_s460l_31, c_s460l_32, c_s460l_33, c_s460l_34, c_s460l_6c, c_s460l_6d, c_s460ll, c_s460ll_1, c_s460ll_2, c_s460ll_3, c_s460ll_4, c_s460ll_5, c_s460lll, c_s460lll_1, c_s460lll_11, c_s460lll_12, c_s460lll_13, c_s460lll_14, c_s460lll_21, c_s460lll_22, c_s460lll_23, c_s460lll_24, c_s460lll_25, c_s460lll_26, c_s460lll_27, c_s460lll_28, c_s460lll_29, c_s460lll_30, c_s460lll_31, c_s460lll_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460ffff_1, c_s460ffff_2, c_s460ffff_3, c_s460ffff_4, c_s460ffff_5, c_s460g, c_s460gg, c_s460gg_1, c_s460gg_10, c_s460gg_11, c_s460gg_12, c_s460gg_13, c_s460gg_2, c_s460gg_3, c_s460gg_4, c_s460gg_5, c_s460gg_6, c_s460gg_7, c_s460gg_8, c_s460gg_9, c_s460ggg, c_s460ggg_1, c_s460ggg_2, c_s460ggg_3, c_s460gggg, c_s460h, c_s460hh, c_s460hh_1, c_s460hh_2, c_s460hh_3, c_s460hh_4, c_s460hh_5, c_s460hh_6, c_s460hhh, c_s460hhh_1, c_s460hhh_2, c_s460hhh_3, c_s460hhh_4, c_s460hhh_5, c_s460hhh_6, c_s460hhh_7, c_s460hhh_8, c_s460hhhh, c_s460i, c_s460ii, c_s460ii_1, c_s460ii_2, c_s460ii_3, c_s460ii_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460ii_5, c_s460iii, c_s460iii_1, c_s460iii_2, c_s460iii_3, c_s460iii_4, c_s460iii_5, c_s460iii_6, c_s460iiii, c_s460j, c_s460jj, c_s460jj_1, c_s460jj_2, c_s460jj_3, c_s460jj_4, c_s460jj_5, c_s460jj_6, c_s460jj_7, c_s460jjj, c_s460jjj_1, c_s460jjj_2, c_s460jjj_3, c_s460jjj_4, c_s460jjj_5, c_s460k, c_s460k_1, c_s460k_2, c_s460k_3, c_s460k_4, c_s460kk, c_s460kkk].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460l_12, c_s460l_13, c_s460l_14, c_s460l_15, c_s460l_16, c_s460l_17, c_s460l_18, c_s460l_19, c_s460l_20, c_s460l_21, c_s460l_31, c_s460l_32, c_s460l_33, c_s460l_34, c_s460l_6c, c_s460l_6d, c_s460ll, c_s460ll_1, c_s460ll_2, c_s460ll_3, c_s460ll_4, c_s460ll_5, c_s460lll, c_s460lll_1, c_s460lll_11, c_s460lll_12, c_s460lll_13, c_s460lll_14, c_s460lll_21, c_s460lll_22, c_s460lll_23, c_s460lll_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s460lll_25, c_s460lll_26, c_s460lll_27, c_s460lll_28, c_s460lll_29, c_s460lll_30, c_s460lll_31, c_s460lll_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N36
