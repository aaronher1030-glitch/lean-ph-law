import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T49.N40
open UsLaw

noncomputable def c_s392_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "not transport persons on vehicle without carrier written authorization", exc := ["bus", "a/1", "a/2", "a/3", "b"], refs := [⟨UsLaw.Cfr.T49.«s392.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s392.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s392.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s392.60», "b", some 4⟩], quote := "Unless specifically authorized in writing to do so" },
        { kind := .duty, who := "motor carrier", what := "include name, points, and expiration date on written passenger authorization", cond := ["authorization is issued"], quote := "When such authorization is issued, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.60», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee or assigned person", what := "exempt from written passenger authorization requirement", refs := [⟨UsLaw.Cfr.T49.«s392.60», "a", some 0⟩], quote := "Employees or other persons assigned to a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.60», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person receiving aid", what := "exempt from written passenger authorization requirement", cond := ["aid being rendered in emergency"], refs := [⟨UsLaw.Cfr.T49.«s392.60», "a", some 0⟩], quote := "Any person transported when aid is being rendered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.60», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "livestock attendant", what := "exempt from written passenger authorization requirement", refs := [⟨UsLaw.Cfr.T49.«s392.60», "a", some 0⟩], quote := "An attendant delegated to care for livestock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.60», "b", some 4⟩, rules := [{ kind := .exemption, who := "farmer-operated vehicle", what := "section does not apply to farmer-operated agricultural transport", refs := [⟨UsLaw.Cfr.T49.«s392.60», "a", some 0⟩], quote := "This section shall not apply to the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s392_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver and motor carrier", what := "not drive bus unless standees are rearward of standee line", refs := [⟨UsLaw.Cfr.T49.«s393.90», "", none⟩], quote := "All standees on the bus are rearward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "driver and motor carrier", what := "not drive bus unless aisle seats conform to § 393.91", refs := [⟨UsLaw.Cfr.T49.«s393.91», "", none⟩], quote := "All aisle seats in the bus conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "driver and motor carrier", what := "not drive bus unless baggage and freight are secured safely", refs := [⟨UsLaw.Cfr.T49.«s392.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s392.62», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s392.62», "c/3", some 5⟩], quote := "Baggage or freight on the bus is stowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.62», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s392_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.63», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not tow or push disabled bus with passengers aboard", exc := ["increased passenger hazard, and only to nearest safe point"], quote := "No disabled bus with passengers aboard shall" },
        { kind := .prohibition, who := "person", what := "not use bus with passengers aboard to tow or push vehicle", exc := ["increased passenger hazard, and only to nearest safe point"], quote := "nor shall any person use or permit" }] }],
    worded := [none] }

noncomputable def c_s392_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.64», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not ride in closed vehicle body lacking interior exit means", quote := "No person shall ride within the closed body" },
        { kind := .duty, who := "motor carrier", what := "maintain interior exit means in condition permitting ready operation", quote := "Said means shall be in such condition" }] }],
    worded := [none] }

noncomputable def c_s392_66 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not dispatch, drive, or allow passengers in vehicle with known CO", exc := ["conditions remedied or repaired"], refs := [⟨UsLaw.Cfr.T49.«s392.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s392.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s392.66», "a/3", some 3⟩], quote := "No person shall dispatch or drive any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.66», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s392_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.67», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate open flame loading/unloading heater while vehicle in motion", when := "while vehicle in motion", quote := "No open flame heater used in the loading" }] }],
    worded := [none] }

noncomputable def c_s392_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "not drive unless satisfied listed parts are in good working order", quote := "No commercial motor vehicle shall be driven" },
        { kind := .duty, who := "driver", what := "use listed parts and accessories when and as needed", quote := "nor shall any driver fail to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.7», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "inspect listed intermodal equipment components before operating over road", when := "before equipment is operated over road", quote := "must make an inspection of the following components" },
        { kind := .effect, who := "driver", what := "deemed to have confirmed components in good working order when accepted", when := "when accepted equipment", quote := "deemed to have confirmed the following components" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s392_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "not use or possess radar detector in commercial motor vehicle", quote := "No driver shall use a radar detector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.71», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not require or permit driver to use or possess radar detector", refs := [⟨UsLaw.Cfr.T49.«s392.71», "a", some 0⟩], quote := "No motor carrier shall require or permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s392_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.8», "", none⟩, rules := [{ kind := .prohibition, who := "driver", what := "not drive unless satisfied required emergency equipment is ready", refs := [⟨UsLaw.Cfr.T49.«s393.95», "", none⟩], quote := "No commercial motor vehicle shall be driven" },
        { kind := .duty, who := "driver", what := "use required emergency equipment when and as needed", refs := [⟨UsLaw.Cfr.T49.«s393.95», "", none⟩], quote := "nor shall any driver fail to use" }] }],
    worded := [none] }

noncomputable def c_s392_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "not engage in texting while driving", exc := ["d"], refs := [⟨UsLaw.Cfr.T49.«s392.80», "d", some 3⟩], quote := "No driver shall engage in texting while driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not allow or require drivers to engage in texting while driving", exc := ["d"], refs := [⟨UsLaw.Cfr.T49.«s392.80», "d", some 3⟩], quote := "No motor carrier shall allow or require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.80», "c", some 2⟩, rules := [{ kind := .definition, who := "driving", what := "operating commercial motor vehicle with motor running, excluding safe shoulder stops", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "driving means operating a commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.80», "d", some 3⟩, rules := [{ kind := .permission, who := "driver", what := "text while driving to communicate with emergency services", cond := ["necessary to communicate with emergency services"], refs := [⟨UsLaw.Cfr.T49.«s392.80», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s392.80», "b", some 1⟩], quote := "Texting while driving is permissible by drivers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s392_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.82», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "driver", what := "not use hand-held mobile telephone while driving CMV", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s392.82», "c", some 4⟩], quote := "No driver shall use a hand-held mobile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.82», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not allow or require drivers to use hand-held telephone while driving", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s392.82», "c", some 4⟩], quote := "No motor carrier shall allow or require its drivers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.82», "b", some 3⟩, rules := [{ kind := .definition, who := "driving", what := "operating CMV on highway, excluding safe shoulder stops", quote := "driving means operating a commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.82», "c", some 4⟩, rules := [{ kind := .permission, who := "driver", what := "use hand-held mobile telephone to communicate with emergency services", cond := ["necessary to communicate with emergency services"], refs := [⟨UsLaw.Cfr.T49.«s392.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s392.82», "a/2", some 2⟩], quote := "Using a hand-held mobile telephone is permissible" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s392_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "driver and motor carrier", what := "not operate vehicle unless cargo properly distributed and secured", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.136», "", none⟩], quote := "cargo is properly distributed and adequately secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "driver and motor carrier", what := "not operate vehicle unless tailgate doors and cargo fastenings secured", quote := "tailgate, tailboard, doors, tarpaulins, spare tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "driver and motor carrier", what := "not operate vehicle unless cargo does not obscure view or exits", exc := ["drivers of self-steer dollies"], quote := "cargo or any other object does not obscure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "driver of truck or truck tractor", what := "assure paragraph (a) complied with before driving", exc := ["b/4"], when := "before driving", refs := [⟨UsLaw.Cfr.T49.«s392.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s392.9», "b/4", some 11⟩], quote := "Assure himself/herself that the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "driver of truck or truck tractor", what := "inspect and adjust cargo securement within first 50 miles", exc := ["b/4"], when := "within first 50 miles", refs := [⟨UsLaw.Cfr.T49.«s392.9», "b/4", some 11⟩], quote := "Inspect the cargo and the devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b/3", some 7⟩, rules := [{ kind := .duty, who := "driver of truck or truck tractor", what := "reexamine and adjust cargo securement at specified intervals", exc := ["b/4"], refs := [⟨UsLaw.Cfr.T49.«s392.9», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s392.9», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s392.9», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s392.9», "b/4", some 11⟩], quote := "Reexamine the commercial motor vehicle's cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "driver of sealed or impracticably loaded vehicle", what := "exempt from paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T49.«s392.9», "b", some 4⟩], quote := "rules in this paragraph (b) do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s392_9a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.9a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vehicle without required operating authority", quote := "Without the required operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vehicle beyond scope of operating authority", quote := "Beyond the scope of the operating authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9a», "b", some 3⟩, rules := [{ kind := .duty, who := "enforcement authority", what := "order motor carrier out of service if operating in violation", cond := ["operating a vehicle in violation of paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s392.9a», "a", some 0⟩], quote := "shall be ordered out of service" },
        { kind := .penalty, who := "motor carrier", what := "subject to penalties under 49 U.S.C. 14901", refs := [⟨UsLaw.Usc.T49.«s14901», "", none⟩], quote := "subject to penalties in accordance with 49 U.S.C. 14901" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9a», "c", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "comply immediately with out-of-service order", when := "upon issuance of out-of-service order", refs := [⟨UsLaw.Cfr.T49.«s392.9a», "b", some 3⟩], quote := "driver shall comply immediately with such order" },
        { kind := .right, who := "motor carrier", what := "opportunity for administrative review within 10 days of order", when := "not later than 10 days after order", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Opportunity for review shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s392_9b : Coverage :=
  { sec := UsLaw.Cfr.T49.«s392.9b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s392.9b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vehicle without safety registration and active USDOT Number", quote := "must not be operated without a safety registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s392.9b», "b", some 1⟩, rules := [{ kind := .penalty, who := "motor carrier", what := "subject to penalties under 49 U.S.C. 521 for violation", refs := [⟨UsLaw.Cfr.T49.«s392.9b», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s521», "", none⟩], quote := "subject to penalties in accordance with 49 U.S.C. 521" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s393_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.1», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "apply only to commercial motor vehicles or combinations meeting that definition", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Only motor vehicles (as defined in § 390.5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier and employees", what := "be knowledgeable of and comply with requirements of this part", quote := "must be knowledgeable of and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermodal equipment provider and responsible personnel", what := "be knowledgeable of and comply with applicable requirements of this part", quote := "must be knowledgeable of and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "operate or permit operation of commercial motor vehicle", exc := ["equipped in accordance with this part"], quote := "No motor carrier may operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "intermodal equipment provider", what := "operate or permit operation of intermodal equipment", exc := ["equipped in accordance with this part"], quote := "No intermodal equipment provider may operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.1», "e", some 6⟩, rules := [{ kind := .exemption, who := "pipeline welding trucks", what := "exempt from the rules in this part", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "do not apply to “pipeline welding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s393_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.100», "a", some 0⟩, rules := [{ kind := .effect, who := "cargo securement rules", what := "apply to trucks, truck tractors, semitrailers, full trailers, and pole trailers", quote := "rules in this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.100», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "secure cargo to prevent leaking, spilling, blowing or falling", when := "transporting cargo on public roads", quote := "must, when transporting cargo on public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.100», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "contain, immobilize, or secure cargo to prevent adverse shifting", quote := "Cargo must be contained, immobilized or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s393_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "a", some 0⟩, rules := [{ kind := .duty, who := "tiedown assembly or fastening device", what := "not exceed breaking strength under 0.8g forward, 0.5g rear, 0.5g lateral", refs := [⟨UsLaw.Cfr.T49.«s393.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.102», "a/1/iii", some 4⟩], quote := "forces acting on the devices or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tiedown assembly or fastening device", what := "not exceed working load limit under 0.435g forward, 0.5g rear, 0.25g lateral", refs := [⟨UsLaw.Cfr.T49.«s393.102», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.102», "a/2/ii", some 7⟩], quote := "do not exceed the working load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "securement system", what := "provide downward force of at least 20 percent of cargo weight", exc := ["article is fully contained within vehicle structure"], refs := [⟨UsLaw.Cfr.T49.«s393.106», "b", some 1⟩], quote := "must provide a downward force equivalent" },
        { kind := .permission, who := "securement system", what := "secure article in accordance with § 393.106(b)", cond := ["article fully contained within vehicle structure"], refs := [⟨UsLaw.Cfr.T49.«s393.106», "b", some 1⟩], quote := "may be secured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "c/1", some 11⟩, rules := [{ kind := .effect, who := "securement means", what := "deemed compliant if cargo immobilized against shifting or tipping", quote := "considered to meet the performance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "c/2", some 12⟩, rules := [{ kind := .effect, who := "securement means", what := "deemed compliant if transported in adequate-strength sided vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.102», "c/3", some 13⟩, rules := [{ kind := .effect, who := "securement means", what := "deemed compliant if secured per §§ 393.104 through 393.136", refs := [⟨UsLaw.Cfr.T49.«s393.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.136», "", none⟩], quote := "Secured in accordance with the applicable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 11, some 12, some 13] }

noncomputable def c_s393_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo securement devices and systems", what := "meet the requirements of § 393.102", refs := [⟨UsLaw.Cfr.T49.«s393.102», "", none⟩], quote := "must be capable of meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "b", some 1⟩, rules := [{ kind := .duty, who := "tiedowns, cargo securement systems, parts and components", what := "be in proper working order without damaged or weakened components", quote := "must be in proper working order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle structures and anchor points", what := "be strong enough to meet performance criteria without damaged components", refs := [⟨UsLaw.Cfr.T49.«s393.102», "", none⟩], quote := "must be strong enough to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "material for dunnage, chocks, cradles, shoring, blocking, bracing", what := "have damage or defects compromising securement system effectiveness", quote := "must not have damage or defects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩, rules := [{ kind := .duty, who := "tiedown assemblies and attachment devices", what := "conform to applicable manufacturing standards", refs := [⟨UsLaw.Cfr.T49.«s393.7», "", none⟩], quote := "must conform to the following applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "tiedowns and securing devices", what := "contain knots", quote := "must not contain knots" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "f/2", some 12⟩, rules := [{ kind := .duty, who := "repaired tiedown", what := "be repaired per paragraph (e) standards or manufacturer instructions", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "must be repaired in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "f/3", some 13⟩, rules := [{ kind := .duty, who := "tiedown", what := "be attached and secured to prevent loosening or releasing", quote := "must be attached and secured in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.104», "f/4", some 14⟩, rules := [{ kind := .duty, who := "edge protection", what := "be used when tiedown is subject to abrasion or cutting", quote := "Edge protection must be used whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 11, some 12, some 13, some 14] }

noncomputable def c_s393_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "a", some 0⟩, rules := [{ kind := .effect, who := "general cargo securement rules", what := "apply to all cargo transportation", exc := ["bulk commodities lacking fixed shape transported in tank, hopper, box"], refs := [⟨UsLaw.Cfr.T49.«s393.116», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.136», "", none⟩], quote := "The rules in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo", what := "be firmly immobilized or secured on or within vehicle", quote := "Cargo must be firmly immobilized or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "articles of cargo likely to roll", what := "be restrained by chocks, wedges, cradle, or equivalent means", quote := "must be restrained by chocks, wedges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "articles of cargo placed beside each other", what := "be placed in direct contact with each other", exc := ["prevented from shifting towards each other"], refs := [⟨UsLaw.Cfr.T49.«s393.106», "c/2/ii", some 6⟩], quote := "Be placed in direct contact with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "articles of cargo placed beside each other", what := "be prevented from shifting towards each other while in transit", exc := ["placed in direct contact with each other"], refs := [⟨UsLaw.Cfr.T49.«s393.106», "c/2/i", some 5⟩], quote := "Be prevented from shifting towards each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "d", some 7⟩, rules := [{ kind := .duty, who := "tiedowns securing an article or group", what := "have aggregate working load limit at least one-half cargo weight", amt := ">= 0.5 * cargo weight", refs := [⟨UsLaw.Cfr.T49.«s393.106», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.106», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s393.106», "d/3", some 10⟩], quote := "The aggregate working load limit of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "d/1", some 8⟩, rules := [{ kind := .effect, who := "tiedown from vehicle anchor to cargo anchor", what := "count one-half working load limit toward aggregate working load limit", amt := "0.5 * WLL", quote := "One-half the working load limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "d/2", some 9⟩, rules := [{ kind := .effect, who := "tiedown attached to same-side vehicle anchor", what := "count one-half working load limit toward aggregate working load limit", amt := "0.5 * WLL", quote := "One-half the working load limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.106», "d/3", some 10⟩, rules := [{ kind := .effect, who := "tiedown attaching to opposite-side vehicle anchor", what := "count full working load limit toward aggregate working load limit", amt := "1.0 * WLL", quote := "The working load limit for each" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s393_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "a", some 0⟩, rules := [{ kind := .effect, who := "working load limit of tiedown, connector, or mechanism", what := "equal lowest WLL of components or anchor points, whichever is less", quote := "is the lowest working load limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "b", some 1⟩, rules := [{ kind := .permission, who := "person determining tiedown working load limit", what := "determine WLL by manufacturer markings or by section tables", quote := "may be determined by using either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "c", some 2⟩, rules := [{ kind := .effect, who := "unmarked synthetic cordage", what := "have working load limit equal to polypropylene fiber rope", quote := "shall be considered to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "d", some 3⟩, rules := [{ kind := .effect, who := "unmarked welded steel chain", what := "have working load limit equal to grade 30 proof coil", quote := "shall be considered to have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "e/1", some 5⟩, rules := [{ kind := .effect, who := "unmarked wire rope", what := "have working load limit equal to one-fourth manual nominal strength", amt := "0.25 * nominal strength", quote := "equal to one-fourth of the nominal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "e/2", some 6⟩, rules := [{ kind := .effect, who := "unmarked wire rope construction type", what := "have working load limit equal to 6x37 fiber core wire rope", quote := "equal to that for 6 ×" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "f", some 7⟩, rules := [{ kind := .effect, who := "unmarked manila rope", what := "have working load limit based on diameter per tables", quote := "based on its diameter as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.108», "g", some 8⟩, rules := [{ kind := .effect, who := "unmarked friction mat", what := "provide horizontal resistance equal to 50 percent of placed weight", amt := "0.50 * placed weight", quote := "equal to 50 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s393_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "meet applicable 49 CFR 571.108 requirements in effect at manufacture", cond := ["manufactured on or after December 25, 1968"], refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "All commercial motor vehicles manufactured on" },
        { kind := .duty, who := "commercial motor vehicle", what := "meet subpart B of part 393 in effect at manufacture", cond := ["manufactured before December 25, 1968"], quote := "Commercial motor vehicles manufactured before December" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pole trailer or trailer converter dolly", what := "meet part 393 lamps, reflectors, and electrical requirements at manufacture", quote := "Pole trailers and trailer converter dollies" },
        { kind := .exemption, who := "trailer with compliant conspicuity material", what := "need not be equipped with Table 1 reflex reflectors", cond := ["placed at Table 1 locations", "meets visibility requirements"], refs := [⟨UsLaw.Cfr.T49.«s393.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.11», "b", some 5⟩], quote := "not required to be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.11», "b", some 5⟩, rules := [{ kind := .duty, who := "trailer", what := "equip with retroreflective sheeting, reflex reflectors, or combination", cond := ["GVWR over 4,536 kg", "width 2,032 mm or more", "manufactured on or after Dec 1 1993"], exc := ["pole trailer", "living or office use trailer"], refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "shall be equipped with either retroreflective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.11», "c", some 6⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "be equipped with amber stop lamp, tail lamp, or combined lamp", quote := "No commercial motor vehicle may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s393_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum number of tiedowns", what := "depends on cargo length and paragraphs (b) and (c) requirements", refs := [⟨UsLaw.Cfr.T49.«s393.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.110», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.110», "c", some 7⟩], quote := "the minimum number of tiedowns required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unblocked article of cargo", what := "be secured by at least one tiedown", cond := ["length <= 5 ft", "weight <= 1100 lbs"], amt := ">= 1 tiedown", refs := [⟨UsLaw.Cfr.T49.«s393.110», "b", some 1⟩], quote := "One tiedown for articles 5 feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "unblocked article of cargo", what := "be secured by at least two tiedowns", cond := ["length <= 5 ft", "weight > 1100 lbs"], amt := ">= 2 tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.110», "b", some 1⟩], quote := "5 feet (1.52 meters) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "unblocked article of cargo", what := "be secured by at least two tiedowns", cond := ["length > 5 ft and <= 10 ft"], amt := ">= 2 tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.110», "b", some 1⟩], quote := "Longer than 5 feet (1.52" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "unblocked article of cargo", what := "be secured by two tiedowns plus one per 10 feet beyond first", cond := ["length > 10 ft"], amt := "2 + ceil((length - 10 ft) / 10 ft) tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.110», "b", some 1⟩], quote := "Two tiedowns if the article is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "c", some 7⟩, rules := [{ kind := .duty, who := "forward blocked or immobilized individual article", what := "be secured by at least one tiedown per 10 feet or fraction", amt := ">= ceil(length / 10 ft) tiedowns", quote := "must be secured by at least one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.110», "d", some 8⟩, rules := [{ kind := .exemption, who := "special purpose vehicles carrying items requiring special fastening", what := "section minimum tiedown rules", refs := [⟨UsLaw.Cfr.T49.«s393.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.110», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.110», "c", some 7⟩], quote := "The rules in this section do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s393_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.112», "", none⟩, rules := [{ kind := .duty, who := "tiedown, connector, or attachment mechanism", what := "be designed, constructed, and maintained for driver tightening", exc := ["tiedown is steel strapping"], quote := "must be designed, constructed, and maintained" }] }],
    worded := [none] }

noncomputable def c_s393_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "a", some 0⟩, rules := [{ kind := .duty, who := "front end structure on cargo-carrying vehicle", what := "meet performance requirements of this section", cond := ["vehicle transports cargo in contact with front end structure"], quote := "must meet the performance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "front end structure", what := "extend to 4 feet or cargo-blocking height, whichever is lower", quote := "The front end structure must extend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "front end structure", what := "have width equal to vehicle or cargo-blocking width, whichever narrower", quote := "The front end structure must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "c/1", some 5⟩, rules := [{ kind := .duty, who := "front end structure less than 6 feet in height", what := "withstand horizontal forward static load equal to 0.5 cargo weight", amt := "0.5 * cargo weight", quote := "equal to one-half (0.5) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "c/2", some 6⟩, rules := [{ kind := .duty, who := "front end structure 6 feet in height or higher", what := "withstand horizontal forward static load equal to 0.4 cargo weight", amt := "0.4 * cargo weight", quote := "equal to four-tenths (0.4) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "d", some 7⟩, rules := [{ kind := .duty, who := "front end structure", what := "resist penetration at 20 ft/s^2 deceleration and have no cargo-passing aperture", quote := "capable of resisting penetration by any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.114», "e", some 8⟩, rules := [{ kind := .permission, who := "vehicle transporter", what := "use substitute devices meeting strength and protection requirements of front structure", quote := "requirements of this section may be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s393_116 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "logs unitized by banding or comparable means", what := "specific log securement rules; may follow general securement rules", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "may be transported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "loads of no more than four processed logs", what := "specific log securement rules; may follow general securement rules", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "may be transported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "firewood, stumps, log debris, short logs", what := "be transported in vehicle or container enclosed on sides, front, rear", quote := "must be transported in a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vehicle transporting logs", what := "be designed, built, or adapted for logs and fitted with bunks", quote := "Logs must be transported on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vehicle components securing logs", what := "withstand operational forces; nonpermanent stakes must be secured against separation", quote := "All vehicle components involved in securement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "b/3", some 7⟩, rules := [{ kind := .duty, who := "logs", what := "be secured with tiedowns combined with bunks, stakes, and bolsters", exc := ["transported in crib-type trailer per paragraphs (b)(2) and (c)"], refs := [⟨UsLaw.Cfr.T49.«s393.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.116», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.116», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s393.116», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.116», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s393.116», "c/4", some 15⟩], quote := "Tiedowns must be used in combination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "b/4", some 10⟩, rules := [{ kind := .duty, who := "tiedowns securing stack of logs on bunks/bolsters/stakes", what := "have aggregate working load limit of at least one-sixth stack weight", amt := ">= 1/6 * stack weight", quote := "must be at least one-sixth the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "c/1", some 12⟩, rules := [{ kind := .duty, who := "logs", what := "be solidly packed with outer bottom logs resting against bunks/stakes", quote := "Logs must be solidly packed, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "c/2", some 13⟩, rules := [{ kind := .duty, who := "outside log on stack side", what := "touch two stakes/bunks/bolsters or rest stably and extend beyond stake", quote := "must touch at least two stakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "c/3", some 14⟩, rules := [{ kind := .duty, who := "highest outside log on side or end", what := "have center below top of each stake, bunk, or standard", quote := "The center of the highest outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "c/4", some 15⟩, rules := [{ kind := .duty, who := "log not held by contact", what := "be held in place by tiedown, adding tiedowns if low-friction", quote := "Each log that is not held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "log end in lower tier of crosswise shortwood", what := "extend more than one-third total length beyond vehicle support", amt := "<= 1/3 * log length", quote := "extend more than one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/2", some 18⟩, rules := [{ kind := .duty, who := "single stack of shortwood loaded crosswise", what := "be secured with at least two tiedowns crossing front to rear", amt := ">= 2 tiedowns", quote := "must be secured with at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/3", some 19⟩, rules := [{ kind := .duty, who := "tiedowns for crosswise shortwood", what := "be positioned at approximately one-third and two-thirds log length", cond := ["two tiedowns are used"], quote := "must be positioned at approximately one-third" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/4", some 20⟩, rules := [{ kind := .duty, who := "vehicle over 10 meters long with crosswise shortwood", what := "be equipped with center stakes and tiedown securing highest logs", quote := "must be equipped with center stakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/5", some 21⟩, rules := [{ kind := .duty, who := "structure or stake subjected to upward force", what := "be anchored to resist upward force from tensioned tiedowns", quote := "must be anchored to resist that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/6/i", some 23⟩, rules := [{ kind := .duty, who := "side-by-side shortwood stacks", what := "have no space between the two stacks of logs", refs := [⟨UsLaw.Cfr.T49.«s393.116», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/4", some 20⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/5", some 21⟩], quote := "no space between the two stacks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/6/ii", some 24⟩, rules := [{ kind := .duty, who := "side-by-side shortwood stacks", what := "have outside raised at least 2.5 cm within 10 cm of end", refs := [⟨UsLaw.Cfr.T49.«s393.116», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/4", some 20⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/5", some 21⟩], quote := "The outside of each stack is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/6/iii", some 25⟩, rules := [{ kind := .duty, who := "side-by-side shortwood stacks", what := "have highest log no more than 2.44 m above deck", amt := "<= 2.44 m", refs := [⟨UsLaw.Cfr.T49.«s393.116», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/4", some 20⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/5", some 21⟩], quote := "highest log is no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "d/6/iv", some 26⟩, rules := [{ kind := .duty, who := "side-by-side shortwood stacks", what := "have at least one tiedown used lengthwise across each stack", amt := ">= 1 tiedown per stack", refs := [⟨UsLaw.Cfr.T49.«s393.116», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/4", some 20⟩, ⟨UsLaw.Cfr.T49.«s393.116», "d/5", some 21⟩], quote := "at least one tiedown is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "lengthwise shortwood stack on flatbed or frame vehicle", what := "be secured to vehicle by at least two tiedowns", amt := ">= 2 tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.116», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.116», "c", some 11⟩], quote := "Secured to the vehicle by at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "forward and rear blocked lengthwise shortwood stack", what := "be secured with one tiedown positioned about midway between stakes", amt := ">= 1 tiedown", refs := [⟨UsLaw.Cfr.T49.«s393.116», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.116», "c", some 11⟩], quote := "the stack may be secured with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "lengthwise shortwood stack on flatbed or frame vehicle", what := "be bound by at least two encircling tiedown wrapper devices", amt := ">= 2 wrappers", refs := [⟨UsLaw.Cfr.T49.«s393.116», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.116», "c", some 11⟩], quote := "bound by at least two tiedown-type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "e/2/i", some 33⟩, rules := [{ kind := .duty, who := "longwood on flatbed or frame vehicle", what := "be secured to vehicle by at least two tiedowns effectively located", amt := ">= 2 tiedowns", quote := "secured to the vehicle by at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.116», "e/2/ii", some 34⟩, rules := [{ kind := .duty, who := "longwood on flatbed or frame vehicle", what := "be bound by at least two encircling wrapper devices", amt := ">= 2 wrappers", quote := "bound by at least two tiedown-type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s393_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "treat loose lumber as loose items under general provisions", cond := ["lumber or products not bundled"], refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "must be treated as loose items" },
        { kind := .definition, who := "bundle", what := "packages unitized for securement as single article of cargo", quote := "refers to packages of lumber, building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "place bundles side by side or prevent shifting towards each", quote := "Bundles must be placed side by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure bundles carried on one tier under general provisions", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "must be secured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/1", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "block lateral movement by stakes and tiedowns over top tier", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "Blocked against lateral movement by stakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/2", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "restrain lateral movement by blocking and tiedowns over top tier", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "Restrained from lateral movement by blocking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure spacer length supports all pieces in bottom row", quote := "length of spacers between bundles must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure individual spacer width is at least spacer height", quote := "width of individual spacers must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "unitize or fasten layered spacers into single performing piece", quote := "layers must be unitized or fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/iv/A", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure tiedowns over top tier with minimum two if long", cond := ["bundles longer than 1.52 meters"], amt := ">= 2 tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "with a minimum of two tiedowns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/iv/B/1", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure middle and top bundles by tiedowns", cond := ["there are 3 tiers"], refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "middle and top bundles must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/iv/B/2/i", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure top bundle and middle tier <= 6 feet above deck", cond := ["more than 3 tiers"], amt := "<= 6 feet", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "maximum height for the middle tier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/3/iv/B/2/ii", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure second tier from bottom in accordance with general provisions", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "second tier from the bottom must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "d/4", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure each tier with tiedowns, minimum two over top bundles", cond := ["top bundles longer than 1.52m"], amt := ">= 2 tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "using a minimum of two tiedowns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.118», "e", some 18⟩, rules := [{ kind := .permission, who := "motor carrier", what := "secure dressed lumber in accordance with general provisions", cond := ["loaded in sided vehicle or container"], refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "may be secured in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s393_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "secure metal coils weighing under 5000 pounds under general provisions", cond := ["shipments weigh under 2268 kg"], refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "may be secured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure coil by tiedowns preventing forward, rearward, and lateral tipping", quote := "must be secured by tiedowns arranged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach diagonal tiedown from left forward to right rear", quote := "At least one tiedown attached diagonally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach diagonal tiedown from right forward to left rear", quote := "At least one tiedown attached diagonally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach at least one tiedown transversely over eye of coil", quote := "at least one tiedown attached transversely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide blocking, bracing, friction mats or tiedowns preventing forward movement", quote := "Either blocking and bracing, friction mats" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach tiedown restraining against forward motion at <= 45 degrees", amt := "<= 45 degrees", quote := "restraining against forward motion, and whenever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach tiedown restraining rearward, top tiedowns, and prevent shifting", amt := "<= 45 degrees", quote := "restraining against rearward motion, and whenever" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide unloosening roll-prevention supporting coil off deck without nailed sole-securing", quote := "means of preventing rolling must support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach tiedown through eye restricting forward motion at <= 45 degrees", amt := "<= 45 degrees", quote := "At least one tiedown through its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach tiedown through eye restricting rearward motion, prohibiting X-pattern", amt := "<= 45 degrees", quote := "form an X-pattern when viewed from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.120», "d", some 18⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure lengthwise coils or rows or coils without anchor points", quote := "Each coil must be secured by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 14, some 15, some 16, some 18] }

noncomputable def c_s393_122 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "secure rolls under this section or general provisions", cond := ["rolls weigh under 2268kg or palletized"], refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "may either be secured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "place rolls tightly against vehicle walls, rolls, or cargo", quote := "Paper rolls must be placed tightly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent lateral movement by filling void, blocking, bracing, tiedowns, mats", cond := ["rolls do not reach walls"], quote := "lateral movement must be prevented by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent rearward movement by mats, blocking, bracing, tiedowns, or banding", cond := ["void behind rolls exceeds roll diameter"], quote := "rearward movement must be prevented by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent tipping or falling by banding, bracing, or tiedowns", cond := ["width > 2 times diameter", "not prevented by structure or cargo"], quote := "must be prevented from tipping or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent forward roll tipping by banding, bracing, or tiedowns", cond := ["width > 1.75 times diameter", "not prevented by structure or cargo"], quote := "must be prevented from tipping or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/4/iii", some 8⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "banding, bracing, or tiedowns to prevent forward tipping", cond := ["width <= 1.75x diameter", "restrained by friction mats alone"], quote := "banding, bracing, or tiedowns are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent tipping or falling by banding, bracing or tiedowns", cond := ["width > 1.25x diameter", "not prevented by structure", "not restrained by mats"], quote := "must be prevented from tipping or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/5", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "apply bands tightly and ensure they cannot fall off", cond := ["paper rolls are banded together"], quote := "bands must be applied tightly, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "b/6", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure friction mat protrudes from beneath roll in securement direction", cond := ["friction mat provides principal securement"], quote := "must protrude from beneath the roll" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "c/1", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent forward movement by filling open space, blocking, bracing, tiedowns, mats", cond := ["not prevented by structure or cargo"], quote := "must be prevented from forward movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "c/2", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure friction mat protrudes from beneath roll in securement direction", cond := ["friction mat provides principal securement"], quote := "must protrude from beneath the roll" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "load rolls on lower layer", exc := ["lower layer extends to front of vehicle"], quote := "Paper rolls must not be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "d/2", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent movement in subsequent layers by bottom-layer means or blocking roll", quote := "must be prevented from forward, rearward" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "d/3", some 18⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure blocking roll is taller or raised at least 38mm", amt := ">= 38 mm", quote := "blocking roll must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "secure rearmost roll raised using dunnage by friction mats alone", quote := "may not be secured by friction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "e/1", some 21⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent rolls from rolling or shifting longitudinally", quote := "paper rolls must be prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "e/2", some 22⟩, rules := [{ kind := .duty, who := "motor carrier", what := "hold chocks, wedges or blocking securely in addition to friction", quote := "must be held securely in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "secure rearmost roll using rear doors or door-held blocking", quote := "rearmost roll must not be secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "e/4", some 24⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use void fillers, blocking, bracing, mats, or tiedowns", cond := ["space between roll ends and walls > 203mm"], amt := "> 203 mm", quote := "void fillers, blocking, bracing, friction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "load rolls in second layer", exc := ["bottom layer extends to front of vehicle"], quote := "Rolls must not be loaded in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "load rolls in third or higher layer", exc := ["all wells in layer beneath filled"], quote := "Rolls must not be loaded in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/3/i", some 29⟩, rules := [{ kind := .duty, who := "motor carrier", what := "band foremost roll or roll with empty well to other rolls", quote := "Banding it to other rolls, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/3/ii", some 30⟩, rules := [{ kind := .duty, who := "motor carrier", what := "block roll against eye-vertical blocking roll >= 1.5 times roll diameter", amt := ">= 1.5 times diameter", quote := "Blocking against an adequately secured eye-vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/3/iii", some 31⟩, rules := [{ kind := .duty, who := "motor carrier", what := "place roll in well formed by two rolls of >= diameter", quote := "Placing it in a well formed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/4", some 32⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure rearmost roll by banding", cond := ["located in last two wells beneath"], quote := "rearmost roll in each upper layer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "f/5", some 33⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure rolls against lateral movement by bottom layer means", cond := ["space between ends and walls > 203mm"], amt := "> 203 mm", quote := "Rolls must be secured against lateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "g/1", some 35⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent forward movement by contact with structure, cargo, blocking or tiedowns", quote := "Each roll must be prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "g/2", some 36⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent rearward movement by contact with cargo, blocking, mats or tiedowns", quote := "Each roll must be prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "g/3", some 37⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prevent lateral rolling or shifting by contact with wall, cargo, chocks", quote := "paper rolls must be prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "g/4", some 38⟩, rules := [{ kind := .duty, who := "motor carrier", what := "hold chocks, wedges or blocking in place beyond friction", quote := "must be held securely in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "h/1", some 40⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "load rolls in higher layer", cond := ["another roll will fit in layer beneath"], quote := "Rolls must not be loaded in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "h/2", some 41⟩, rules := [{ kind := .duty, who := "motor carrier", what := "form upper layer by placing rolls in wells beneath", quote := "upper layer must be formed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "h/3", some 42⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure upper-layer roll against forward and rearward movement", quote := "roll in an upper layer must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "i", some 43⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure load as for sided vehicle plus tiedowns under general provisions", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "entire load must be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "i/1/ii", some 46⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "load stacked rolls with eyes vertical on flatbed or curtain-sided vehicle", quote := "Stacked loads of paper rolls with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.122», "i/2/ii", some 49⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure chocks beyond friction and use tiedowns to prevent lateral movement", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "Tiedowns must be used in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 46, some 49] }

noncomputable def c_s393_124 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to transportation of concrete pipe on flatbed and lowboy trailers", scope := "flatbed trailers, vehicles, lowboy trailers", quote := "rules in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "secure concrete pipe bundled into rigid article per §§ 393.100-393.114", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "must be secured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "b/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tiedowns with aggregate working load limit at least half pipe weight", amt := ">= 0.5 * pipe_weight", quote := "must not be less than half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transverse tiedown", what := "considered to secure all beneath pipes on which it causes pressure", quote := "considered to secure all those pipes beneath" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "c/1", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "use one or more pieces placed symmetrically about pipe center", quote := "Blocking may be one or more pieces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "c/2", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "place one piece extending half distance to ends, two opposite", quote := "One piece must extend at least half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "c/3", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "place blocking firmly against pipe and secure it from moving", quote := "Blocking must be placed firmly against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "c/4", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "use timber blocking with minimum dimensions of at least 10x15 cm", amt := ">= 10x15 cm", quote := "Timber blocking must have minimum dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange concrete pipe load, bottom tier, upper tier, top tier, bells", quote := "Arranging the load—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "d/5/ii", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange bell pipe and satisfy rules for pipe up to 45 in", refs := [⟨UsLaw.Cfr.T49.«s393.124», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.124», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.124», "d", some 11⟩], quote := "Bell pipe loaded in one tier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/1/i", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "immobilize bottom tier longitudinally at each end by blocking or equivalent", quote := "bottom tier must be immobilized longitudinally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/1/ii", some 26⟩, rules := [{ kind := .permission, who := "carrier", what := "hold other pipe in bottom tier with blocks or wedges", quote := "Other pipe in the bottom tier may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/1/iii", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "hold every bottom tier pipe firmly with tiedowns through end pipes", quote := "Every pipe in the bottom tier must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/1/iii/A", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "run front tiedown aft at not over 45 degrees when practicable", amt := "<= 45 degrees", quote := "must run aft at an angle not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/1/iii/B", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "run rear tiedown forward at not over 45 degrees when practicable", amt := "<= 45 degrees", quote := "must run forward at an angle not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/2/i", some 31⟩, rules := [{ kind := .permission, who := "carrier", what := "secure each pipe individually with tiedowns through pipe", quote := "Each pipe may be secured individually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/2/ii/A", some 33⟩, rules := [{ kind := .duty, who := "carrier", what := "place one 1/2-inch or two 3/8-inch chains or wire ropes longitudinally", cond := ["each pipe is not secured individually"], quote := "Either one 1/2-inch diameter chain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/2/ii/B", some 34⟩, rules := [{ kind := .duty, who := "carrier", what := "use one transverse tiedown for every 3.04 m of load length", cond := ["each pipe is not secured individually"], amt := "1 tiedown per 3.04 m", quote := "One transverse tiedown must be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/2/ii/C", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "secure first pipe of top tier group by additional rearward tiedown", cond := ["each pipe not individually secured", "first pipe not in first well"], amt := "<= 45 degrees", quote := "must be secured by an additional tiedown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "e/2/ii/D", some 36⟩, rules := [{ kind := .duty, who := "carrier", what := "secure last pipe of top tier group by additional forward tiedown, etc", cond := ["each pipe not individually secured", "last pipe not in last well"], amt := "<= 45 degrees", refs := [⟨UsLaw.Cfr.T49.«s393.124», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.124», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.124», "d", some 11⟩], quote := "must be secured by an additional tiedown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "f/2/iii", some 42⟩, rules := [{ kind := .duty, who := "carrier", what := "use at least two tiedowns positioned per (f)(2)(i)-(ii) through pipe", cond := ["front or rear pipe not in contact with end structure"], refs := [⟨UsLaw.Cfr.T49.«s393.124», "e/2/ii/D", some 36⟩], quote := "at least two tiedowns positioned as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.124», "f/3", some 43⟩, rules := [{ kind := .effect, who := "requirements in this paragraph", what := "apply to each pipe as single front and rear article", cond := ["only one pipe transported or pipes without contact"], quote := "requirements in this paragraph apply to each" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 18, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 42, some 43] }

noncomputable def c_s393_126 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "secure cargo in intermodal container per §§ 393.100-393.114 or commodity rules", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "Cargo contained within an intermodal container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "secure all lower corners of container to chassis with non-unfastening devices", scope := "container chassis vehicle", quote := "All lower corners of the intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "restrain container from moving over 1.27 cm horizontally or 2.54 cm vertically", amt := "<= 1.27 cm horizontal, <= 2.54 cm vertical", quote := "restrain the container from moving more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "secure front and rear of container independently", scope := "container chassis vehicle", quote := "front and rear of the container must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "rest all lower corners on vehicle or support by secured structure", scope := "vehicles other than container chassis vehicles", quote := "All lower corners of the intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "secure container to vehicle by chains, wire ropes, or integral devices", scope := "vehicles other than container chassis vehicles", quote := "Chains, wire ropes or integral devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "secure container to vehicle by crossed chains fixed to upper corners", scope := "vehicles other than container chassis vehicles", quote := "Crossed chains which are fixed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "c/3", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "secure front and rear independently with devices that prevent unintentional unfastening", scope := "vehicles other than container chassis vehicles", quote := "front and rear of the container must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "d", some 11⟩, rules := [{ kind := .exemption, who := "empty intermodal container", what := "lower corners need not rest on vehicle or support structure", cond := ["balanced and stable", "overhang <= 5 ft", "no interference", "secured"], exc := ["container chassis vehicle"], refs := [⟨UsLaw.Cfr.T49.«s393.126», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s393.126», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.126», "d/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s393.126», "d/4", some 15⟩], quote := "do not have to have all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "d/1", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "balance and position empty container to be stable before tiedowns", quote := "empty intermodal container is balanced and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "d/2", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "limit overhang for empty container to not exceed 5 feet", amt := "<= 5 ft", quote := "amount of overhang for the empty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "empty intermodal container", what := "must not interfere with vehicle maneuverability", quote := "empty intermodal container must not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.126», "d/4", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "secure empty intermodal container to prevent lateral, longitudinal, or vertical shifting", quote := "empty intermodal container is secured to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s393_128 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.128», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "secure vehicles over 4,536 kg in accordance with § 393.130", refs := [⟨UsLaw.Cfr.T49.«s393.130», "", none⟩], quote := "Vehicles which individually are heavier than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.128», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "restrain automobile, light truck, or van at front and rear using tiedowns", amt := ">= 2 tiedowns", quote := "must be restrained at both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.128», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "use specifically designed mounting points for tiedowns affixed to vehicle structure", quote := "must use the mounting points on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.128», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure tiedowns over or around wheels provide lateral, longitudinal, vertical restraint", quote := "must provide restraint in the lateral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.128», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "synthetic webbing", what := "edge protectors are not required where webbing contacts tires", quote := "Edge protectors are not required for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s393_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.13», "a", some 0⟩, rules := [{ kind := .duty, who := "trailers and semitrailers", what := "equip with retroreflective sheeting or reflex reflectors", exc := ["offices or dwellings", "pole trailers", "driveaway-towaway operation"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.5», "", none⟩], quote := "must be equipped with retroreflective sheeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.13», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carriers not meeting FMVSS No. 108", what := "comply with remainder of paragraph and (c) or (d)", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.13», "d", some 6⟩], quote := "must comply with the remainder of this paragraph" },
        { kind := .permission, who := "motor carriers", what := "use alternative colors on sides or lower rear", when := "until June 1, 2009", quote := "may be used on the sides or lower" },
        { kind := .duty, who := "motor carriers", what := "make alternate color uniform along sides and lower rear", cond := ["using alternate color or color combination"], quote := "alternate color or color combination must be uniform" },
        { kind := .duty, who := "motor carriers", what := "ensure upper rear sheeting or reflectors are white", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "upper rear area of the trailer must be white" },
        { kind := .prohibition, who := "motor carriers", what := "use red sheeting or reflectors along trailer sides", exc := ["used as part of red and white pattern"], quote := "Red retroreflective sheeting or reflex reflectors shall not" },
        { kind := .duty, who := "retroreflective sheeting", what := "have a width of at least 50 mm", amt := ">= 50 mm", quote := "sheeting shall have a width of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.13», "c", some 2⟩, rules := [{ kind := .duty, who := "trailer or semitrailer", what := "apply retroreflective sheeting to sides, lower rear, upper rear", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "Retroreflective sheeting shall be applied to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.13», "d", some 6⟩, rules := [{ kind := .duty, who := "trailer or semitrailer", what := "apply reflex reflectors to sides, lower rear, upper rear", quote := "Reflex reflectors shall be applied to each side" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s393_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.130», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "secure vehicles under 4,536 kg under this section, § 393.128, or §§ 393.100-393.114", refs := [⟨UsLaw.Cfr.T49.«s393.128», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "may also be secured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "completely lower accessory equipment and secure it to the vehicle", quote := "Accessory equipment, such as hydraulic shovels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "restrain articulated vehicles in manner preventing articulation in transit", quote := "Articulated vehicles shall be restrained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.130», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "restrain crawler track/wheel equipment laterally, forward, rearward, vertically using tiedowns", amt := ">= 4 tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.130», "b", some 1⟩], quote := "using a minimum of four tiedowns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "affix tiedowns as close as practicable to ends or designed points", quote := "Each of the tiedowns must be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s393_132 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to transportation of flattened or crushed vehicles", quote := "rules in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "must not use synthetic webbing to secure flattened or crushed vehicles", exc := ["connecting wire rope/chain to anchors", "webbing does not contact cars"], quote := "use of synthetic webbing to secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "transport crushed vehicles on vehicle with 4-side full-height containment walls", quote := "Containment walls or comparable means on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "transport crushed vehicles with 3-side full-height containment walls", quote := "Containment walls or comparable means on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "use minimum of two tiedowns per vehicle stack", amt := ">= 2 tiedowns", quote := "minimum of two tiedowns are required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "transport crushed vehicles with 2-side full-height containment walls blocking front/rear", quote := "Containment walls on two sides which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "use minimum of three tiedowns per vehicle stack", amt := ">= 3 tiedowns", quote := "minimum of three tiedowns are required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/4", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "use minimum of four tiedowns per vehicle stack", amt := ">= 4 tiedowns", quote := "minimum of four tiedowns per vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "equip vehicle to prevent liquid leaks and loose parts falling", refs := [⟨UsLaw.Cfr.T49.«s393.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.132», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s393.132», "c/4", some 10⟩], quote := "equipped with a means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/5/ii", some 13⟩, rules := [{ kind := .effect, who := "means to contain loose parts", what := "may consist of structural walls, sideboards, or covering material", quote := "means used to contain loose parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.132», "c/5/iii", some 14⟩, rules := [{ kind := .permission, who := "carrier", what := "use synthetic material for containment of loose parts", quote := "use of synthetic material for containment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s393_134 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to transportation of roll-on/roll-off or hook lift containers", quote := "rules in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "block container against forward movement by lifting device, stops, or mechanism", scope := "vehicle not equipped with integral securement system", quote := "Blocked against forward movement by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "secure container to front of vehicle against lateral and vertical movement", scope := "vehicle not equipped with integral securement system", quote := "Secured to the front of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "secure container rear with one tiedown attached to both chassis", scope := "vehicle not equipped with integral securement system", quote := "One tiedown attached to both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "secure container rear with two lengthwise tiedowns to side rails", scope := "vehicle not equipped with integral securement system", quote := "Two tiedowns installed lengthwise, each securing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "secure container rear with two hooks or equivalent mechanism", scope := "vehicle not equipped with integral securement system", quote := "Two hooks, or an equivalent mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "install rear securement mechanisms no more than two meters from rear", amt := "<= 2 m", quote := "installed no more than two meters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.134», "b/5", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "use additional manual tiedowns if front stops or lifting devices defective", quote := "additional manually installed tiedowns must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s393_136 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to transportation of large boulders over 5,000 kg or 2 m3", scope := "open vehicle or vehicle with non-rated sides", quote := "rules in this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "secure rock between 100 kg and 5,000 kg per section or §§ 393.100-393.114", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "must be secured, either in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "contain rock within vehicle designed to carry such cargo", quote := "Rock contained within a vehicle which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "secure rock individually by tiedowns if stabilized and secured", quote := "Secured individually by tiedowns, provided each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "a/3", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "secure formed or cut rock per this section or §§ 393.100-393.114", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.114», "", none⟩], quote := "must also be secured, either in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "b/1", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "place each boulder with its flattest and/or largest side down", quote := "Each boulder must be placed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "b/2", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "support boulder on at least two hardwood blocking pieces extending full width", amt := ">= 2 pieces, >= 10x10 cm", quote := "supported on at least two pieces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "b/3", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "place hardwood blocking symmetrically to support at least 3/4 boulder length", amt := ">= 3/4 length", quote := "should support at least three-fourths of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "b/4", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "place roll-prone boulder in hardwood crib with at least 3 contact points", quote := "placed in a crib made of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "b/5", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "point narrowest end towards front of vehicle if boulder is tapered", quote := "narrowest end must point towards the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "carrier", what := "must not use tiedowns other than chain to secure large boulders", quote := "Only chain may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "c/2", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "locate tiedowns in valleys or notches and prevent sliding across surface", quote := "must be arranged to prevent sliding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "d/1", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "secure cubic boulder individually with at least two transverse chain tiedowns", amt := ">= 2 tiedowns", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "secured individually with at least two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "d/2", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure aggregate working load limit of tiedowns is at least half boulder weight", amt := ">= 0.5 * boulder_weight", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "aggregate working load limit of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "d/3", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "place tiedowns as closely as possible to wood blocking", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "placed as closely as possible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "e/1", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "secure non-cubic stable boulder individually with at least two X-pattern chains", amt := ">= 2 chains", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "secured individually with at least two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "e/2", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure aggregate working load limit of tiedowns is at least half boulder weight", amt := ">= 0.5 * boulder_weight", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "aggregate working load limit of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "e/3", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "pass tiedowns over boulder center and connect at intersection with shackle", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "attached to each other at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "f/1", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "surround top of boulder with chain of WLL at least half boulder weight", amt := ">= 0.5 * boulder_weight", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "One chain must surround the top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.136», "f/2", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "attach four chains of WLL at least 1/4 boulder weight to surrounding chain", amt := "4 chains, >= 0.25 * boulder_weight each", refs := [⟨UsLaw.Cfr.T49.«s393.136», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.136», "c", some 12⟩], quote := "Four chains must be attached to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s393_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "", none⟩, rules := [{ kind := .duty, who := "driveaway-towaway combination of motor vehicles", what := "equip with operative lamps and reflectors conforming to section", quote := "must be equipped with operative lamps and reflectors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vehicle", what := "have required headlamps, turn signals, and clearance lamps", scope := "front", quote := "there must be at least two headlamps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vehicle", what := "have at least one side-marker lamp", scope := "each side near front", quote := "there must be at least one side-marker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "towing vehicle", what := "have at least two tail lamps and two stop lamps", scope := "rear", quote := "there must be at least two tail lamps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "rearmost towed vehicle or saddle-mount combination", what := "have at least one side-marker lamp", exc := ["mobile structure trailer under paragraph (c)"], scope := "each side near rear", refs := [⟨UsLaw.Cfr.T49.«s393.17», "c", some 7⟩], quote := "there must be at least one side-marker lamp, located near the rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "b/2", some 6⟩, rules := [{ kind := .duty, who := "rearmost towed vehicle or saddle-mount combination", what := "have tail, stop, turn, clearance lamps, reflectors, identification", exc := ["mobile structure trailer under paragraph (c)"], scope := "rear", refs := [⟨UsLaw.Cfr.T49.«s393.17», "c", some 7⟩], quote := "there must be at least two tail lamps, two stop lamps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "c", some 7⟩, rules := [{ kind := .definition, who := "mobile structure trailer", what := "trailer with roof, walls, >= 10ft wide, off-road use", amt := ">= 10 ft wide", quote := "mobile structure trailer means a trailer that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "mobile structure trailer", what := "have two stop lamps on rear", cond := ["operated under special permit prohibiting lighted lamp times"], scope := "rear", quote := "Two stop lamps, one on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "mobile structure trailer", what := "have two tail lamps on rear", cond := ["operated under special permit prohibiting lighted lamp times"], scope := "rear", quote := "Two tail lamps, one on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "mobile structure trailer", what := "have two red reflex reflectors on rear", cond := ["operated under special permit prohibiting lighted lamp times"], scope := "rear", quote := "Two red reflex reflectors, one on each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "mobile structure trailer", what := "have two turn signal lamps on rear", cond := ["operated under special permit prohibiting lighted lamp times"], scope := "rear", quote := "Two turn signal lamps, one on each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "mobile structure trailer", what := "equip as specified in paragraph (b)", exc := ["operated under special permit under (c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s393.17», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.17», "c/1", some 8⟩], quote := "vehicle must be equipped as specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.17», "d", some 14⟩, rules := [{ kind := .duty, who := "intermediate towed vehicle in multi-vehicle combination", what := "have one side-marker lamp on each side near rear", scope := "each side near rear", quote := "must have one side-marker lamp on each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s393_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.19», "", none⟩, rules := [{ kind := .duty, who := "hazard warning signal operating unit", what := "operate independently of ignition and flash all turn signals", refs := [⟨UsLaw.Cfr.T49.«s393.11», "", none⟩], quote := "shall operate independently of the ignition or equivalent" }] }],
    worded := [none] }

noncomputable def c_s393_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "frame or chassis of commercial motor vehicle", what := "must not be cracked, loose, sagging or broken", quote := "shall not be cracked, loose, sagging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bolts or brackets securing cab or body to frame", what := "must not be loose, broken, or missing", quote := "must not be loose, broken, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "frame rail flanges between axles", what := "must not be bent, cut or notched", exc := ["specified by manufacturer"], quote := "shall not be bent, cut or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.201», "d", some 3⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle parts, accessories, or repairs", what := "must not be welded to frame except per vehicle manufacturer recommendations", quote := "Parts and accessories shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.201», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not drill holes in top or bottom rail flanges", exc := ["specified by manufacturer"], quote := "No holes shall be drilled in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s393_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cab compartment doors or door parts", what := "must not be missing, broken, sagging, or secured shut", exc := ["loaded pipe/bar stock blocks door and cab has roof exit"], quote := "cab compartment doors or door parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bolts or brackets securing cab or body to frame", what := "must not be loose, broken, or missing", quote := "shall not be loose, broken, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.203», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "securely fasten the hood", quote := "hood must be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.203», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "securely mount all seats", quote := "All seats must be securely mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.203», "e", some 4⟩, rules := [{ kind := .prohibition, who := "front bumper", what := "must not be missing, loosely attached, or protruding dangerously", quote := "front bumper must not be missing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s393_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheels and rims", what := "must not be cracked or broken", quote := "Wheels and rims shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "stud or bolt holes on wheels", what := "must not be elongated", quote := "shall shall not be elongated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nuts or bolts", what := "must not be missing or loose", quote := "Nuts or bolts shall not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s393_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "axle positioning part", what := "must not be cracked, broken, loose or missing, and aligned", quote := "No axle positioning part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjustable axle assemblies", what := "must not have locking pins missing or disengaged", quote := "Adjustable axle assemblies shall not have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "leaf spring", what := "must not be cracked, broken, missing, or shifted out of position", quote := "No leaf spring shall be cracked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "coil spring", what := "must not be cracked or broken", quote := "No coil spring shall be cracked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "e", some 4⟩, rules := [{ kind := .prohibition, who := "torsion bar or torsion bar suspension", what := "must not be cracked or broken", quote := "No torsion bar or torsion bar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain air suspension regulator, vehicle leveling, and leakage limits", amt := ">= 55 psi, <= 3 psi in 5 min", quote := "air pressure regulator valve shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "g", some 6⟩, rules := [{ kind := .prohibition, who := "air suspension exhaust controls", what := "must not exhaust air from one axle of two-axle trailer", exc := ["controls on trailer", "combination cannot exceed 10 mph"], refs := [⟨UsLaw.Cfr.T49.«s393.207», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s393.207», "g/2", some 8⟩], quote := "air suspension exhaust controls must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "dual-axle simultaneous exhaust devices", what := "not prohibited by paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s393.207», "g", some 6⟩], quote := "Devices that could exhaust air from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.207», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "lift axles on multi-axle units", what := "not prohibited by paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s393.207», "g", some 6⟩], quote := "Lift axles on multi-axle units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s393_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.209», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "have steering wheel secured without missing or cracked spokes", quote := "steering wheel shall be secured and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.209», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "exceed specified steering wheel lash parameters", quote := "steering wheel lash shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.209», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "exceed 14 degrees manual or 30 degrees power angular rotation", cond := ["diameter not listed in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s393.209», "b/1", some 2⟩], quote := "steering wheel lash shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.209», "c", some 4⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "securely fasten the steering column", quote := "steering column must be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.209», "d", some 5⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "have worn, faulty, or weld-repaired joints", quote := "joints shall not be worn, faulty" },
        { kind := .prohibition, who := "commercial motor vehicle", what := "have loose or missing bolts or cracks in steering gear box", quote := "steering gear box shall not have" },
        { kind := .prohibition, who := "commercial motor vehicle", what := "have loose pitman arm on steering gear output shaft", quote := "pitman arm on the steering gear" },
        { kind := .duty, who := "commercial motor vehicle", what := "have steering wheels turn freely through limit of travel", quote := "Steering wheels shall turn freely through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.209», "e", some 6⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "maintain all power system components in operating condition", quote := "All components of the power system" },
        { kind := .prohibition, who := "commercial motor vehicle", what := "have loose or broken parts", quote := "No parts shall be loose or" },
        { kind := .prohibition, who := "commercial motor vehicle", what := "have frayed, cracked, or slipping belts", quote := "Belts shall not be frayed, cracked" },
        { kind := .prohibition, who := "commercial motor vehicle", what := "have power steering system leak", quote := "The system shall not leak." },
        { kind := .duty, who := "commercial motor vehicle", what := "have sufficient fluid in power steering reservoir", quote := "shall have sufficient fluid in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s393_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.22», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "combine optically two or more lighting devices and reflectors", exc := ["prohibited combinations under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s393.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s393.22», "b/3", some 6⟩], quote := "may be combined optically if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "required lighting device and reflector", what := "conform to applicable rules in this part", cond := ["combined optically under paragraph (a)"], quote := "Each required lighting device and reflector conforms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nonrequired lighting device or reflector", what := "not impair required device or cause inconsistency", cond := ["combined optically under paragraph (a)"], quote := "Neither the mounting nor the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.22», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "combine optically turn signal lamp with higher intensity device", refs := [⟨UsLaw.Cfr.T49.«s393.22», "a", some 0⟩], quote := "must not be combined optically with either a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.22», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "combine optically turn signal lamp with stop lamp", exc := ["stop lamp deactivates when turn signal activates"], refs := [⟨UsLaw.Cfr.T49.«s393.22», "a", some 0⟩], quote := "must not be combined optically with a stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.22», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "combine optically clearance lamp with tail or identification lamp", refs := [⟨UsLaw.Cfr.T49.«s393.22», "a", some 0⟩], quote := "must not be combined optically with a tail" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s393_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.23», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "power all required lamps by electrical system", exc := ["battery powered lamps used on projecting loads"], quote := "All required lamps must be powered by" }] }],
    worded := [none] }

noncomputable def c_s393_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.24», "a", some 0⟩, rules := [{ kind := .duty, who := "bus, truck, and truck tractor", what := "equip with steady-burning, dual-beam headlamps marked per FMVSS", refs := [⟨UsLaw.Cfr.T49.«s393.11», "a", some 0⟩], quote := "shall be equipped with headlamps as required" },
        { kind := .prohibition, who := "bus, truck, and truck tractor", what := "use auxiliary driving or fog lamps to satisfy paragraph", refs := [⟨UsLaw.Cfr.T49.«s393.11», "a", some 0⟩], quote := "may not be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.24», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial motor vehicles", what := "equip with auxiliary driving lamps or front fog lamps", refs := [⟨UsLaw.Cfr.T49.«s393.7», "", none⟩], quote := "may be equipped with auxiliary driving lamps" },
        { kind := .duty, who := "auxiliary driving lamps and front fog lamps", what := "meet SAE Standard J581 and J583 respectively", refs := [⟨UsLaw.Cfr.T49.«s393.7», "", none⟩], quote := "Auxiliary driving lamps shall meet SAE Standard J581" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.24», "c", some 2⟩, rules := [{ kind := .duty, who := "headlamps, auxiliary driving lamps, front fog lamps", what := "mount and be aimable per standards and undisturbed", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "Headlamps shall be mounted and aimable in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.24», "d", some 3⟩, rules := [{ kind := .duty, who := "headlamps, auxiliary driving lamps, front fog lamps", what := "aim to meet specifications in FMVSS 108, SAE standards", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "shall be aimed to meet the aiming" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s393_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.25», "a", some 0⟩, rules := [{ kind := .duty, who := "lamps", what := "securely mount on rigid part or load", quote := "All lamps shall be securely mounted on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.25», "b", some 1⟩, rules := [{ kind := .duty, who := "each lamp", what := "locate to meet visibility requirements of FMVSS or SAE", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "Each lamp shall be located so that it" },
        { kind := .duty, who := "motor vehicle", what := "provide auxiliary lamp if equipment prevents visibility compliance", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩], quote := "an auxiliary lamp or device meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩, rules := [{ kind := .duty, who := "required lamps", what := "meet FMVSS No. 108 or specified SAE standards", refs := [⟨UsLaw.Cfr.T49.«s393.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "shall, at a minimum, meet the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.25», "e", some 4⟩, rules := [{ kind := .duty, who := "exterior lamps", what := "be steady-burning", exc := ["turn, hazard, school bus, tow, oversized, emergency lamps"], refs := [⟨UsLaw.Cfr.T49.«s393.7», "b", some 1⟩], quote := "All exterior lamps (both required lamps and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.25», "f", some 5⟩, rules := [{ kind := .duty, who := "stop lamps", what := "activate upon application of service brakes", exc := ["emergency trailer brake used or combined with active turn"], quote := "shall be activated upon application of the service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s393_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "a", some 0⟩, rules := [{ kind := .duty, who := "reflex reflectors", what := "mount at required locations and securely on rigid part", refs := [⟨UsLaw.Cfr.T49.«s393.11», "", none⟩], quote := "Reflex reflectors shall be mounted at the locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "b", some 1⟩, rules := [{ kind := .duty, who := "required reflex reflectors", what := "meet FMVSS No. 108 or SAE J594", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "shall meet the applicable requirements of FMVSS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "c", some 2⟩, rules := [{ kind := .permission, who := "motor vehicle", what := "use ASTM D 4956-04 reflective material for side reflectors", refs := [⟨UsLaw.Cfr.T49.«s393.7», "b", some 1⟩], quote := "may be used in lieu of reflex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "d", some 3⟩, rules := [{ kind := .permission, who := "motor vehicle", what := "use additional retroreflective surfaces conforming to conditions", refs := [⟨UsLaw.Cfr.T49.«s393.26», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.26», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.26», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s393.26», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.26», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s393.26», "d/5", some 8⟩], quote := "Additional retroreflective surfaces may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "additional retroreflective surface design", what := "not resemble traffic control signs, lights, or devices", exc := ["straight edge striping resembling barricade pattern"], refs := [⟨UsLaw.Cfr.T49.«s393.26», "d", some 3⟩], quote := "Designs do not resemble traffic control signs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "additional retroreflective surface design", what := "not tend to distort length or width of vehicle", refs := [⟨UsLaw.Cfr.T49.«s393.26», "d", some 3⟩], quote := "Designs do not tend to distort the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "additional retroreflective surface", what := "be at least 3 inches from lamp or reflector", exc := ["of same color as lamp or reflector"], amt := ">= 3 inches", refs := [⟨UsLaw.Cfr.T49.«s393.26», "d", some 3⟩], quote := "surfaces shall be at least 3 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "use red color on front of motor vehicle", exc := ["display markings or placards required by § 177.823"], refs := [⟨UsLaw.Cfr.T49.«s393.26», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "No red color shall be used on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.26», "d/5", some 8⟩, rules := [{ kind := .permission, who := "motor vehicle", what := "use retroreflective license plates required by State or local authorities", refs := [⟨UsLaw.Cfr.T49.«s393.26», "d", some 3⟩], quote := "Retroreflective license plates required by State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s393_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.28», "", none⟩, rules := [{ kind := .duty, who := "electrical wiring", what := "install and maintain to conform to SAE J1292", refs := [⟨UsLaw.Cfr.T49.«s393.7», "b", some 1⟩], quote := "Electrical wiring shall be installed and maintained" }] }],
    worded := [none] }

noncomputable def c_s393_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use additional equipment or accessories decreasing commercial motor vehicle operational safety", scope := "interstate commerce", quote := "in a manner that decreases the safety" }] }],
    worded := [none] }

noncomputable def c_s393_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.30», "", none⟩, rules := [{ kind := .duty, who := "storage battery", what := "cover by fixed vehicle part or substantial latched enclosure", exc := ["located in engine compartment"], quote := "shall be covered by a fixed part" },
        { kind := .duty, who := "storage battery compartment and metal parts", what := "coat with acid-resisting coating and provide ventilation and drainage", quote := "coated with an acid-resisting paint or coating" },
        { kind := .duty, who := "starting motor cable", what := "protect against grounding with acid/waterproof insulating bushing", cond := ["cable passes through metal compartment"], quote := "cable shall be protected against grounding by" },
        { kind := .duty, who := "battery and fuel tank", what := "partition from each other with independent cover, ventilation, drainage", cond := ["both placed under driver's seat"], quote := "shall be partitioned from each other, and" }] }],
    worded := [none] }

noncomputable def c_s393_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "have brakes adequate to stop and hold vehicle", quote := "Each commercial motor vehicle must have brakes" },
        { kind := .duty, who := "commercial motor vehicle", what := "meet applicable service, parking, and emergency brake requirements", refs := [⟨UsLaw.Cfr.T49.«s393.40», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.40», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.40», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s393.40», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.40», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.40», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s393.40», "f/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s393.40», "f/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.40», "f/3", some 18⟩], quote := "Each commercial motor vehicle must meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle equipped with hydraulic brake system", what := "have service brake system meeting FMVSS No. 105", cond := ["manufactured on or after September 2, 1983"], quote := "must, at a minimum, have a service" },
        { kind := .duty, who := "motor vehicle equipped with hydraulic brake system", what := "have service brake system meeting specified sections", cond := ["not subject to FMVSS No. 105 on date of manufacture"], refs := [⟨UsLaw.Cfr.T49.«s393.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.48», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.49», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "Motor vehicles which were not subject to FMVSS No. 105" },
        { kind := .duty, who := "bus, truck, or truck-tractor equipped with air brakes", what := "have service brake system meeting FMVSS No. 121", cond := ["manufactured on or after March 1, 1975"], quote := "Buses, trucks and truck-tractors equipped with" },
        { kind := .duty, who := "trailer equipped with air brake system", what := "have service brake system meeting FMVSS No. 121", cond := ["manufactured on or after January 1, 1975"], quote := "and trailers manufactured on or after January" },
        { kind := .duty, who := "motor vehicle equipped with air brake system", what := "have service brake system meeting specified sections", cond := ["not subject to FMVSS No. 121 on date of manufacture"], refs := [⟨UsLaw.Cfr.T49.«s393.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.48», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.49», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "Motor vehicles which were not subject to FMVSS No. 121" },
        { kind := .duty, who := "motor vehicle equipped with vacuum brake system", what := "have service brake system meeting specified sections", refs := [⟨UsLaw.Cfr.T49.«s393.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.48», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.49», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "Motor vehicles equipped with vacuum brake systems" },
        { kind := .duty, who := "motor vehicle equipped with electric brake system", what := "have service brake system meeting specified sections", refs := [⟨UsLaw.Cfr.T49.«s393.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.48», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.49», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "Motor vehicles equipped with electric brake systems" },
        { kind := .duty, who := "motor vehicle equipped with surge brake system", what := "have service brake system meeting specified sections", refs := [⟨UsLaw.Cfr.T49.«s393.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.48», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.49», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "Motor vehicles equipped with surge brake systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "c", some 7⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "be equipped with parking brake system meeting § 393.41", refs := [⟨UsLaw.Cfr.T49.«s393.41», "", none⟩], quote := "Each commercial motor vehicle must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "d", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle with split service brake system", what := "meet partial failure requirements of FMVSS No. 105", cond := ["manufactured on or after September 2, 1983"], quote := "Motor vehicles manufactured on or after September" },
        { kind := .duty, who := "bus, truck, or truck tractor with air brakes", what := "have emergency brake system meeting FMVSS No. 121", cond := ["manufactured on or after March 1, 1975"], quote := "Buses, trucks and truck tractors manufactured on" },
        { kind := .duty, who := "trailer with air brakes", what := "have emergency brake system meeting FMVSS No. 121", cond := ["manufactured on or after January 1, 1975"], quote := "and trailers manufactured on or after January" },
        { kind := .duty, who := "bus, truck, or truck tractor", what := "meet emergency brake requirements of § 393.40(e)", cond := ["not subject to FMVSS Nos. 105 or 121"], refs := [⟨UsLaw.Cfr.T49.«s393.40», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.40», "e/2", some 14⟩], quote := "Buses, trucks and truck tractors not subject" },
        { kind := .duty, who := "trailer", what := "meet requirements of § 393.43", cond := ["not subject to FMVSS No. 121"], refs := [⟨UsLaw.Cfr.T49.«s393.43», "", none⟩], quote := "Trailers not subject to FMVSS No. 121" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "e/1", some 13⟩, rules := [{ kind := .duty, who := "bus, truck, truck tractor, or vehicle combination", what := "have compliant emergency brake system", cond := ["manufactured on or after July 1, 1973", "not covered under (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s393.40», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "A bus, truck, truck tractor, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "e/2", some 14⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "locate emergency brake control operable from restrained seating position", quote := "A control by which the driver applies" },
        { kind := .permission, who := "commercial motor vehicle", what := "combine emergency brake control with service or parking control", quote := "The emergency brake control may be combined" },
        { kind := .prohibition, who := "commercial motor vehicle", what := "combine all three brake controls", quote := "However, all three controls may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "f/1", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle with interconnected brake systems", what := "design, construct, and maintain systems to retain operative brakes", refs := [⟨UsLaw.Cfr.T49.«s393.40», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.52», "b", some 5⟩], quote := "If the brake systems required by § 393.40(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "f/2", some 17⟩, rules := [{ kind := .effect, who := "motor vehicle subject to FMVSS No. 105 (S5.1.2)", what := "deemed to meet § 393.40(f)(1)", cond := ["maintained per FMVSS 105", "capable of meeting § 393.52(b)"], exc := ["structural failure of brake master cylinder body"], refs := [⟨UsLaw.Cfr.T49.«s393.40», "f/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s393.52», "b", some 5⟩], quote := "meets the requirements of § 393.40(f)(1) if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.40», "f/3", some 18⟩, rules := [{ kind := .effect, who := "bus", what := "deemed to meet § 393.40(f)(1)", cond := ["meets § 393.44 and § 393.52(b)"], refs := [⟨UsLaw.Cfr.T49.«s393.40», "f/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s393.44», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.52», "b", some 5⟩], quote := "A bus is considered to meet the" }] }],
    worded := [some 0, some 1, some 7, some 8, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s393_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.41», "a", some 0⟩, rules := [{ kind := .duty, who := "truck and bus (other than school bus)", what := "be equipped with parking brake system meeting FMVSS 571.105", cond := ["GVWR 4,536 kg or less", "manufactured on or after September 2, 1983"], amt := "<= 4536 kg", quote := "Each truck and bus (other than a" },
        { kind := .duty, who := "school bus", what := "be equipped with parking brake system meeting FMVSS 571.105", cond := ["GVWR greater than 4,536 kg", "manufactured on or after September 2, 1983"], amt := "> 4536 kg", quote := "and school buses with a GVWR greater" },
        { kind := .duty, who := "hydraulic-braked vehicle parking brake", what := "hold vehicle or combination stationary under any loading condition", quote := "The parking brake shall be capable of" },
        { kind := .duty, who := "hydraulic-braked vehicle", what := "equip parking brake meeting paragraph (c)", cond := ["not subject to FMVSS No. 571.105 (S5.2)"], refs := [⟨UsLaw.Cfr.T49.«s393.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.41», "c/3", some 5⟩], quote := "Hydraulic-braked vehicles which were not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.41», "b", some 1⟩, rules := [{ kind := .duty, who := "air-braked bus, truck, and truck tractor", what := "be equipped with parking brake system meeting FMVSS 121", cond := ["manufactured on and after March 1, 1975"], quote := "Each air-braked bus, truck and truck tractor" },
        { kind := .duty, who := "air-braked trailer", what := "be equipped with parking brake system meeting FMVSS 121", cond := ["manufactured on and after January 1, 1975"], exc := ["agricultural commodity trailer, converter dolly, heavy hauler, pulpwood"], quote := "each air-braked trailer except an agricultural commodity" },
        { kind := .duty, who := "air-braked vehicle parking brake", what := "hold vehicle or combination stationary under any loading condition", quote := "The parking brake shall be capable of holding" },
        { kind := .duty, who := "agricultural commodity, heavy hauler, or pulpwood trailer", what := "carry sufficient chocking blocks to prevent movement when parked", quote := "An agricultural commodity trailer, heavy hauler or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "singly driven motor vehicle or combination", what := "be equipped with parking brake system adequate to hold", cond := ["not subject to FMVSS 105 or 121"], quote := "Each singly driven motor vehicle not subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "parking brake system", what := "be capable of application by muscular effort or spring action", refs := [⟨UsLaw.Cfr.T49.«s393.41», "c/1", some 3⟩], quote := "The parking brake system shall, at all" },
        { kind := .duty, who := "parking brake system using other energy", what := "isolate and accumulate energy exclusively for parking brake operation", refs := [⟨UsLaw.Cfr.T49.«s393.41», "c/1", some 3⟩], quote := "If other energy is used to apply" },
        { kind := .exemption, who := "air-applied mechanically-held parking brake systems", what := "paragraph (c)(2) does not apply", cond := ["meets parking brake requirements of FMVSS 121"], refs := [⟨UsLaw.Cfr.T49.«s393.41», "c/1", some 3⟩], quote := "This paragraph shall not be applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "parking brake system", what := "hold applied position by energy other than fluid/air/electric", refs := [⟨UsLaw.Cfr.T49.«s393.41», "c/1", some 3⟩], quote := "The parking brake system shall be held" },
        { kind := .prohibition, who := "parking brake system", what := "release unless adequate energy is available to immediately reapply", refs := [⟨UsLaw.Cfr.T49.«s393.41», "c/1", some 3⟩], quote := "The parking brake system shall not be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s393_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "be equipped with brakes acting on all wheels", quote := "Every commercial motor vehicle shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle towed by tow-bar with full-mounted vehicle", what := "be equipped with brakes acting on all wheels", refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩], quote := "Any motor vehicle towed by means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "saddlemount configuration with fullmount", what := "be equipped with brakes acting on all wheels", refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩], quote := "Any saddlemount configuration with a fullmount." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "truck or truck tractor", what := "brakes on front wheels not required", cond := ["3 or more axles", "manufactured before July 25, 1980", "meets § 393.52"], refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "Trucks or truck tractors having three or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "vehicle towed in driveaway-towaway operation", what := "operative brakes not required", cond := ["combination of vehicles meets § 393.52"], refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.71», "a/3", some 3⟩], quote := "Motor vehicles being towed in a driveaway-towaway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "semitrailer or pole trailer", what := "brakes not required", cond := ["gross weight <= 1,361 kg", "axle weight <= 40% towing axle weights"], amt := "<= 1361 kg, <= 40%", refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩], quote := "Any semitrailer or pole trailer (laden or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "full trailer or four-wheel pole trailer", what := "brakes not required", cond := ["gross weight <= 1,361 kg", "axle weights <= 40% towing axle weights"], amt := "<= 1361 kg, <= 40%", refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩], quote := "Any full trailer or four-wheel pole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "steering axle of three-axle dolly", what := "brakes not required", cond := ["steered by co-driver"], refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩], quote := "Brakes are not required on the steering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "loaded housemoving dolly, specialized trailer, or dolly", what := "brakes not required", cond := ["speed <= 32 km/h", "combination stops in <= 12.2 m"], amt := "<= 32 km/h, <= 12.2 m", refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩], quote := "Loaded housemoving dollies, specialized trailers and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/7/i", some 11⟩, rules := [{ kind := .exemption, who := "portable conveyor used by aggregate industry", what := "brakes on all wheels not required", cond := ["manufactured prior to 2010", "combination meets 49 CFR 393.52", "meets b/7/ii and b/7/iii"], refs := [⟨UsLaw.Cfr.T49.«s393.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.42», "b/7", some 10⟩, ⟨UsLaw.Cfr.T49.«s393.42», "b/7/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s393.42», "b/7/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.52», "", none⟩], quote := "The combination of portable conveyor and towing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/7/ii", some 12⟩, rules := [{ kind := .effect, who := "portable conveyor used by aggregate industry", what := "towed axle weights must not exceed 40 percent towing axle weights", amt := "<= 40%", refs := [⟨UsLaw.Cfr.T49.«s393.42», "b/7", some 10⟩], quote := "The sum of the axle weights of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.42», "b/7/iii", some 13⟩, rules := [{ kind := .effect, who := "portable conveyor used by aggregate industry", what := "maximum speed limited to 45 mph 2-lane, 55 mph freeway", amt := "<= 45 mph, <= 55 mph", refs := [⟨UsLaw.Cfr.T49.«s393.42», "b/7", some 10⟩], quote := "The maximum speed of the portable conveyor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s393_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.43», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle towing trailer equipped with brakes", what := "equip means to ensure towing service brakes stop vehicle upon breakaway", quote := "Every motor vehicle, if used to tow" },
        { kind := .duty, who := "air braked towing unit", what := "operate tractor protection valve automatically at 138 to 310 kPa", amt := "138 kPa to 310 kPa", quote := "the tractor protection valve or similar device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.43», "b", some 1⟩, rules := [{ kind := .duty, who := "truck or truck tractor with air brakes towing", what := "equip two means of activating trailer emergency brakes", cond := ["towing other vehicles equipped with air brakes"], amt := "20 psi to 45 psi", quote := "Every truck or truck tractor equipped with" },
        { kind := .prohibition, who := "driver or operator", what := "arrange manual means to prevent automatic means operation", refs := [⟨UsLaw.Cfr.T49.«s393.43», "b", some 1⟩], quote := "In no instance may the manual means" },
        { kind := .permission, who := "truck or truck tractor with air brakes towing", what := "have separate or combined automatic and manual means", refs := [⟨UsLaw.Cfr.T49.«s393.43», "b", some 1⟩], quote := "The automatic and manual means required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.43», "c", some 2⟩, rules := [{ kind := .duty, who := "truck or truck tractor towing vacuum-braked vehicles", what := "equip second manual control device operating towed vehicle brakes", refs := [⟨UsLaw.Cfr.T49.«s393.49», "", none⟩], quote := "Every truck tractor and truck when used" },
        { kind := .duty, who := "second manual control device", what := "be independent of brake pressures and other controls", exc := ["failure of pressure causes automatic trailer brake application"], refs := [⟨UsLaw.Cfr.T49.«s393.43», "c", some 2⟩], quote := "Such second control shall be independent of" },
        { kind := .exemption, who := "second manual control device", what := "need not provide modulated or graduated braking", refs := [⟨UsLaw.Cfr.T49.«s393.43», "c", some 2⟩], quote := "The second control is not required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.43», "d", some 3⟩, rules := [{ kind := .duty, who := "trailer required to be equipped with brakes", what := "have brakes applying automatically and immediately upon breakaway", quote := "Every trailer required to be equipped with" },
        { kind := .duty, who := "trailer required to be equipped with brakes", what := "apply all required brakes upon breakaway for >= 15 minutes", exc := ["trailer has three or more axles"], amt := ">= 15 minutes", quote := "With the exception of trailers having three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.43», "e", some 4⟩, rules := [{ kind := .duty, who := "towed vehicle air brake system", what := "design supply reservoir to prevent backflow of air to towing unit", quote := "Air brake systems installed on towed vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.43», "f", some 5⟩, rules := [{ kind := .exemption, who := "commercial motor vehicle in driveaway-towaway operation", what := "paragraphs (b), (c), and (d) do not apply", refs := [⟨UsLaw.Cfr.T49.«s393.43», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.43», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.43», "d", some 3⟩], quote := "The requirements of paragraphs (b), (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s393_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.44», "", none⟩, rules := [{ kind := .duty, who := "bus equipped with air brakes", what := "construct brake system so rear brakes operate despite front line break", quote := "On every bus, if equipped with air" },
        { kind := .permission, who := "bus equipped with air brakes", what := "locate manual brake application control forward of driver's seat", cond := ["operable by restrained driver"], quote := "The means used to apply the brakes" },
        { kind := .duty, who := "bus", what := "comply with section or manufacturing regulations", quote := "Every bus shall meet this requirement or" }] }],
    worded := [none] }

noncomputable def c_s393_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "ensure brake tubing, hoses, assemblies, end fittings meet FMVSS 106", refs := [⟨UsLaw.Cfr.T49.«s571.106», "", none⟩], quote := "All brake tubing and hoses, brake hose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "ensure brake tubing and hose accommodate normal motions without damage", refs := [⟨UsLaw.Cfr.T49.«s393.45», "b", some 1⟩], quote := "Be long and flexible enough to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "secure brake tubing and hose against chafing, kinking, mechanical damage", refs := [⟨UsLaw.Cfr.T49.«s393.45», "b", some 1⟩], quote := "Be secured against chafing, kinking, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "install tubing and hose preventing contact with exhaust or heat sources", refs := [⟨UsLaw.Cfr.T49.«s393.45», "b", some 1⟩], quote := "Be installed in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "c/1", some 6⟩, rules := [{ kind := .permission, who := "commercial motor vehicle", what := "use coiled nonmetallic brake tubing between vehicles or frame and axle", cond := ["pigtail >= 51 mm, encased in spring guard preventing kinking", "meets c/2"], amt := ">= 51 mm", refs := [⟨UsLaw.Cfr.T49.«s393.45», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s393.45», "c/2", some 7⟩], quote := "Coiled nonmetallic brake tubing may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "c/2", some 7⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "spring guard must have >= 51 mm closed coils and extend >= 38 mm", amt := ">= 51 mm, >= 38 mm", refs := [⟨UsLaw.Cfr.T49.«s393.45», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s393.45», "c/1", some 6⟩], quote := "The spring guard or similar device has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.45», "d", some 8⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "install air, vacuum, hydraulic connections free of leaks and constrictions", quote := "All connections for air, vacuum, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s393_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "construct, install, and maintain brake components to prevent fading and grabbing", quote := "Brake components must be constructed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "install same size service and spring brake chambers on axle ends", quote := "The service brake chambers and spring brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "have equal effective length of slack adjuster on each axle end", quote := "The effective length of the slack adjuster" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate truck, tractor, or bus with steering lining below prescribed thickness", amt := ">= 4.8 mm, >= 6.4 mm, >= 3.2 mm, > 1.6 mm", refs := [⟨UsLaw.Cfr.T49.«s393.47», "d", some 3⟩], quote := "The brake lining/pad thickness on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate commercial motor vehicle with non-steering lining below prescribed limits", amt := ">= 6.4 mm, >= 3.2 mm, >= 1.6 mm", refs := [⟨UsLaw.Cfr.T49.«s393.47», "d", some 3⟩], quote := "An air braked commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "operate with actuator pushrod stroke exceeding specified limits in tables", refs := [⟨UsLaw.Cfr.T49.«s393.47», "e/2", some 8⟩], quote := "The pushrod stroke must not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle with unlisted actuator", what := "exceed 80% rated stroke or marked readjustment limit", amt := "<= 80%", refs := [⟨UsLaw.Cfr.T49.«s393.47», "e/1", some 7⟩], quote := "For actuator types not listed in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "f", some 9⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle with wedge brakes", what := "allow scribe mark movement exceeding 1.6 mm", amt := "<= 1.6 mm", quote := "The movement of the scribe mark on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.47», "g", some 10⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "have drum or rotor thickness below manufacturer established limits", quote := "The thickness of the drums or rotors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s393_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "maintain all equipped brakes capable of operating at all times", exc := ["provided in paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.48», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.48», "d/1", some 12⟩], quote := "all brakes with which a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial motor vehicle", what := "equip device to reduce or remove front-wheel braking effort", cond := ["meets requirements of paragraphs (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.48», "b/2", some 3⟩], quote := "A commercial motor vehicle may be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bus, truck, and truck tractor manufactured before March 1, 1975", what := "use manual front-wheel brake reduction or removal device", cond := ["operated under adverse conditions"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩], quote := "Manually operated devices to reduce or remove" },
        { kind := .prohibition, who := "bus, truck, and truck tractor manufactured on or after March 1, 1975", what := "use manually operated device to reduce or remove front braking", refs := [⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩], quote := "may only be used on buses, trucks," },
        { kind := .prohibition, who := "bus, truck, and truck tractor", what := "use manual front brake reduction device under non-adverse conditions", refs := [⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩], quote := "Such devices must not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "automatic front-wheel brake reducing device", what := "reduce front-wheel braking force by more than 50 percent", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩], quote := "Automatic devices must not reduce the front-wheel" },
        { kind := .prohibition, who := "automatic front-wheel brake reducing device", what := "be operable by driver except upon brake control application", refs := [⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩], quote := "The device must not be operable by" },
        { kind := .prohibition, who := "automatic front-wheel brake reducing device", what := "be operable when brake application exceeds 85 psig or 85% pressure", amt := "<= 85 psig, <= 85%", refs := [⟨UsLaw.Cfr.T49.«s393.48», "b", some 1⟩], quote := "The device must not be operable when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "towed vehicle with disabling damage", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "A towed vehicle with disabling damage as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "vehicle towed in driveaway-towaway operation", what := "paragraph (a) does not apply", cond := ["included in exemption in § 393.42(b)"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.42», "b", some 3⟩], quote := "A vehicle which is towed in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "unladen converter dolly", what := "paragraph (a) does not apply", cond := ["gross weight <= 1,361 kg", "manufactured prior to March 1, 1998"], amt := "<= 1361 kg", refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩], quote := "Unladen converter dollies with a gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "steering axle of three-axle dolly", what := "paragraph (a) does not apply", cond := ["steered by co-driver"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩], quote := "The steering axle of a three-axle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "loaded house moving dolly, specialized trailer, or dolly", what := "paragraph (a) does not apply", cond := ["speed <= 32 km/h", "combination stops in <= 12.2 m"], amt := "<= 32 km/h, <= 12.2 m", refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩], quote := "Loaded house moving dollies, specialized trailers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "lift axle", what := "brakes need not be operable while raised", refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩], quote := "Brakes on lift axles need not be" },
        { kind := .duty, who := "lift axle", what := "brakes must be operable whenever lowered and tires contact roadway", refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩], quote := "However, brakes on lift axles must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "trailer with GVWR 12,000 lbs or less", what := "allow surge brakes", cond := ["GVWR <= 1.75 times towing vehicle GVWR"], amt := "<= 12000 lbs, <= 1.75", refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.48», "d/4", some 17⟩], quote := "Any trailer with a gross vehicle weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "trailer with GVWR 12,001 to 20,000 lbs", what := "allow surge brakes", cond := ["GVWR <= 1.25 times towing vehicle GVWR"], amt := "12001 lbs to 20000 lbs, <= 1.25", refs := [⟨UsLaw.Cfr.T49.«s393.48», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.48», "d/4", some 17⟩], quote := "Any trailer with a GVWR greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "d/2", some 15⟩, rules := [{ kind := .permission, who := "trailer equipped with surge brakes", what := "use GVW instead of GVWR to calculate compliance", cond := ["trailer manufacturer's GVWR label is missing"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.48», "d/1/ii", some 14⟩], quote := "The gross vehicle weight (GVW) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "d/3", some 16⟩, rules := [{ kind := .duty, who := "trailer equipped with surge brakes", what := "use GVW to calculate compliance with weight ratios", cond := ["trailer GVW exceeds GVWR"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.48», "d/1/ii", some 14⟩], quote := "The GVW of a trailer equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.48», "d/4", some 17⟩, rules := [{ kind := .duty, who := "surge brakes", what := "meet requirements of § 393.40", refs := [⟨UsLaw.Cfr.T49.«s393.40», "", none⟩], quote := "The surge brakes must meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s393_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.49», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle manufactured after June 30, 1953", what := "operate all service brakes with one application valve", exc := ["driveaway-towaway under (b)", "surge brakes under (c)"], refs := [⟨UsLaw.Cfr.T49.«s393.49», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.49», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.44», "", none⟩], quote := "every motor vehicle manufactured after June 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.49», "b", some 1⟩, rules := [{ kind := .exemption, who := "driveaway-towaway operations", what := "section not applicable", exc := ["brakes designed for single valve"], quote := "not applicable to driveaway-towaway operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.49», "c", some 2⟩, rules := [{ kind := .exemption, who := "trailers equipped with surge brakes", what := "requirement not applicable", cond := ["satisfy conditions specified in § 393.48(d)"], refs := [⟨UsLaw.Cfr.T49.«s393.48», "d", some 11⟩], quote := "not applicable to trailers equipped with surge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s393_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.5», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "defined meanings within this part", scope := "/us/cfr/t49/pt393", quote := "the following words and terms are construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.5», "1", some 0⟩, rules := [{ kind := .other, who := "ABS", what := "senses the rate of angular rotation of the wheels", quote := "Sensing the rate of angular rotation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.5», "2", some 1⟩, rules := [{ kind := .other, who := "ABS", what := "transmits rotation signals to devices generating responsive controlling output signals", quote := "Transmitting signals regarding the rate of wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.5», "3", some 2⟩, rules := [{ kind := .other, who := "ABS", what := "transmits controlling signals to modulators adjusting brake actuating forces", quote := "Transmitting those controlling signals to one or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s393_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.50», "a", some 0⟩, rules := [{ kind := .duty, who := "buses, trucks, truck-tractors, air-braked trailers", what := "meet reservoir requirements of FMVSS No. 121 S5.1.2", quote := "must meet the reservoir requirements of FMVSS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.50», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle using air or vacuum braking", what := "have reserve capacity or reservoir retaining 70 percent", quote := "Each motor vehicle using air or vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.50», "c", some 2⟩, rules := [{ kind := .duty, who := "service reservoir system on a motor vehicle", what := "be protected against loss of air pressure or vacuum", quote := "Each service reservoir system on a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.50», "d", some 3⟩, rules := [{ kind := .duty, who := "reservoir", what := "have condensate drain valve manually operable", quote := "Each reservoir must have a condensate drain" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s393_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "a", some 0⟩, rules := [{ kind := .duty, who := "bus, truck and truck tractor", what := "be equipped with failure warning signal", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T49.«s393.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.51», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.51», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s393.51», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.51», "f", some 9⟩], quote := "Every bus, truck and truck tractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicles with hydraulic brakes", what := "meet FMVSS 571.105 S5.3 or provide warning signal", refs := [⟨UsLaw.Cfr.T49.«s571.105», "", none⟩], quote := "Vehicles manufactured on or after September 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial motor vehicle with air brakes", what := "be equipped with pressure gauge and warning signal", refs := [⟨UsLaw.Cfr.T49.«s393.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.51», "c/2", some 4⟩], quote := "commercial motor vehicle (regardless of the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "power unit not subject to FMVSS No. 571.121", what := "be equipped with visible pressure gauge", refs := [⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "A pressure gauge, visible to a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "power unit not subject to FMVSS No. 571.121", what := "be equipped with continuous warning signal", refs := [⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "A warning signal that is audible or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "d/1", some 6⟩, rules := [{ kind := .duty, who := "commercial motor vehicle with vacuum brakes", what := "be equipped with visible vacuum gauge", quote := "A vacuum gauge, visible to a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "d/2", some 7⟩, rules := [{ kind := .duty, who := "commercial motor vehicle with vacuum brakes", what := "be equipped with continuous warning signal", quote := "A warning signal that is audible or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "e", some 8⟩, rules := [{ kind := .duty, who := "vehicle with air or vacuum assisted hydraulic brakes", what := "be equipped with warning signal under (b), (c), or (d)", exc := ["FMVSS No. 105 was applicable on manufacture"], refs := [⟨UsLaw.Cfr.T49.«s393.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.51», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.51», "d", some 5⟩], quote := "Each vehicle equipped with hydraulically activated service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.51», "f", some 9⟩, rules := [{ kind := .exemption, who := "property carrying CMV under 3 axles", what := "paragraphs (c), (d), and (e) do not apply", cond := ["manufactured before July 1, 1973", "GVWR less than 10,001 pounds"], refs := [⟨UsLaw.Cfr.T49.«s393.51», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.51», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s393.51», "e", some 8⟩], quote := "paragraphs (c), (d) and (e) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s393_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle or combination", what := "develop braking force percentage specified in table", refs := [⟨UsLaw.Cfr.T49.«s393.52», "d", some 9⟩], quote := "Developing a braking force at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle or combination", what := "decelerate from 20 mph at rate specified", refs := [⟨UsLaw.Cfr.T49.«s393.52», "d", some 9⟩], quote := "Decelerating to a stop from 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle or combination", what := "stop from 20 mph within distance specified", refs := [⟨UsLaw.Cfr.T49.«s393.52», "d", some 9⟩], quote := "Stopping from 20 miles per hour in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle or combination over 4,536 kg", what := "develop braking force and stopping distance under performance tester", cond := ["braking force measured by performance-based brake tester"], refs := [⟨UsLaw.Cfr.T49.«s393.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.52», "a/3", some 3⟩], quote := "Developing only the braking force specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "b", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle or combination", what := "stop from 20 mph within emergency distance specified", refs := [⟨UsLaw.Cfr.T49.«s393.52», "d", some 9⟩], quote := "Upon application of its emergency brake system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct stopping-distance test on hard, level, dry surface", refs := [⟨UsLaw.Cfr.T49.«s393.52», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.52», "b", some 5⟩], quote := "Any test must be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "maintain vehicle in center of 12-foot lane", refs := [⟨UsLaw.Cfr.T49.«s393.52», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s393.52», "b", some 5⟩], quote := "vehicle must be in the center of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.52», "d", some 9⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "brake performance criteria established in table", quote := "Vehicle brake performance table: Type of motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s393_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.53», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle with hydraulic brakes", what := "meet automatic brake adjustment requirements of FMVSS 105", refs := [⟨UsLaw.Cfr.T49.«s571.105», "", none⟩], quote := "Each commercial motor vehicle manufactured on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.53», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial motor vehicle with air brakes", what := "meet automatic brake adjustment requirements of FMVSS 121", refs := [⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "Each commercial motor vehicle manufactured on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.53», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial motor vehicle with air brakes", what := "display under-adjustment via indicator conforming to FMVSS 121", cond := ["contains external automatic adjustment mechanism and exposed pushrod"], refs := [⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "condition of service brake under-adjustment must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s393_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "a", some 0⟩, rules := [{ kind := .duty, who := "truck and bus with hydraulic brakes", what := "be equipped with ABS meeting FMVSS No. 105", exc := ["engaged in driveaway-towaway operations"], refs := [⟨UsLaw.Cfr.T49.«s571.105», "", none⟩], quote := "Each truck and bus manufactured on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic braked vehicle subject to (a)", what := "be equipped with ABS malfunction indicator under FMVSS 105", refs := [⟨UsLaw.Cfr.T49.«s393.55», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s571.105», "", none⟩], quote := "Each hydraulic braked vehicle subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "truck tractor with air brakes", what := "be equipped with ABS meeting FMVSS No. 121", exc := ["engaged in driveaway-towaway operations"], refs := [⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "Each truck tractor manufactured on or after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "air braked CMV other than truck tractor", what := "be equipped with ABS meeting FMVSS No. 121", exc := ["engaged in driveaway-towaway operations"], refs := [⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "Each air braked commercial motor vehicle other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "d/1", some 6⟩, rules := [{ kind := .duty, who := "truck tractor and single-unit air braked vehicle", what := "be equipped with ABS malfunction signaling electrical circuit", refs := [⟨UsLaw.Cfr.T49.«s393.55», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "electrical circuit that is capable of signaling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "d/2", some 7⟩, rules := [{ kind := .duty, who := "truck tractor and single-unit vehicle towing air-braked", what := "be equipped with electrical circuit transmitting trailer ABS signal", refs := [⟨UsLaw.Cfr.T49.«s393.55», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "capable of transmitting a malfunction signal from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "d/3", some 8⟩, rules := [{ kind := .duty, who := "semitrailer, trailer converter dolly, and full trailer", what := "be equipped with ABS malfunction circuit and connection means", refs := [⟨UsLaw.Cfr.T49.«s393.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "Each semitrailer, trailer converter dolly, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.55», "e", some 9⟩, rules := [{ kind := .duty, who := "trailer manufactured on or after March 1, 1998", what := "be equipped with exterior ABS malfunction indicator lamp", refs := [⟨UsLaw.Cfr.T49.«s393.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s571.121», "", none⟩], quote := "Each trailer (including a trailer converter dolly)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s393_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle manufactured on or after December 25, 1968", what := "use glazing material meeting FMVSS No. 205", refs := [⟨UsLaw.Cfr.T49.«s571.205», "", none⟩], quote := "Glazing material used in windshields, windows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "b", some 1⟩, rules := [{ kind := .duty, who := "bus, truck and truck-tractor", what := "be equipped with full-periphery mounted windshield", quote := "Each bus, truck and truck-tractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "c", some 2⟩, rules := [{ kind := .duty, who := "windshield", what := "be free of discoloration or damage in specified area", exc := ["condition meets paragraph (c)(1), (c)(2), or (c)(3)"], refs := [⟨UsLaw.Cfr.T49.«s393.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.60», "c/3", some 5⟩], quote := "each windshield shall be free of discoloration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "windshield", what := "allow coloring or tinting meeting paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s393.60», "d", some 6⟩], quote := "Coloring or tinting which meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "windshield", what := "allow single unintersected crack", quote := "Any crack that is not intersected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "windshield", what := "allow damaged area coverable by 19 mm disc", cond := ["not closer than 76 mm to another"], quote := "Any damaged area which can be covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "d", some 6⟩, rules := [{ kind := .permission, who := "commercial motor vehicle", what := "have colored or tinted windshield/windows meeting 70 percent transmittance", quote := "Coloring or tinting of windshields and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "installer", what := "mount antenna or device over 152 mm below upper edge", quote := "Antennas, and similar devices must not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "e/1/A", some 9⟩, rules := [{ kind := .duty, who := "vehicle safety technologies", what := "be mounted not over 216 mm below upper swept area", refs := [⟨UsLaw.Cfr.T49.«s393.5», "", none⟩], quote := "Not more than 216 mm (8.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "e/1/B", some 10⟩, rules := [{ kind := .duty, who := "vehicle safety technologies", what := "be mounted not over 175 mm above lower swept area", quote := "Not more than 175 mm (7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.60», "e/1/C", some 11⟩, rules := [{ kind := .permission, who := "person", what := "place inspection decals or stickers at bottom or sides", cond := ["within 115 mm from bottom, outside swept area"], quote := "Outside the driver's sight lines to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s393_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.61», "", none⟩, rules := [{ kind := .duty, who := "truck and truck tractor", what := "have at least one window on each side meeting dimensions", exc := ["trucks in armored car service", "cab has folding door/opening"], quote := "Each truck and truck tractor (except trucks" }] }],
    worded := [none] }

noncomputable def c_s393_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "a", some 0⟩, rules := [{ kind := .duty, who := "each bus with GVWR 10,000 lbs or less", what := "meet FMVSS No. 217 S5.2.2.3 emergency exit requirements", when := "manufactured on or after September 1, 1994", quote := "must meet the emergency exit requirements" },
        { kind := .duty, who := "each bus with GVWR over 10,000 lbs", what := "have emergency exits meeting FMVSS No. 217 S5.2.2 or S5.2.3", when := "manufactured on or after September 1, 1994", quote := "must have emergency exits which meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each bus with GVWR over 10,000 lbs", what := "meet FMVSS No. 217 S5.2.2 requirements", when := "manufactured September 1, 1973 to August 31, 1994", quote := "must meet the requirements of FMVSS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each bus with GVWR 10,000 lbs or less", what := "meet FMVSS No. 217 S5.2.2.3 requirements", when := "manufactured September 1, 1973 to August 31, 1994", quote := "must meet the requirements of FMVSS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "c", some 4⟩, rules := [{ kind := .duty, who := "bus manufactured before September 1, 1973", what := "provide required glazing or push-out window opening per seat", when := "manufactured before September 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.62», "d", some 5⟩], quote := "there shall be at least 432" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "d", some 5⟩, rules := [{ kind := .duty, who := "emergency exit space", what := "have laminated safety glass or push-out windows yielding outward", when := "bus manufactured before September 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.62», "c", some 4⟩], quote := "must have laminated safety glass or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "d/1", some 6⟩, rules := [{ kind := .duty, who := "laminated safety glass", what := "meet ANSI/SAE Z26.1/96 Test No. 25 Egress", refs := [⟨UsLaw.Cfr.T49.«s393.7», "b", some 1⟩], quote := "Laminated safety glass must meet Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "d/2", some 7⟩, rules := [{ kind := .duty, who := "push-out window", what := "be releasable by operating at most two mechanisms", quote := "Each push-out window shall be releasable" },
        { kind := .duty, who := "push-out window", what := "require at most 89 Newtons to release exit", cond := ["requiring rotary or parallel straight motion"], amt := "<= 89 N", quote := "no more than 89 Newtons" },
        { kind := .duty, who := "push-out window", what := "require at most 267 Newtons to release exit", cond := ["requiring perpendicular straight motion"], amt := "<= 267 N", quote := "no more than 267 Newtons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "e", some 8⟩, rules := [{ kind := .duty, who := "bus manufactured on or after September 1, 1973", what := "meet FMVSS No. 217 S5.5 exit identification requirements", when := "manufactured on or after September 1, 1973", quote := "shall meet the applicable emergency exit" },
        { kind := .duty, who := "bus", what := "mark emergency exits and doors with specified concise operating instructions", quote := "must be marked “Emergency Exit” or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.62», "f", some 9⟩, rules := [{ kind := .exemption, who := "bus used exclusively for prisoner transport", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T49.«s393.62», "", none⟩], quote := "do not apply to buses used" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s393_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to vehicle or auxiliary equipment fuel systems", refs := [⟨UsLaw.Cfr.T49.«s393.65», "", none⟩], quote := "The rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "extend beyond widest part of vehicle", quote := "No part of the system extends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "fuel tank", what := "be forward of front axle of power unit", quote := "No part of a fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fuel system", what := "prevent vertically spilled fuel contacting exhaust or electrical systems", exc := ["fuel level indicator assembly"], quote := "Fuel spilled vertically from a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "fuel system", what := "locate fill pipe openings outside passenger and cargo compartments", quote := "Fill pipe openings are located outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "fuel line", what := "extend between towed and towing vehicles while in motion", quote := "A fuel line does not extend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "fuel system of bus", what := "locate any part within or above passenger compartment", when := "manufactured on or after January 1, 1973", quote := "No part of the fuel system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "c", some 8⟩, rules := [{ kind := .duty, who := "fuel tank", what := "be securely attached to vehicle in workmanlike manner", quote := "Each fuel tank must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "d", some 9⟩, rules := [{ kind := .prohibition, who := "fuel system", what := "supply fuel by gravity or syphon feed directly", exc := ["auxiliary pump meets conditions in d/1 and d/2"], refs := [⟨UsLaw.Cfr.T49.«s393.65», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s393.65», "d/2", some 11⟩], quote := "A fuel system must not supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "d/1", some 10⟩, rules := [{ kind := .effect, who := "auxiliary pump", what := "may have nominal fuel tank capacity at most 5 gallons", cond := ["mounted on trailer for non-operation purposes"], amt := "<= 5 gal", quote := "When an auxiliary pump with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "d/2", some 11⟩, rules := [{ kind := .duty, who := "auxiliary pump", what := "be operated only when motor vehicle is not in motion", quote := "The auxiliary pump shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "e/1", some 13⟩, rules := [{ kind := .permission, who := "driver", what := "operate selection control valve while watching roadway without leaving seat", quote := "The driver may operate it while" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "e/2", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "stop vehicle and leave seat to operate selection control valve", quote := "The driver must stop the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "f", some 15⟩, rules := [{ kind := .prohibition, who := "fuel line not completely enclosed in housing", what := "extend more than 2 inches below tank or sump", amt := "<= 2 in", quote := "must not extend more than 2" },
        { kind := .duty, who := "diesel crossover, return, and withdrawal line", what := "be protected against impact damage below bottom of tank", quote := "must be protected against damage from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "f/1", some 16⟩, rules := [{ kind := .duty, who := "every fuel line", what := "be long and flexible enough to accommodate normal movements", quote := "Long enough and flexible enough to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "f/2", some 17⟩, rules := [{ kind := .duty, who := "every fuel line", what := "be secured against chafing, kinking, or mechanical damage", quote := "Secured against chafing, kinking, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.65», "g", some 18⟩, rules := [{ kind := .duty, who := "fuel system", what := "install device preventing fuel flow if feed line breaks", cond := ["pressure devices used to force fuel"], quote := "a device which prevents the flow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s393_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to commercial motor vehicle fuel tanks", refs := [⟨UsLaw.Cfr.T49.«s393.67», "", none⟩], quote := "The rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liquid fuel tank", what := "conform to all rules in this section", cond := ["manufactured on or after January 1, 1973", "or side-mounted gasoline tank"], refs := [⟨UsLaw.Cfr.T49.«s393.67», "", none⟩], quote := "must conform to all rules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diesel fuel tank mounted on bus", what := "conform to rules in c/7/ii and d/2", when := "manufactured before January 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.67», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s393.67», "d/2", some 39⟩], quote := "must conform to the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diesel fuel tank on vehicle other than bus", what := "conform to rules in c/7/ii", when := "manufactured before January 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.67», "c/4/ii", some 19⟩], quote := "must conform to the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "gasoline tank on bus", what := "conform to rules in c/1 through c/10 and d/2", exc := ["side-mounted gasoline tank"], when := "manufactured before January 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.67», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.67», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s393.67», "d/2", some 39⟩], quote := "must conform to the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a/5", some 5⟩, rules := [{ kind := .duty, who := "gasoline tank on vehicle other than bus", what := "conform to rules in c/1 through c/10", exc := ["side-mounted gasoline tank"], when := "manufactured before January 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.67», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s393.67», "c/4/ii", some 19⟩], quote := "must conform to the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a/6", some 6⟩, rules := [{ kind := .permission, who := "motor carrier in private passenger transport", what := "continue operating vehicle not subject to section if tank maintained", refs := [⟨UsLaw.Cfr.T49.«s571.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.67», "", none⟩], quote := "may continue to operate a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "exempt from subpart fueling system requirements", cond := ["meeting 49 CFR 571.301 integrity requirements"], refs := [⟨UsLaw.Cfr.T49.«s571.301», "", none⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "b/1", some 9⟩, rules := [{ kind := .definition, who := "liquid fuel tank", what := "fuel tank designed for fuel liquid at normal temperatures/pressures", quote := "liquid fuel tank means a fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "b/2", some 10⟩, rules := [{ kind := .definition, who := "side-mounted fuel tank", what := "liquid fuel tank meeting specified truck tractor or truck extension", refs := [⟨UsLaw.Cfr.T49.«s393.67», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s393.67», "b/2/ii", some 12⟩], quote := "side-mounted fuel tank is a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "c", some 13⟩, rules := [{ kind := .duty, who := "fuel tank", what := "conform to construction, venting, pressure resistance, and markings standards", refs := [⟨UsLaw.Cfr.T49.«s393.67», "d/1", some 36⟩, ⟨UsLaw.Cfr.T49.«s393.67», "d/2", some 39⟩], quote := "Joints of a fuel tank body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "fuel tank", what := "conform to bottom fitting, fill pipe, vent, and overfill standards", quote := "Drains or other bottom fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "d/1", some 36⟩, rules := [{ kind := .duty, who := "liquid fuel tank", what := "activate venting system and maintain pressure limits during flame test", refs := [⟨UsLaw.Cfr.T49.«s393.67», "c/4/ii", some 19⟩], quote := "The safety venting system required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "d/2", some 39⟩, rules := [{ kind := .duty, who := "liquid fuel tank", what := "leak no more than one ounce fuel per minute", amt := "<= 1 oz/min", quote := "Neither the tank nor any fitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "f/3", some 52⟩, rules := [{ kind := .duty, who := "liquid fuel tank", what := "carry certificate conforming to specified FMCSA form", refs := [⟨UsLaw.Cfr.T49.«s393.67», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T49.«s393.67», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T49.«s393.67», "f/3/iii", some 55⟩], quote := "A certificate that it conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "f/3/i", some 53⟩, rules := [{ kind := .effect, who := "certificate", what := "state compliance with all FMCSA side-mounted tank requirements", cond := ["tank conforms to side-mounted rules"], quote := "Meets all FMCSA side-mounted tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "f/3/ii", some 54⟩, rules := [{ kind := .effect, who := "certificate", what := "state compliance with all FMCSA non-side-mounted tank requirements", cond := ["tank conforms to non-side-mounted rules"], quote := "Meets all FMCSA requirements for non-side-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "f/3/iii", some 55⟩, rules := [{ kind := .permission, who := "fuel tank manufacturer", what := "use specified certificate form on liquid fuel tank", when := "manufactured before July 11, 1973", quote := "may be used on a liquid" },
        { kind := .duty, who := "certification", what := "meet requirements in effect at time of manufacture", when := "manufactured on or before March 7, 1989", quote := "must meet the requirements in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "f/4", some 56⟩, rules := [{ kind := .exemption, who := "specified Ford and GM vehicles over 10,000 lbs", what := "exempt from certification and marking requirements in f/1-3", refs := [⟨UsLaw.Cfr.T49.«s393.67», "d/2", some 39⟩, ⟨UsLaw.Cfr.T49.«s393.67», "f/3", some 52⟩, ⟨UsLaw.Cfr.T49.«s393.67», "f/4/i", some 57⟩, ⟨UsLaw.Cfr.T49.«s393.67», "f/4/ii", some 58⟩], quote := "are not required to carry the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "f/4/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.67», "f/4/ii", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 36, some 39, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s393_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.68», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to CNG fuel containers for commercial motor vehicles", refs := [⟨UsLaw.Cfr.T49.«s393.68», "", none⟩], quote := "The rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.68», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle equipped with CNG tank", what := "meet FMVSS No. 304 CNG container requirements", when := "manufactured on or after March 26, 1995", refs := [⟨UsLaw.Cfr.T49.«s571.304», "", none⟩], quote := "must meet the CNG container requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.68», "c", some 2⟩, rules := [{ kind := .duty, who := "CNG fuel container", what := "be permanently labeled in accordance with FMVSS No. 304 S7.4", refs := [⟨UsLaw.Cfr.T49.«s571.304», "", none⟩], quote := "Each CNG fuel container shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s393_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LPG fuel system", what := "conform to NFPA Standards 1951 edition", when := "installed before December 31, 1962", refs := [⟨UsLaw.Cfr.T49.«s393.69», "a", some 0⟩], quote := "must conform to the 1951" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LPG fuel system", what := "conform to NFPA Standards June 1959 edition Division IV", when := "installed December 31, 1962 through December 31, 1972", refs := [⟨UsLaw.Cfr.T49.«s393.69», "a", some 0⟩], quote := "must conform to Division IV of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LPG fuel system for propulsion", what := "conform to NFPA Standards 1969 edition Division IV", when := "installed on or after January 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.69», "a", some 0⟩], quote := "must conform to Division IV of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.69», "a/4", some 4⟩, rules := [{ kind := .duty, who := "LPG fuel system for auxiliary equipment", what := "conform to NFPA Standards 1969 edition Division VII", when := "installed on or after January 1, 1973", refs := [⟨UsLaw.Cfr.T49.«s393.69», "a", some 0⟩], quote := "must conform to Division VII of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.69», "b", some 5⟩, rules := [{ kind := .permission, who := "fuel system", what := "conform to applicable provisions in later specified edition of Standards", refs := [⟨UsLaw.Cfr.T49.«s393.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.69», "a/4", some 4⟩], quote := "may conform to the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.69», "c", some 6⟩, rules := [{ kind := .duty, who := "fuel system tank", what := "be marked to indicate system conforms to Standards", quote := "The tank of a fuel system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s393_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve materials incorporated by reference in part 393", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director of the Federal Register has approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SAE J581", what := "incorporate by reference into § 393.24(b)", refs := [⟨UsLaw.Cfr.T49.«s393.24», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SAE J583", what := "incorporate by reference into § 393.24(b)", refs := [⟨UsLaw.Cfr.T49.«s393.24», "b", some 1⟩], quote := "SAE J583, August 2004, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SAE J586", what := "incorporate by reference into § 393.25(c)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩], quote := "SAE J586, March 2000, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SAE J2261", what := "incorporate by reference into § 393.25(c)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩], quote := "SAE J2261, January 2002, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "SAE J585", what := "incorporate by reference into § 393.25(c)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩], quote := "SAE J585, March 2000, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "SAE J2040", what := "incorporate by reference into § 393.25(c)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩], quote := "SAE J2040, March 2002, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "SAE J588", what := "incorporate by reference into § 393.25(c)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩], quote := "SAE J588, March 2000, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/8", some 9⟩, rules := [{ kind := .effect, who := "SAE J592", what := "incorporate by reference into § 393.25(c)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "c", some 2⟩], quote := "SAE J592, August 2000, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/9", some 10⟩, rules := [{ kind := .effect, who := "SAE J595", what := "incorporate by reference into § 393.25(e)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "e", some 4⟩], quote := "SAE J595, January 2005, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/10", some 11⟩, rules := [{ kind := .effect, who := "SAE J845", what := "incorporate by reference into § 393.25(e)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "e", some 4⟩], quote := "SAE J845, May 1997, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/11", some 12⟩, rules := [{ kind := .effect, who := "SAE J1318", what := "incorporate by reference into § 393.25(e)", refs := [⟨UsLaw.Cfr.T49.«s393.25», "e", some 4⟩], quote := "SAE J1318, May 1998, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/12", some 13⟩, rules := [{ kind := .effect, who := "SAE J594", what := "incorporate by reference into § 393.26(c)", refs := [⟨UsLaw.Cfr.T49.«s393.26», "c", some 2⟩], quote := "SAE J594, December 2003, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/13", some 14⟩, rules := [{ kind := .effect, who := "ASTM D 4956-04", what := "incorporate by reference into § 393.26(c)", refs := [⟨UsLaw.Cfr.T49.«s393.26», "c", some 2⟩], quote := "ASTM D 4956-04, 2004, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/14", some 15⟩, rules := [{ kind := .effect, who := "SAE J1292", what := "incorporate by reference into § 393.28", refs := [⟨UsLaw.Cfr.T49.«s393.28», "", none⟩], quote := "SAE J1292, October 1981, incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/15", some 16⟩, rules := [{ kind := .effect, who := "UL No. 912", what := "incorporate by reference into § 393.95(j)", refs := [⟨UsLaw.Cfr.T49.«s393.95», "j", some 22⟩], quote := "UL No. 912, July 30, 1979" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/16", some 17⟩, rules := [{ kind := .effect, who := "SAE Z26.1-1996", what := "incorporate by reference into § 393.62(d)", refs := [⟨UsLaw.Cfr.T49.«s393.62», "d", some 5⟩], quote := "SAE Z26.1-1996, August 1997, incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/17", some 18⟩, rules := [{ kind := .effect, who := "ANSI S1.4-1983", what := "incorporate by reference into § 393.94(c)", refs := [⟨UsLaw.Cfr.T49.«s393.94», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/18", some 19⟩, rules := [{ kind := .effect, who := "ASTM D3953-97", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "D3953-97, February 1998, incorporation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/19", some 20⟩, rules := [{ kind := .effect, who := "Welded Steel Chain Specifications", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "Welded Steel Chain Specifications, National Association" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/20", some 21⟩, rules := [{ kind := .effect, who := "WSTDA-T1", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "WSTDA-T1, 1998, incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/21", some 22⟩, rules := [{ kind := .effect, who := "Wire Rope Users Manual", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "Wire Rope Users Manual, 2nd Edition," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/22/i", some 24⟩, rules := [{ kind := .effect, who := "PETRS-2", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "PETRS-2, Polyester Fiber Rope, 3-Strand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/22/ii", some 25⟩, rules := [{ kind := .effect, who := "PPRS-2", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "PPRS-2, Polypropylene Fiber Rope, 3-Strand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/22/iii", some 26⟩, rules := [{ kind := .effect, who := "CRS-1", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "CRS-1, Polyester/Polypropylene Composite Rope Specifications," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/22/iv", some 27⟩, rules := [{ kind := .effect, who := "NRS-1", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "NRS-1, Nylon Rope Specifications, Three-Strand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "b/22/v", some 28⟩, rules := [{ kind := .effect, who := "C-1", what := "incorporate by reference into § 393.104(e)", refs := [⟨UsLaw.Cfr.T49.«s393.104», "e", some 4⟩], quote := "C-1, Double Braided Nylon Rope" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/1", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "obtain UL standards information and copies by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/2", some 31⟩, rules := [{ kind := .procedure, who := "person", what := "obtain ASTM specifications information and copies by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/3", some 32⟩, rules := [{ kind := .procedure, who := "person", what := "obtain NACM specifications information and copies by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/4", some 33⟩, rules := [{ kind := .procedure, who := "person", what := "obtain WSTDA specifications information and copies by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/5", some 34⟩, rules := [{ kind := .procedure, who := "person", what := "obtain Wire Rope Technical Board manuals by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/6", some 35⟩, rules := [{ kind := .procedure, who := "person", what := "obtain Cordage Institute standards by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/7", some 36⟩, rules := [{ kind := .procedure, who := "person", what := "obtain SAE standards by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/8", some 37⟩, rules := [{ kind := .procedure, who := "person", what := "obtain ANSI standards by writing to specified address", quote := "Information and copies may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/10/i", some 40⟩, rules := [{ kind := .procedure, who := "person", what := "inspect incorporated materials at FMCSA Office of Bus and Truck Standards", quote := "materials incorporated by reference are available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.7», "c/10/ii", some 41⟩, rules := [{ kind := .procedure, who := "person", what := "inspect incorporated materials at NARA", refs := [⟨UsLaw.Cfr.T49.«s393.7», "c/10/ii", some 41⟩], quote := "For information on the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s393_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating combination", what := "ensure towed vehicle does not deviate over 3 inches", cond := ["operated in straight line"], amt := "3 inches", quote := "path of the towed vehicle will not deviate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "secure lower half fifth wheel with proper brackets and bolts", quote := "lower half of a fifth wheel mounted" },
        { kind := .prohibition, who := "motor carrier", what := "cause cracking, warping, or deformation of frame during installation", quote := "installation shall not cause cracking, warping" },
        { kind := .duty, who := "motor carrier", what := "include device positively preventing lower half from shifting", quote := "positively preventing the lower half of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "fasten upper half fifth wheel with required security", quote := "upper half of a fifth wheel must" },
        { kind := .duty, who := "motor carrier", what := "equip fifth wheel assembly with locking mechanism preventing separation", exc := ["positive manual release is activated"], quote := "Every fifth wheel assembly must have a" },
        { kind := .permission, who := "motor carrier", what := "locate release so driver operates it from cab", quote := "release may be located so that" },
        { kind := .duty, who := "motor carrier", what := "ensure fifth wheel locking devices apply automatically on coupling", cond := ["readily separable fifth wheel"], quote := "locking devices shall apply automatically on coupling" },
        { kind := .duty, who := "motor carrier", what := "locate lower half to properly distribute gross weight on axles", quote := "lower half of a fifth wheel shall" },
        { kind := .duty, who := "motor carrier", what := "locate upper half to properly distribute gross weight on axles", quote := "upper half of a fifth wheel shall" },
        { kind := .duty, who := "motor carrier", what := "equip full trailer with tow-bar and attachment means", quote := "full trailer must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "c/1", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure tow-bar and attachment are structurally adequate", quote := "structurally adequate for the weight being drawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "c/2", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "properly and securely mount tow-bar and attachment means", quote := "properly and securely mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "c/3", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide adequate articulation at connection without excessive slack", quote := "Provide for adequate articulation at the connection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "c/4", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide locking device preventing accidental separation", quote := "provided with a locking device that prevents" },
        { kind := .duty, who := "motor carrier", what := "include reinforcement or bracing of towing vehicle frame", quote := "mounting of the trailer hitch (pintle hook" },
        { kind := .duty, who := "motor carrier", what := "couple towed vehicle to frame with safety devices", quote := "coupled to the frame, or an extension" },
        { kind := .prohibition, who := "motor carrier", what := "attach safety device to pintle hook or tow-bar attachment", exc := ["pintle hook manufactured prior to July 1, 1973"], quote := "not be attached to the pintle hook" },
        { kind := .permission, who := "motor carrier", what := "attach safety device to independent place on pintle hook forging", cond := ["pintle hook manufactured prior to July 1, 1973"], quote := "safety device may be attached to the" },
        { kind := .duty, who := "motor carrier", what := "limit safety device slack to amount necessary for turns", quote := "no more slack than is necessary" },
        { kind := .duty, who := "motor carrier", what := "ensure safety device ultimate strength meets gross weight towed", quote := "ultimate strength of not less than the" },
        { kind := .duty, who := "motor carrier", what := "connect safety device to prevent tow-bar dropping to ground", quote := "prevents the tow-bar from dropping to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/5", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "equip towed vehicle with two chains or bridle arrangement", cond := ["safety device consists of chains or cables"], exc := ["paragraph (d)(6) applies"], refs := [⟨UsLaw.Cfr.T49.«s393.70», "d/6", some 18⟩], quote := "equipped with either two safety chains or" },
        { kind := .duty, who := "motor carrier", what := "use thimble and twin-base cable clamps for bridle eye", cond := ["single length of cable is used"], quote := "thimble and twin-base cable clamps shall" },
        { kind := .duty, who := "motor carrier", what := "secure attachment hook to chains or cables in fixed position", quote := "hook or other means of attachment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/6/i", some 19⟩, rules := [{ kind := .permission, who := "motor carrier", what := "use two chains or cables or single chain or cable", cond := ["converter dolly with solid tongue and without swivel"], quote := "may consist of either two chains or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/6/ii", some 20⟩, rules := [{ kind := .duty, who := "motor carrier", what := "align single safety device with trailer tongue centerline", cond := ["converter dolly with solid tongue and without swivel"], quote := "must be in line with the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/6/iii", some 21⟩, rules := [{ kind := .permission, who := "motor carrier", what := "attach device rearward of tongue eye attachment point", cond := ["converter dolly with solid tongue and without swivel"], quote := "attached to the converter dolly at any point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/7", some 22⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure other safety devices provide equivalent strength, security, and stability", refs := [⟨UsLaw.Cfr.T49.«s393.70», "d/5", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.70», "d/6", some 18⟩], quote := "provide strength, security of attachment, and directional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/8/i", some 24⟩, rules := [{ kind := .duty, who := "motor carrier", what := "locate towing attachment points equally distant from longitudinal centerline", cond := ["two safety devices attached at separate points"], quote := "located equally distant from, and on opposite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/8/ii", some 25⟩, rules := [{ kind := .duty, who := "motor carrier", what := "locate attachment point on or within 152 mm of centerline", cond := ["two chains share point, or bridle or single"], amt := "152 mm", quote := "on the longitudinal centerline or within 152" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.70», "d/8/iii", some 26⟩, rules := [{ kind := .duty, who := "motor carrier", what := "attach single non-chain non-cable device on or near centerline", amt := "152 mm", quote := "attached to the towing vehicle at a point" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s393_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use more than three saddle-mounts in combination", quote := "No more than three saddle-mounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use more than one tow-bar or ball-and-socket device", quote := "No more than one tow-bar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip non-final vehicles with brakes on roadway wheels", when := "towed by means of triple saddle-mounts", quote := "all but the final towed vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "b/1", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "full-mount vehicles on towing vehicle", cond := ["adequately attached per paragraph (j)(2)"], scope := "driveaway-towaway operation", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j/2", some 34⟩], quote := "may be full-mounted on the structure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "full-mount vehicles on towing vehicle", exc := ["weight properly distributed and steering/braking safe"], quote := "No motor vehicle or motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "b/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange saddle-mounted vehicles for proper weight distribution", quote := "Saddle-mounted vehicles must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "full-mount vehicles on towed vehicles", cond := ["adequately attached per paragraph (j)(2)"], scope := "driveaway-towaway operation", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j/2", some 34⟩], quote := "may be full-mounted on the structure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "full-mount vehicle on tow-bar towed vehicle", exc := ["towed vehicle has effective all-wheel brakes"], quote := "No motor vehicle shall be full-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "full-mount vehicle on saddle-mount towed vehicle", exc := ["proper weight distribution and CG forward of axle"], quote := "No motor vehicle or motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "c/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain effective roadway brakes on loaded saddle-mounted vehicle", when := "vehicle full-mounted on it", quote := "must at all times while so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use bumper tow-bar on vehicle over 5,000 pounds", quote := "shall not be used to tow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "e", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "restrain motion of front wheels", cond := ["turning wheels project beyond vehicle width"], when := "towed by saddle-mount", quote := "shall have the motion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "f", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "mount front end on towing vehicle", exc := ["steering mechanism locked straight-forward"], when := "towed by saddle-mount", quote := "all motor vehicles towed by means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "g", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "tow vehicles in driveaway-towaway by unauthorized means", exc := ["tow-bar, ball-socket, compliant saddle-mount, or fifth-wheel"], refs := [⟨UsLaw.Cfr.T49.«s393.70», "", none⟩], quote := "No motor vehicles or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/1", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "install and maintain structurally adequate tow-bar per table", refs := [⟨UsLaw.Cfr.T49.«s393.71», "h", some 17⟩], quote := "Every tow-bar shall be structurally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct tow-bar permitting horizontal and vertical motion", quote := "The tow-bar shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/3", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "construct and maintain tow-bar fastenings meeting strength test", refs := [⟨UsLaw.Cfr.T49.«s393.71», "h/1", some 18⟩], quote := "The means used to transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/4", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure adjustable tow-bars fit tightly with max 0.25-inch sag", amt := "0.25 inch", quote := "the sag, measured at the center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/5", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adequate means for securely fastening tow-bar", quote := "Adequate means shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/6", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tow-bar attachment and actuation for steering", quote := "The tow-bar shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/7", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure tow-bar prevents towed vehicle deviating over 3 inches", amt := "3 inches", quote := "Tow-bars of such design or in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/8", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "conform passenger car trailer couplings to SAE J684c", quote := "Trailer couplings used for driveaway-towaway operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/9", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "use tow-bars plainly marked with manufacturer certification", quote := "Every tow-bar acquired and used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/10/i", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "connect towed vehicle with compliant safety device", refs := [⟨UsLaw.Cfr.T49.«s393.71», "h/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s393.71», "h/10/ii", some 29⟩], quote := "The towed vehicle shall be connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/10/ii", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "cross chains, attach near bumper, limit length, attach tow-bar", cond := ["chains or cables are used"], refs := [⟨UsLaw.Cfr.T49.«s393.71», "h/10/i", some 28⟩], quote := "they shall be crossed and attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "h/10/iii", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure alternative safety device meets stability and anti-drop requirements", refs := [⟨UsLaw.Cfr.T49.«s393.71», "h/10/ii", some 29⟩], quote := "A safety device other than safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j/1", some 33⟩, rules := [{ kind := .duty, who := "carrier", what := "securely attach upper-half to frame or axle via U-bolts", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩], quote := "The upper-half shall be securely attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j/2", some 34⟩, rules := [{ kind := .duty, who := "carrier", what := "use compliant steel U-bolts or equivalent holding devices | prohibition: no cast iron", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩], quote := "U-bolts used to attach the upper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j/3", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "space U-bolts and upper-half supports at least 9 inches", amt := "9 inches", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩], quote := "The distance between the most widely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j/4", some 36⟩, rules := [{ kind := .duty, who := "carrier", what := "equip cradle-mounts with bolt limiting vertical motion to half-inch", amt := "0.5 inch", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩], quote := "Upper-halves of the cradle-type using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j/5/i", some 38⟩, rules := [{ kind := .duty, who := "carrier", what := "fasten straight or low-drop axles with chains or cables", exc := ["saddle-mount constructed per paragraph (m)(2)"], refs := [⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩, ⟨UsLaw.Cfr.T49.«s393.71», "m/2", some 63⟩], quote := "shall be securely fastened by means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j/5/ii", some 39⟩, rules := [{ kind := .exemption, who := "carrier", what := "chain or cable restraint on drop axle of 3+ inches", cond := ["saddle-mount provides against relative motion"], amt := "3 inches", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩, ⟨UsLaw.Cfr.T49.«s393.71», "m/2", some 63⟩], quote := "need not be restrained by chains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "j/5/iii", some 40⟩, rules := [{ kind := .exemption, who := "carrier", what := "chains or cables for lateral movement", cond := ["upper-half positively prevents lateral axle movement"], refs := [⟨UsLaw.Cfr.T49.«s393.71», "j", some 32⟩], quote := "Chains or cables shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/1", some 42⟩, rules := [{ kind := .duty, who := "carrier", what := "use compliant steel U-bolts for lower half per table", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "U-bolts used to attach the lower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/2", some 43⟩, rules := [{ kind := .duty, who := "carrier", what := "provide against shifting between lower-half and towing vehicle", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "Adequate provision shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/3/i", some 45⟩, rules := [{ kind := .duty, who := "carrier", what := "design and install lower-half against swaying per specifications", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩, ⟨UsLaw.Cfr.T49.«s393.71», "k/1", some 42⟩], quote := "Adequate provision shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/3/ii", some 46⟩, rules := [{ kind := .duty, who := "carrier", what := "limit lower-half static bearing pressure to 200 psi", amt := "200 pounds per square inch", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "shall not exceed 200 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/3/iii", some 47⟩, rules := [{ kind := .prohibition, who := "carrier", what := "support upper-half higher than 24 inches above frame", amt := "24 inches", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "Under no condition shall the highest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/4/i", some 49⟩, rules := [{ kind := .permission, who := "carrier", what := "use hardwood blocks up to 8 or 14 inches", cond := ["compliant with layer and U-bolt requirements"], refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩, ⟨UsLaw.Cfr.T49.«s393.71», "k/1", some 42⟩], quote := "Hardwood blocks of good quality may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/4/ii", some 50⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure hardwood blocks are at least 4 inches wide", amt := "4 inches", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "Hardwood blocks must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/5", some 51⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure cross-member is structurally adequate and maintained", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "The cross-member, which is that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/6", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-metal cross-member or wood subjected to tensile stress", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "No materials, other than suitable metals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "k/7", some 53⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure lower half supports test loads specified in table", refs := [⟨UsLaw.Cfr.T49.«s393.71», "k", some 41⟩], quote := "The lower half shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "l", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "l/1/i", some 56⟩, rules := [{ kind := .duty, who := "carrier", what := "use steel kingpins with diameters meeting table", refs := [⟨UsLaw.Cfr.T49.«s393.71», "l", some 54⟩], quote := "Kingpins shall be constructed of steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "l/1/ii", some 57⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure ball joint neck or hollow kingpin meets solid size", refs := [⟨UsLaw.Cfr.T49.«s393.71», "l", some 54⟩, ⟨UsLaw.Cfr.T49.«s393.71», "l/1/i", some 56⟩], quote := "diameter of the neck of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "l/2", some 58⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure kingpin fits snugly without binding and bearing adequate", refs := [⟨UsLaw.Cfr.T49.«s393.71», "l", some 54⟩], quote := "the king-pin shall fit snugly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "l/3", some 59⟩, rules := [{ kind := .duty, who := "carrier", what := "enclose kingpin of new saddle-mounts in bushing", refs := [⟨UsLaw.Cfr.T49.«s393.71», "l", some 54⟩], quote := "The kingpin of all new saddle-mounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "l/4", some 60⟩, rules := [{ kind := .duty, who := "carrier", what := "design kingpin to restrain upper-half vertical motion", refs := [⟨UsLaw.Cfr.T49.«s393.71», "l", some 54⟩], quote := "The kingpin shall be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/1", some 62⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain at least 16 square inches bearing surface between halves", amt := "16 square inches", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "bearing surface between the two halves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/2", some 63⟩, rules := [{ kind := .duty, who := "carrier", what := "provide saddle-mount angularity for vertical curvature of highway", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "All saddle-mounts acquired and used shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/3", some 64⟩, rules := [{ kind := .duty, who := "carrier", what := "design saddle-mount so towed vehicle deviates at most 3 inches", amt := "3 inches", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "The saddle-mount shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/4", some 65⟩, rules := [{ kind := .duty, who := "carrier", what := "prevent frame bending or cantilever deformation from saddle-mount", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "provision shall be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/5", some 66⟩, rules := [{ kind := .prohibition, who := "person", what := "locate saddle-mount rearward of towing vehicle frame", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "No saddle-mount shall be located at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/6", some 67⟩, rules := [{ kind := .duty, who := "carrier", what := "secure all nuts against accidental disconnection", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "All nuts used on bolts, U-bolts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/7", some 68⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design saddle-mount so separate parts can be disassembled and inspected", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "The saddle-mount shall be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "m/8", some 69⟩, rules := [{ kind := .duty, who := "carrier", what := "acquire and use saddle-mounts separately marked with certification", refs := [⟨UsLaw.Cfr.T49.«s393.71», "m", some 61⟩], quote := "Every new saddle-mount acquired and used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.71», "n", some 70⟩, rules := [{ kind := .duty, who := "carrier", what := "attach front and rear axles forming one vehicle per specifications", refs := [⟨UsLaw.Cfr.T49.«s393.71», "j/2", some 34⟩], quote := "The front axle of one motor" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s393_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not be operated on tire with exposed body ply or belt", quote := "No motor vehicle shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not be operated on tire with tread or sidewall separation", quote := "Has any tread or sidewall separation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not be operated on flat tire or tire with audible leak", quote := "Is flat or has an audible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not be operated on cut tire exposing ply or belt material", quote := "Has a cut to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "b", some 5⟩, rules := [{ kind := .duty, who := "front-wheel tire of bus, truck, or truck tractor", what := "have tread groove depth of at least 4/32 inch", quote := "shall have a tread groove pattern depth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "c", some 6⟩, rules := [{ kind := .duty, who := "tires", what := "have tread groove pattern depth of at least 2/32 inch", exc := ["front wheels of bus, truck, or truck tractor"], refs := [⟨UsLaw.Cfr.T49.«s393.75», "b", some 5⟩], quote := "tires shall have a tread groove" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "d", some 7⟩, rules := [{ kind := .prohibition, who := "bus", what := "not be operated with regrooved, recapped or retreaded front tires", quote := "No bus shall be operated with regrooved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "e", some 8⟩, rules := [{ kind := .prohibition, who := "truck or truck tractor", what := "not use regrooved tire of capacity at least 2,232 kg on front", quote := "shall not be used on the front" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "f", some 9⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not be operated with speed-restricted tires exceeding rated limit", quote := "No motor vehicle may be operated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "g", some 10⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not be operated with tires exceeding marked or standard-specified weight", exc := ["operated under special permit and reduced speed"], refs := [⟨UsLaw.Cfr.T49.«s393.75», "g/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s393.75», "g/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s393.75», "h", some 13⟩], quote := "No motor vehicle (except manufactured homes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not exceed 80 km/hr", when := "operating under special permit with excess tire loading", amt := "80 km/hr (50 mph)", refs := [⟨UsLaw.Cfr.T49.«s393.75», "g/1", some 11⟩], quote := "In no case shall the speed exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "h/1", some 14⟩, rules := [{ kind := .prohibition, who := "manufactured home labeled before January 1, 2002", what := "not be transported on tires loaded over 118 percent of rating", quote := "must not be transported on tires that" },
        { kind := .prohibition, who := "manufactured home labeled before January 1, 2002", what := "not be operated over 80 km/hr when tires overloaded by 9+ percent", amt := "80 km/hr (50 mph)", quote := "must not be operated at speeds exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "h/2", some 15⟩, rules := [{ kind := .prohibition, who := "manufactured home labeled on or after January 1, 2002", what := "not be transported on tires loaded beyond load rating", quote := "must not be transported on tires loaded" },
        { kind := .prohibition, who := "motor vehicle", what := "not be operated on tire with cold pressure below load specification", quote := "No motor vehicle shall be operated on" },
        { kind := .procedure, who := "motor vehicle operator", what := "estimate cold inflation pressure by subtracting Table 1 buildup factor", cond := ["pressure increased by heat from recent operation"], refs := [⟨UsLaw.Cfr.T49.«s393.75», "j", some 19⟩], quote := "cold inflation pressure shall be estimated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.75», "j", some 19⟩, rules := [{ kind := .effect, who := "paragraphs (g) and (h)", what := "do not require manufacturers to add markings to tire sidewall", refs := [⟨UsLaw.Cfr.T49.«s393.75», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s393.75», "h/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s393.75», "h/2", some 15⟩], quote := "shall not be construed to require manufacturers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 19] }

noncomputable def c_s393_76 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "a", some 0⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "meet minimum length, width, and height dimensions", quote := "A sleeper berth must be at least" },
        { kind := .duty, who := "sleeper berth", what := "be of generally rectangular shape with rounded corners up to 10.5 inches", cond := ["installed on or after January 1, 1953"], quote := "must be of generally rectangular shape" },
        { kind := .duty, who := "sleeper berth", what := "be constructed so occupant's entrance and exit is not unduly hindered", quote := "ready entrance to, and exit from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not install sleeper berth in or on semitrailer or full trailer", exc := ["house trailer"], quote := "must not be installed in or on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "b/2", some 6⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "be securely compartmentalized from remainder of cargo space", cond := ["located within cargo space"], quote := "must be securely compartmentalized from the" },
        { kind := .duty, who := "sleeper berth", what := "be located in or immediately adjacent to cab and securely fixed", cond := ["installed on or after January 1, 1953"], quote := "must be located in the cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "c/1", some 8⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "provide direct and ready exit into driver's seat or compartment", exc := ["installed before January 1, 1953 and conforming to (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "c/2/ii", some 11⟩], quote := "there must be a direct and ready" },
        { kind := .duty, who := "sleeper berth", what := "have doorway or opening at least 18 inches high by 36 wide", cond := ["installed on or after January 1, 1963"], exc := ["installed before January 1, 1953 and conforming to (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "c/2/ii", some 11⟩], quote := "the exit must be a doorway or" },
        { kind := .duty, who := "sleeper berth", what := "have exit area containing 24 by 16 inch ellipse", cond := ["installed before January 1, 1963"], exc := ["installed before January 1, 1953 and conforming to (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "c/2/ii", some 11⟩], quote := "exit must have sufficient area to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "sleeper berth installed before January 1, 1953", what := "have at least two opposite-end exits usable without assistance", exc := ["conforming to paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "c/1", some 8⟩], quote := "Have at least two exits, each of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "d", some 12⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "be equipped with means of communication between occupant and driver", cond := ["not in driver's compartment and lacking direct entrance"], quote := "must be equipped with a means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "e/1", some 14⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "include adequate bedclothing and blankets", quote := "Adequate bedclothing and blankets; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "include springs and a mattress", exc := ["equipped with innerspring, foam, or fluid mattress"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iv", some 19⟩], quote := "Springs and a mattress; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "include an innerspring mattress", exc := ["equipped with springs and mattress, foam, or fluid mattress"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iv", some 19⟩], quote := "An innerspring mattress; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iii", some 18⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "include cellular rubber or flexible foam mattress at least 4 inches thick", exc := ["equipped with springs, innerspring, or fluid mattress"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iv", some 19⟩], quote := "A cellular rubber or flexible foam mattress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iv", some 19⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "include fluid-filled mattress thick enough to prevent bottoming out", exc := ["equipped with springs, innerspring, or foam mattress"], refs := [⟨UsLaw.Cfr.T49.«s393.76», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s393.76», "e/2/iii", some 18⟩], quote := "A mattress filled with a fluid and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "f", some 20⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "have louvers or other means of adequate ventilation and weather tightness", quote := "must have louvers or other means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "g", some 21⟩, rules := [{ kind := .duty, who := "sleeper berth", what := "be located to prevent entry of fuel or exhaust and prevent overheating", quote := "located so that leaks in the vehicle's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.76», "h", some 22⟩, rules := [{ kind := .duty, who := "motor vehicle with sleeper berth", what := "be equipped with occupant restraint system withstanding 6,000 pounds force", cond := ["manufactured on or after July 1, 1971"], amt := "6,000 pounds", quote := "must be equipped with a means of" }] }],
    worded := [some 0, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s393_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "comply with heater requirements", quote := "every heater shall comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not install or use exhaust heaters conducting exhaust or compartment air", quote := "installation or use of the following types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not install or use unenclosed flame heaters", exc := ["used for heating cargo of tank motor vehicles"], quote := "Any type of heater employing a flame" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not install or use heater permitting fuel spillage upon tilt or overturn", quote := "Any type of heater from the burner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not install or use heater taking air from engine compartment or exhaust", exc := ["ducts constructed to prevent contamination"], quote := "Any heater taking air, heated or to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not install or use solid fuel heater", exc := ["wood charcoal"], quote := "Any stove or other heater employing solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use portable heaters in occupied space", exc := ["cargo space during loading or unloading"], quote := "Portable heaters shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/1", some 8⟩, rules := [{ kind := .duty, who := "heater", what := "be protected to prevent burns and direct radiation vehicle ignition", quote := "Every heater shall be so located or" },
        { kind := .duty, who := "wood charcoal heater", what := "be enclosed in metal protective enclosure with securely fastened cover", quote := "Wood charcoal heaters shall be enclosed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/2", some 9⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "provide effective guards against injury by moving parts", quote := "Effective guards shall be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/3", some 10⟩, rules := [{ kind := .duty, who := "heater and heater enclosure", what := "be securely fastened to vehicle to prevent relative motion", quote := "Every heater and every heater enclosure shall" },
        { kind := .duty, who := "wood charcoal heater", what := "be secured against relative motion within enclosure", refs := [⟨UsLaw.Cfr.T49.«s393.77», "b/1", some 8⟩], quote := "Wood charcoal heaters shall be secured against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/4", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "provide suitable means allowing relative motion without fuel line failure", when := "relative motion between fuel tank and heater", quote := "a suitable means shall be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/5", some 12⟩, rules := [{ kind := .duty, who := "bus transporting more than 15 passengers", what := "provide means to prevent unauthorized tampering with operating controls", quote := "means shall be provided to prevent unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/6", some 13⟩, rules := [{ kind := .duty, who := "hot water and steam heater systems", what := "use hoses specifically designed and constructed for that purpose", quote := "Hoses for all hot water and steam" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/7", some 14⟩, rules := [{ kind := .duty, who := "heater employing electrical apparatus", what := "comply with electrical capacity, motor size, circuit protection, and conductor safety", quote := "Every heater employing any electrical apparatus shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/8", some 15⟩, rules := [{ kind := .duty, who := "storage battery", what := "be securely mounted and equipped with nonspill filler caps", cond := ["located within personnel or cargo space"], quote := "If a separate storage battery is located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/9", some 16⟩, rules := [{ kind := .duty, who := "combustion heater", what := "provide substantial means conducting combustion products outside vehicle", exc := ["cargo heater maintaining CO concentration at or below 0.2 percent"], quote := "Every heater employing the combustion of oil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/10", some 17⟩, rules := [{ kind := .duty, who := "combustion-type heater", what := "be constructed to prevent leakage of combustion products into heated air", exc := ["cargo heater meeting (b)(9) proviso or tank cargo heater"], refs := [⟨UsLaw.Cfr.T49.«s393.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.77», "b/9", some 16⟩], quote := "The design and construction of any combustion-type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/11", some 18⟩, rules := [{ kind := .duty, who := "bus transporting more than 15 passengers", what := "locate combustion heater fuel tanks outside and lower than passenger space", quote := "have fuel tanks therefor located outside of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/12", some 19⟩, rules := [{ kind := .prohibition, who := "heater using liquid fuel", what := "not use gravity or siphon feed", quote := "Gravity or siphon feed shall not be" },
        { kind := .duty, who := "heater using liquid fuel", what := "have automatic means shutting off or reducing fuel upon vehicle overturn", quote := "Heaters using liquid fuels shall be equipped" },
        { kind := .duty, who := "heater using liquefied petroleum gas", what := "have automatic shutoff at supply source upon fuel line separation", quote := "Heaters using liquefied petroleum gas as fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/13", some 20⟩, rules := [{ kind := .duty, who := "heater", what := "have tell-tale means indicating proper functioning to driver", cond := ["subject to (b)(14) and lacking automatic controls"], exc := ["used solely for cargo space in trailers"], refs := [⟨UsLaw.Cfr.T49.«s393.77», "b/14", some 21⟩], quote := "shall be provided with “tell-tale” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/14", some 21⟩, rules := [{ kind := .duty, who := "heater", what := "have automatic or driver-accessible manual shutoff for failure or overheating", exc := ["wood charcoal heater or cargo tank heater"], quote := "shall be provided to shut off the" },
        { kind := .duty, who := "wood charcoal heater", what := "have controlled method of regulating combustion air flow", quote := "wood charcoal heaters must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "b/15", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark combustion heater plainly with service type and compliance certification", quote := "shall be marked plainly to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.77», "c", some 23⟩, rules := [{ kind := .effect, who := "catalytic heater used in transporting flammable liquid or gas", what := "certification prescribed under 49 CFR 177.834(l)", refs := [⟨UsLaw.Cfr.T49.«s177.834», "l", some 59⟩], quote := "The certification for a catalytic heater which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s393_78 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.78», "a", some 0⟩, rules := [{ kind := .duty, who := "bus, truck, and truck-tractor manufactured on/after December 25, 1968", what := "have windshield wiping system meeting FMVSS No. 104 S4.1", quote := "must have a windshield wiping system that" },
        { kind := .duty, who := "bus, truck, and truck-tractor manufactured on/after December 25, 1968", what := "have windshield washing system meeting FMVSS No. 104 S4.2.2", quote := "must have a windshield washing system that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.78», "b", some 1⟩, rules := [{ kind := .duty, who := "truck, truck-tractor, and bus manufactured between 1953 and 1968", what := "have power-driven windshield wiping system with at least two blades", quote := "shall be equipped with a power-driven windshield" },
        { kind := .duty, who := "vacuum-operated windshield wiper system", what := "maintain wiper performance unaffected by change in intake manifold pressure", quote := "performance of the wipers will not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.78», "c", some 2⟩, rules := [{ kind := .exemption, who := "commercial motor vehicle", what := "windshield wiping and washing systems need not work while being towed", when := "towed in driveaway-towaway operation", quote := "need not be in working condition while" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s393_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.79», "a", some 0⟩, rules := [{ kind := .duty, who := "bus, truck, and truck-tractor manufactured on/after December 25, 1968", what := "have windshield defrosting and defogging system meeting FMVSS No. 103", quote := "must have a windshield defrosting and defogging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.79», "b", some 1⟩, rules := [{ kind := .duty, who := "bus, truck, and truck-tractor manufactured before December 25, 1968", what := "be equipped with means preventing view obstruction from ice or condensation", quote := "equipped with a means for preventing the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s393_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.80», "a", some 0⟩, rules := [{ kind := .duty, who := "bus, truck, and truck tractor", what := "be equipped with two outside rear-vision mirrors meeting FMVSS 111", quote := "equipped with two rear-vision mirrors, one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.80», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vehicle manufactured prior to January 1, 1981", what := "continue existing mirrors in service, with FMVSS 111 replacements", quote := "may be continued in service, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.80», "b/2", some 3⟩, rules := [{ kind := .effect, who := "truck with rear-view interior mirror", what := "requires only one outside mirror, on driver's side", quote := "Only one outside mirror shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "driven vehicle in driveaway-towaway operations", what := "have at least one mirror furnishing clear rear view", quote := "driven vehicle shall have at least one" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s393_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.81», "", none⟩, rules := [{ kind := .duty, who := "bus, truck, truck-tractor, and driven driveaway vehicle", what := "be equipped with adequate and reliable warning horn", quote := "equipped with a horn and actuating elements" }] }],
    worded := [none] }

noncomputable def c_s393_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.82», "", none⟩, rules := [{ kind := .duty, who := "bus, truck, and truck-tractor", what := "be equipped with speedometer accurate within plus or minus 5 mph", amt := "8 km/hr (5 mph)", quote := "equipped with a speedometer indicating vehicle speed" }] }],
    worded := [none] }

noncomputable def c_s393_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle with combustion-fume device", what := "have system directing fume discharge without damaging vehicle parts", quote := "shall have a system to direct the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "b", some 1⟩, rules := [{ kind := .prohibition, who := "exhaust system", what := "not discharge immediately below fuel tank or fuel filler pipe", quote := "No exhaust system shall discharge to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "c", some 2⟩, rules := [{ kind := .duty, who := "bus powered by gasoline engine", what := "discharge exhaust at or within 6 inches forward of rear", amt := "6 inches", quote := "discharge to the atmosphere at or within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "d/1", some 4⟩, rules := [{ kind := .duty, who := "bus using non-gasoline fuel", what := "discharge exhaust at or within 15 inches forward of rear", exc := ["discharged to rear of all openable doors/windows"], amt := "15 inches", refs := [⟨UsLaw.Cfr.T49.«s393.83», "d/2", some 5⟩], quote := "within 15 inches forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "d/2", some 5⟩, rules := [{ kind := .duty, who := "bus using non-gasoline fuel", what := "discharge exhaust rearward of all openable doors and non-emergency windows", exc := ["discharged within 15 inches forward of rear"], refs := [⟨UsLaw.Cfr.T49.«s393.83», "d/1", some 4⟩], quote := "rear of all doors or windows designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "e", some 6⟩, rules := [{ kind := .duty, who := "truck and truck tractor", what := "discharge exhaust to rear of cab or above and near rear", quote := "discharge to the atmosphere at a location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "f", some 7⟩, rules := [{ kind := .prohibition, who := "exhaust system", what := "not be temporarily repaired with wrap or patches", quote := "No part of the exhaust system shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "g", some 8⟩, rules := [{ kind := .prohibition, who := "exhaust system", what := "not leak or discharge forward of or directly below driver/sleeper", quote := "No part of the exhaust system shall" },
        { kind := .permission, who := "exhaust outlet", what := "may discharge above cab or sleeper roofline", quote := "exhaust outlet may discharge above the cab/sleeper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "h", some 9⟩, rules := [{ kind := .duty, who := "exhaust system", what := "be securely fastened to vehicle", quote := "exhaust system must be securely fastened to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.83», "i", some 10⟩, rules := [{ kind := .permission, who := "exhaust system", what := "may use hangers permitting expansion, contraction, and chassis motion", quote := "Exhaust systems may use hangers which permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s393_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.84», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle flooring", what := "be substantially constructed, free of unnecessary holes, and fume-resistant", quote := "flooring in all motor vehicles shall be" },
        { kind := .prohibition, who := "motor vehicle flooring", what := "not be permeated with oil or substances causing traction injury", quote := "Floors shall not be permeated with oil" }] }],
    worded := [none] }

noncomputable def c_s393_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trailer or semitrailer", what := "equip with FMVSS 223 and FMVSS 224 rear impact guard", exc := ["pole trailer", "pulpwood trailer", "low chassis vehicle", "special purpose vehicle", "wheels back vehicle", "road construction trailer", "driveaway-towaway"], when := "manufactured on or after January 26, 1998", refs := [⟨UsLaw.Cfr.T49.«s571.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.224», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.5», "", none⟩], quote := "must be equipped with a rear impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rear impact guard horizontal member", what := "extend outermost surfaces to within 100 mm of side extremities", quote := "must extend to within 100 mm" },
        { kind := .prohibition, who := "rear impact guard horizontal member", what := "extend outermost surface beyond side extremity of vehicle", quote := "shall not extend beyond the side extremity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "rear impact guard horizontal member", what := "have vertical distance to ground exceeding 560 mm across full width", quote := "shall not exceed 560 mm (22 inches)" },
        { kind := .permission, who := "rear impact guard horizontal member", what := "curve upward within 255 mm of side extremity planes", cond := ["guard has rounded corners"], quote := "may curve upward within 255 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rear impact guard horizontal member", what := "be within 305 mm of rear extremity of vehicle", when := "at height 560 mm or more above ground", quote := "must be within 305 mm (12 inches)" },
        { kind := .permission, who := "rear impact guard horizontal member", what := "extend beyond rear extremity of vehicle", quote := "extending beyond the rear extremity of the" },
        { kind := .permission, who := "rear impact guard horizontal member", what := "curve forward within 255 mm of side extremity", cond := ["guard has rounded corners"], quote := "may curve forward within 255 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "a/5", some 5⟩, rules := [{ kind := .duty, who := "rear impact guard horizontal member", what := "have cross-sectional vertical height of at least 100 mm", quote := "must have a cross sectional vertical height" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "b/1", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "equip with installed and maintained rear impact guard", cond := ["rear bottom edge to ground exceeds 76.2 cm empty"], exc := ["truck tractor", "pole trailer", "pulpwood trailer", "road construction trailer", "driveaway-towaway", "manufactured before 1953", "trailer manufactured 1998 or later"], when := "manufactured after December 31, 1952", quote := "shall be equipped with a rear impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "rear impact guard", what := "have vertical distance to ground not exceeding 76.2 cm empty", quote := "does not exceed 76.2 cm (30 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "rear impact guard", what := "have maximum lateral distance between guards not exceeding 61 cm", cond := ["more than one guard used"], quote := "does not exceed 61 cm (24 inches)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "rear impact guard horizontal member", what := "have outermost surfaces no more than 45.7 cm from side extremities", quote := "are no more than 45.7 cm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "rear impact guard", what := "be no more than 61 cm forward of vehicle rear extremity", quote := "are no more than 61 cm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "b/2", some 13⟩, rules := [{ kind := .duty, who := "rear impact guard", what := "be substantially constructed and attached by bolts, welding, or comparable means", quote := "must be substantially constructed and attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.86», "b/3", some 14⟩, rules := [{ kind := .effect, who := "low chassis, special purpose, or wheels back vehicle", what := "deemed compliant with paragraph (b)(1) if parts provide comparable protection", refs := [⟨UsLaw.Cfr.T49.«s393.86», "b/1", some 8⟩], quote := "shall be considered to be in compliance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s393_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.87», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "mark load extremities with red or orange fluorescent warning flags", cond := ["load extends beyond sides over 102 mm or rear over 1,219 mm"], quote := "must have the extremities of the load" },
        { kind := .duty, who := "warning flag", what := "be at least 457 mm square", quote := "must be at least 457 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.87», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "place single flag at extreme rear", cond := ["projecting load is two feet wide or less"], quote := "must be a single flag at the" },
        { kind := .duty, who := "commercial motor vehicle", what := "place two warning flags", cond := ["projecting load is wider than two feet"], quote := "Two warning flags are required if the" },
        { kind := .duty, who := "warning flag", what := "be located to indicate maximum width of projecting loads", quote := "Flags must be located to indicate maximum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s393_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.88», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle", what := "locate television screen rearward of driver's seat and not visible to driver", cond := ["equipped with screen in same compartment as driver"], quote := "shall have the viewer or screen located" },
        { kind := .duty, who := "motor vehicle", what := "locate television receiver controls inoperable from driver's seat", quote := "controls for the television receiver shall be" }] }],
    worded := [none] }

noncomputable def c_s393_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.89», "", none⟩, rules := [{ kind := .duty, who := "bus", what := "protect driveshaft with guard or bracket at sliding connection end", cond := ["driveshaft extends lengthways under passenger floor"], exc := ["shaft contained within torque tube"], quote := "shall be protected by means of at least" },
        { kind := .exemption, who := "bus", what := "shaft in torque tube does not require guard or bracket", quote := "contained within a torque tube shall not" }] }],
    worded := [none] }

noncomputable def c_s393_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.9», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "maintain all required lamps capable of operation at all times", exc := ["lamp is auxiliary or additional"], quote := "All lamps required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle operator", what := "obscure required lamps and reflective devices", exc := ["conspicuity treatments on front end protection"], quote := "must not be obscured by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s393_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.90», "", none⟩, rules := [{ kind := .duty, who := "bus", what := "mark contrasting standee line at least 2 inches wide or equivalent", cond := ["designed and constructed to allow standees"], exc := ["in driveaway-towaway operation"], scope := "driver level", quote := "shall be plainly marked with a line" },
        { kind := .duty, who := "bus", what := "post sign near front prohibiting occupancy of standee area", exc := ["in driveaway-towaway operation"], quote := "shall have clearly posted at or near" },
        { kind := .permission, who := "seated person", what := "occupy permanent seats located in prohibited area", cond := ["seating will not interfere with driver"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s393_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.91», "", none⟩, rules := [{ kind := .prohibition, who := "bus", what := "be equipped with aisle seats", exc := ["seats automatically fold and leave clear aisle when unoccupied"], quote := "No bus shall be equipped with aisle" },
        { kind := .prohibition, who := "bus", what := "be operated with any seat not securely fastened to vehicle", quote := "No bus shall be operated if any" }] }],
    worded := [none] }

noncomputable def c_s393_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.93», "a", some 0⟩, rules := [{ kind := .duty, who := "bus", what := "conform to FMVSS 209 seat belt and FMVSS 210 anchorages", when := "manufactured on or after Jan 1, 1965, before July 1, 1971; after June 30, 1972", refs := [⟨UsLaw.Cfr.T49.«s571.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.210», "", none⟩], quote := "must be equipped with a Type 1" },
        { kind := .duty, who := "bus", what := "conform to FMVSS 208 and FMVSS 210", when := "manufactured on or after July 1, 1971", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.210», "", none⟩], quote := "must conform to the requirements of Federal" },
        { kind := .duty, who := "bus", what := "conform to FMVSS 207", when := "manufactured on or after January 1, 1972", refs := [⟨UsLaw.Cfr.T49.«s571.207», "", none⟩], quote := "must conform to the requirements of Federal Motor Vehicle Safety Standard No. 207" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.93», "b", some 4⟩, rules := [{ kind := .duty, who := "truck and truck tractor", what := "conform to FMVSS 209 seat belt and FMVSS 210 anchorages", exc := ["operated in Hawaii"], when := "manufactured on or after Jan 1, 1965, before July 1, 1971; after June 30, 1972", refs := [⟨UsLaw.Cfr.T49.«s571.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.210», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.93», "d", some 9⟩], quote := "must be equipped with a Type 1 or Type 2" },
        { kind := .duty, who := "truck and truck tractor", what := "conform to FMVSS 208 and FMVSS 210", exc := ["in driveaway-towaway with incomplete seating and cab"], when := "manufactured on or after July 1, 1971", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.210», "", none⟩], quote := "must conform to the requirements of Federal Motor Vehicle Safety Standard No. 208" },
        { kind := .duty, who := "truck and truck tractor", what := "conform to FMVSS 207", exc := ["in driveaway-towaway with incomplete seating and cab"], when := "manufactured on or after January 1, 1972", refs := [⟨UsLaw.Cfr.T49.«s571.207», "", none⟩], quote := "must conform to the requirements of Federal Motor Vehicle Safety Standard No. 207 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.93», "c", some 8⟩, rules := [{ kind := .effect, who := "vehicle or equipment", what := "conform to FMVSS in effect on manufacture or modification date", quote := "must conform to the version of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.93», "d", some 9⟩, rules := [{ kind := .duty, who := "truck and truck tractor", what := "comply with paragraph (b) on and after January 1, 1976", when := "manufactured on or after Jan 1, 1965, before July 1, 1971", scope := "State of Hawaii", refs := [⟨UsLaw.Cfr.T49.«s393.93», "b", some 4⟩], quote := "must comply with the provisions of paragraph" }] }],
    worded := [some 0, some 4, some 8, some 9] }

noncomputable def c_s393_94 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "a", some 0⟩, rules := [{ kind := .effect, who := "interior noise level requirements", what := "apply to all trucks, truck-tractors, and buses", quote := "requirements apply to all trucks, truck-tractors," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "have interior sound level at driver's position exceeding 90 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s393.94», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/10", some 12⟩], quote := "must not exceed 90 dB(A) when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "park vehicle with no large reflecting surfaces within 50 feet", quote := "Park the vehicle at a location so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "close all doors, windows, vents, and turn off power accessories", quote := "Close all vehicle doors, windows, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "place driver in seated position and evacuate all other occupants", quote := "Place the driver in his/her normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sound level meter", what := "meet ANSI S1.4-1983 specification", refs := [⟨UsLaw.Cfr.T49.«s393.7», "b", some 1⟩], quote := "must meet the American National Standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "locate microphone vertically upward 6 inches to right of driver's ear", quote := "Locate the microphone, oriented vertically upward," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "accelerate engine in neutral to governed or max horsepower speed", quote := "With the vehicle's transmission in neutral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "record A-weighted sound level reading if uninfluenced by extraneous noise", quote := "Observe the A-weighted sound level reading" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "return to idle and repeat until two readings within 2 dB average", refs := [⟨UsLaw.Cfr.T49.«s393.94», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.94», "c/7", some 9⟩], quote := "Numerically average those two maximum sound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/9", some 11⟩, rules := [{ kind := .effect, who := "vehicle interior sound level", what := "is numerical average of two readings with 2 dB tolerance permitted", refs := [⟨UsLaw.Cfr.T49.«s393.94», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s393.94», "b", some 1⟩], quote := "is the vehicle's interior sound level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.94», "c/10", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "park with engine running up to 10 minutes to disengage fan", cond := ["radiator fan drive equipped with auto-disengaging clutch"], quote := "vehicle may be parked before testing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s393_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s393.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "", none⟩, rules := [{ kind := .duty, who := "truck, truck tractor, and bus", what := "equip with required emergency equipment", exc := ["towed in driveaway-towaway operations"], quote := "must be equipped as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "a", some 0⟩, rules := [{ kind := .duty, who := "power unit", what := "equip with fire extinguisher rated at least 10 B:C", cond := ["transporting placarded hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "must be equipped with a fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "power unit", what := "equip with fire extinguisher rated at least 5 B:C", exc := ["transporting placarded hazardous materials", "or equipped under (a)(1)(ii)(B)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "power unit", what := "equip with two fire extinguishers each rated at least 4 B:C", exc := ["transporting placarded hazardous materials", "or equipped under (a)(1)(ii)(A)"], quote := "Two fire extinguishers, each of which" },
        { kind := .duty, who := "fire extinguisher", what := "be labeled or marked by manufacturer with UL rating", quote := "must be labeled or marked by" },
        { kind := .duty, who := "fire extinguisher", what := "permit visual determination of full charge", quote := "permit visual determination of whether it" },
        { kind := .duty, who := "fire extinguisher", what := "be filled, readily accessible, and securely mounted", quote := "must be filled and located so" },
        { kind := .duty, who := "fire extinguisher", what := "use non-freezing agent complying with EPA SNAP toxicity provisions", quote := "must use an extinguishing agent that" },
        { kind := .exemption, who := "driven unit", what := "fire extinguisher requirements do not apply", scope := "driveaway-towaway operation", quote := "does not apply to the driven" },
        { kind := .duty, who := "commercial motor vehicle", what := "carry three reflective triangles or at least 6 fusees", exc := ["flame-producing device prohibited under (g)"], refs := [⟨UsLaw.Cfr.T49.«s393.95», "f/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s393.95», "f/2", some 17⟩], quote := "one of the following options must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "f/1", some 16⟩, rules := [{ kind := .effect, who := "reflective triangles", what := "three bidirectional triangles conforming to FMVSS 125 satisfy warning device requirement", refs := [⟨UsLaw.Cfr.T49.«s571.125», "", none⟩], quote := "Three bidirectional emergency reflective triangles that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "f/2", some 17⟩, rules := [{ kind := .effect, who := "fusees", what := "at least 6 fusees satisfy warning device requirement", refs := [⟨UsLaw.Cfr.T49.«s392.22», "", none⟩], quote := "At least 6 fusees. The vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s393.95», "f/3", some 18⟩, rules := [{ kind := .permission, who := "commercial motor vehicle", what := "use additional warning devices", exc := ["devices decrease effectiveness of required devices"], quote := "Other warning devices may be used" },
        { kind := .prohibition, who := "commercial motor vehicle", what := "carry flame-producing signals", cond := ["transporting explosives, flammable gas, flammable liquid, or compressed gas fuel"], quote := "Fusees or any other signal produced" },
        { kind := .duty, who := "fusee", what := "burn for 30 minutes, conform to UL 912, and bear UL symbol", refs := [⟨UsLaw.Cfr.T49.«s393.7», "", none⟩], quote := "Each fusee shall be capable of" },
        { kind := .duty, who := "red flag", what := "be not less than 12 inches square with adequate upright standard", quote := "Red flags shall be not less than" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 16, some 17, some 18] }

noncomputable def c_s395_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to all motor carriers and drivers", exc := ["as provided in paragraphs (b) through (x)"], refs := [⟨UsLaw.Cfr.T49.«s395.1», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.1», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.1», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.1», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e/2/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s395.1», "l", some 108⟩, ⟨UsLaw.Cfr.T49.«s395.1», "m", some 109⟩], quote := "apply to all motor carriers and drivers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exceptions in paragraphs (l) and (m)", what := "do not preempt State CMV safety laws and regulations", refs := [⟨UsLaw.Cfr.T49.«s395.1», "l", some 108⟩, ⟨UsLaw.Cfr.T49.«s395.1», "m", some 109⟩], quote := "do not preempt State laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "b", some 3⟩, rules := [{ kind := .permission, who := "driver encountering adverse driving conditions", what := "drive CMV up to two additional hours beyond maximum allowable", cond := ["cannot safely complete run within driving or duty time"], refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s395.5», "a", some 0⟩], quote := "may drive and be permitted or required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "driver-salesperson", what := "exempt from § 395.3(b)", cond := ["total driving time does not exceed 40 hours"], when := "in any period of 7 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.3», "b", some 6⟩], quote := "provisions of § 395.3(b) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "d/1", some 8⟩, rules := [{ kind := .permission, who := "driver of oilfield equipment CMV", what := "end any period of 8 consecutive days with 24-hour off-duty period", cond := ["vehicle used exclusively in transportation of oilfield equipment"], quote := "any period of 8 consecutive days may end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "d/2", some 9⟩, rules := [{ kind := .effect, who := "on-duty time", what := "shall not include waiting time at gas or oil well site", cond := ["driver is specially trained and vehicle specially constructed"], refs := [⟨UsLaw.Cfr.T49.«s395.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e", some 10⟩], quote := "on-duty time shall not include waiting time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/i", some 12⟩, rules := [{ kind := .exemption, who := "driver", what := "exempt from §§ 395.8 and 395.11", cond := ["operates within 150 air-mile radius of work location", "e/ii", "e/iii/A", "e/iv"], refs := [⟨UsLaw.Cfr.T49.«s395.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iv", some 17⟩], quote := "exempt from the requirements of §§ 395.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "driver", what := "returns to reporting location and released within 14 consecutive hours", exc := ["driver is a driver-salesperson"], quote := "returns to the work reporting location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iii/A", some 15⟩, rules := [{ kind := .procedure, who := "property-carrying CMV driver", what := "have at least 10 consecutive hours off-duty separating 14 hours on-duty", quote := "at least 10 consecutive hours off-duty separating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "passenger-carrying CMV driver", what := "have at least 8 consecutive hours off-duty separating 14 hours on-duty", quote := "at least 8 consecutive hours off-duty separating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iv", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain and retain accurate and true time records for 6 months", quote := "maintains and retains for a period of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "motor carrier time records", what := "show time driver reports for duty each day", quote := "time the driver reports for duty each day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iv/B", some 19⟩, rules := [{ kind := .procedure, who := "motor carrier time records", what := "show total number of hours driver is on-duty each day", quote := "total number of hours the driver is on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iv/C", some 20⟩, rules := [{ kind := .procedure, who := "motor carrier time records", what := "show time driver is released from duty each day", quote := "time the driver is released from duty each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/1/iv/D", some 21⟩, rules := [{ kind := .procedure, who := "motor carrier time records", what := "show total time for preceding 7 days under § 395.8(j)(2)", cond := ["driver used for first time or intermittently"], refs := [⟨UsLaw.Cfr.T49.«s395.8», "j/2", some 67⟩], quote := "total time for the preceding 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/2/i", some 23⟩, rules := [{ kind := .exemption, who := "driver of property-carrying CMV not requiring CDL", what := "exempt from §§ 395.3(a)(2), 395.8, 395.11", cond := ["conditions in (i) through (v) are met"], refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s395.1», "g", some 35⟩, ⟨UsLaw.Cfr.T49.«s395.1», "o", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "non-CDL property-carrying CMV driver", what := "operate within 150 air-mile radius and return at end of tour", quote := "operates within a 150 air-mile radius" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/2/iv/A", some 27⟩, rules := [{ kind := .prohibition, who := "non-CDL property-carrying CMV driver", what := "drive after 14th hour on 5 days of 7 consecutive days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/2/iv/B", some 28⟩, rules := [{ kind := .prohibition, who := "non-CDL property-carrying CMV driver", what := "drive after 16th hour on 2 days of 7 consecutive days", quote := "After the 16th hour after coming on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/2/v/C", some 32⟩, rules := [{ kind := .procedure, who := "motor carrier time records", what := "show time driver is released from duty each day", quote := "time the driver is released from duty each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "e/2/v/D", some 33⟩, rules := [{ kind := .exemption, who := "retail delivery CMV driver", what := "exempt from § 395.3(a) and (b)", cond := ["solely retail local deliveries within 100 air-miles"], when := "from December 10 to December 25 inclusive", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s395.3», "b", some 6⟩], quote := "provisions of § 395.3 (a) and (b) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "g/1/i/E", some 42⟩, rules := [{ kind := .permission, who := "driver operating property-carrying sleeper-berth CMV", what := "accumulate equivalent of 10 consecutive hours off-duty via sleeper berth", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.3», "a/1", some 1⟩], quote := "accumulate the equivalent of at least 10 consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "g/1/ii/D/1", some 48⟩, rules := [{ kind := .procedure, who := "driver", what := "driving time before and after rest periods combined cannot exceed 11 hours", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/3", some 3⟩], quote := "Does not exceed 11 hours under § 395.3(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "g/1/ii/D/2", some 49⟩, rules := [{ kind := .procedure, who := "driver", what := "driving time before and after rest periods cannot violate 14-hour limit", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/2", some 2⟩], quote := "Does not violate the 14-hour duty-period limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "g/2/i", some 54⟩, rules := [{ kind := .procedure, who := "specially trained oil well servicing driver", what := "neither rest period is shorter than 2 hours", quote := "Neither rest period is shorter than 2 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "g/2/ii", some 55⟩, rules := [{ kind := .procedure, who := "specially trained oil well servicing driver", what := "driving time before and after rest periods cannot exceed § 395.3(a)(3) limit", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/3", some 3⟩], quote := "does not exceed the limit specified in § 395.3(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "g/2/iii", some 56⟩, rules := [{ kind := .prohibition, who := "specially trained oil well servicing driver", what := "must not drive after 14th hour calculated under formula", quote := "driver does not drive after the 14th hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "g/2/iv", some 59⟩, rules := [{ kind := .prohibition, who := "specially trained oil well servicing driver", what := "must not return to driving under § 395.3 without 10 consecutive hours rest", refs := [⟨UsLaw.Cfr.T49.«s395.3», "", none⟩], quote := "may not return to driving subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "i/1", some 98⟩, rules := [{ kind := .procedure, who := "Hawaii motor carrier records", what := "show total number of hours driver is on duty each day", quote := "total number of hours the driver is on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "i/2", some 99⟩, rules := [{ kind := .procedure, who := "Hawaii motor carrier records", what := "show time at which driver reports for and is released from duty", quote := "time at which the driver reports for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "k/3", some 106⟩, rules := [{ kind := .exemption, who := "driver transporting farm supplies", what := "exempt from this part during planting and harvesting periods", cond := ["within 150 air-mile radius of wholesale distribution point"], quote := "within a 150 air-mile radius from the wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "k/4", some 107⟩, rules := [{ kind := .exemption, who := "driver transporting livestock", what := "exempt from this part during planting and harvesting periods", cond := ["within 150 air-mile radius from final destination"], refs := [⟨UsLaw.Usc.T7.«s1471», "", none⟩], quote := "within a 150 air-mile radius from the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "l", some 108⟩, rules := [{ kind := .permission, who := "ground water well drilling rig CMV driver", what := "end any 7 or 8 consecutive days with 24+ successive off-duty hours", quote := "any period of 7 or 8 consecutive days may end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "m", some 109⟩, rules := [{ kind := .permission, who := "construction materials and equipment CMV driver", what := "end any 7 or 8 consecutive days with 24+ successive off-duty hours", quote := "any period of 7 or 8 consecutive days may end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "o/1", some 112⟩, rules := [{ kind := .procedure, who := "property-carrying driver", what := "return to normal work reporting location for previous five duty tours", quote := "returned to the driver's normal work reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "o/2", some 113⟩, rules := [{ kind := .procedure, who := "property-carrying driver", what := "released from duty within 16 hours after coming on duty", quote := "releases the driver from duty within 16 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.1», "o/3", some 114⟩, rules := [{ kind := .procedure, who := "property-carrying driver", what := "not taken exemption within previous 6 days unless new period started", refs := [⟨UsLaw.Cfr.T49.«s395.3», "c", some 9⟩], quote := "not taken this exemption within the previous 6" }] }],
    worded := [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 27, some 28, some 32, some 33, some 42, some 48, some 49, some 54, some 55, some 56, some 59, some 98, some 99, some 106, some 107, some 108, some 109, some 112, some 113, some 114] }

noncomputable def c_s395_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 395.11", what := "takes effect December 18, 2017", when := "December 18, 2017", quote := "This section takes effect December 18," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "submit supporting documents to employer within 13 days", exc := ["drivers for private motor carrier of passengers nonbusiness"], quote := "driver must submit to the driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain supporting documents in specified categories for every 24-hour period", refs := [⟨UsLaw.Cfr.T49.«s395.11», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s395.8», "k", some 68⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/1/v", some 8⟩], quote := "motor carrier must retain each supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "include required data elements on supporting document", refs := [⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/D", some 14⟩], quote := "supporting document must include each of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "document with elements (A)-(C)", what := "considered supporting document for paragraph (d)", cond := ["driver has fewer than eight supporting documents with four elements"], refs := [⟨UsLaw.Cfr.T49.«s395.11», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c/2/i/C", some 13⟩, ⟨UsLaw.Cfr.T49.«s395.11», "d", some 16⟩], quote := "is considered a supporting document for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not retain more than eight supporting documents per driver 24-hour period", refs := [⟨UsLaw.Cfr.T49.«s395.11», "d/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s395.11», "d/4", some 20⟩, ⟨UsLaw.Cfr.T49.«s395.11», "c", some 2⟩], quote := "need not retain more than eight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "d/2", some 18⟩, rules := [{ kind := .effect, who := "electronic mobile communication record", what := "counted as single document under paragraph (d)(1) limit", refs := [⟨UsLaw.Cfr.T49.«s395.11», "d/1", some 17⟩], quote := "shall be counted as a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "d/3", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain supporting documents with earliest and latest times among eight retained", cond := ["carrier has more than eight supporting documents"], quote := "motor carrier must retain the supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "d/4", some 20⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain toll receipts when driver kept paper records under § 395.8(a)(1)(iii)", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s395.11», "d/1", some 17⟩], quote := "must maintain toll receipts for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "e", some 21⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain supporting documents effectively matched to corresponding record of duty status", quote := "retain supporting documents in such a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "f", some 22⟩, rules := [{ kind := .prohibition, who := "motor carrier or driver", what := "obscure, deface, destroy, mutilate, or alter information in supporting document", quote := "No motor carrier or driver may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "g/1", some 24⟩, rules := [{ kind := .duty, who := "driver", what := "make available supporting documents in possession to authorized official upon request", quote := "driver must make available to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "driver", what := "need not produce supporting document in format other than possessed", refs := [⟨UsLaw.Cfr.T49.«s395.11», "g/1", some 24⟩], quote := "need not produce a supporting document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "h/1", some 27⟩, rules := [{ kind := .power, who := "FMCSA", what := "authorize motor carrier self-compliance systems on case-by-case basis", quote := "FMCSA may authorize on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "submit requests for supporting document self-compliance system under 49 CFR part 381", quote := "Requests for use of a supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.11», "h/3", some 29⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "consider requests concerning retained supporting documents and duty status retention methods", refs := [⟨UsLaw.Cfr.T49.«s395.8», "k/1", some 69⟩, ⟨UsLaw.Cfr.T49.«s395.8», "", none⟩], quote := "FMCSA will consider requests concerning types" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s395_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "a", some 0⟩, rules := [{ kind := .power, who := "special agent of FMCSA", what := "order driver out of service and notify carrier upon finding violation", refs := [⟨UsLaw.Cfr.T49.«s395.13», "b", some 1⟩], quote := "authorized to order a driver out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive after being on duty in excess of permitted maximum periods", quote := "No driver shall drive after being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "driver", what := "fail to have record of duty status current for day and prior 7 days", refs := [⟨UsLaw.Cfr.T49.«s395.8», "", none⟩], quote := "fail to have a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "b/3", some 4⟩, rules := [{ kind := .right, who := "driver", what := "have opportunity to make duty status record current", cond := ["failing only current and prior day, completed previous 6 days"], quote := "will be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "c/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require or permit out-of-service driver to operate CMV until lawful", quote := "Require or permit a driver who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "c/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require driver out of service for record failure to operate CMV until off duty", quote := "Require a driver who has been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "c/2", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "complete Certification of Action Taken and deliver form within 15 days", quote := "motor carrier shall complete the “Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "driver", what := "operate CMV when ordered out of service until lawful under rules", quote := "No driver who has been ordered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "driver", what := "operate CMV after out-of-service record failure until required off duty hours completed", quote := "operate a commercial motor vehicle until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "d/3", some 13⟩, rules := [{ kind := .duty, who := "driver", what := "deliver or mail out-of-service form to carrier-designated recipient within 24 hours", quote := "within 24 hours thereafter deliver or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.13», "d/4", some 14⟩, rules := [{ kind := .effect, who := "§ 395.13", what := "does not alter hazardous materials attendance and surveillance requirements", refs := [⟨UsLaw.Cfr.T49.«s397.5», "", none⟩], quote := "Section 395.13 does not alter" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s395_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse driving conditions", what := "unknown adverse weather or unusual road/traffic conditions", quote := "Adverse driving conditions means snow," },
        { kind := .definition, who := "Agricultural commodity", what := "defined agricultural commodity, non-processed food, feed, fiber, or livestock", refs := [⟨UsLaw.Cfr.T49.«s395.2», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s395.2», "2", some 1⟩], quote := "Agricultural commodity means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agricultural commodity", what := "any agricultural commodity, non-processed food, feed, fiber, or livestock", quote := "Any agricultural commodity, non-processed food," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "2", some 1⟩, rules := [{ kind := .definition, who := "any agricultural commodity", what := "perishable or quality-degrading horticultural products transported by CMV", quote := "As used in this definition, the" },
        { kind := .definition, who := "Driver-salesperson", what := "private carrier employee selling and delivering within 100 miles", quote := "Driver-salesperson means any employee who" },
        { kind := .definition, who := "selling goods", what := "solicitation or obtaining of reorders or new accounts", quote := "The term selling goods for purposes" },
        { kind := .definition, who := "Driving time", what := "all time spent at driving controls of operating CMV", quote := "Driving time means all time spent" },
        { kind := .definition, who := "Eight consecutive days", what := "period of 8 consecutive days beginning at designated time", quote := "Eight consecutive days means the period" },
        { kind := .definition, who := "Electronic logging device (ELD)", what := "device automatically recording driving time and meeting subpart B requirements", quote := "Electronic logging device (ELD) means" },
        { kind := .definition, who := "ELD record", what := "record of duty status reflecting required ELD data elements", quote := "ELD record means a record of" },
        { kind := .definition, who := "Farm supplies for agricultural purposes", what := "products related to growing or harvesting commodities, or livestock feed", quote := "Farm supplies for agricultural purposes means" },
        { kind := .definition, who := "Ground water well drilling rig", what := "vehicle or mobile equipment used to transport well operating equipment", quote := "Ground water well drilling rig means" },
        { kind := .definition, who := "Hi-rail vehicle", what := "internal rail flaw detection vehicle equipped with flange hi-rails", quote := "Hi-rail vehicle means an internal rail" },
        { kind := .definition, who := "Livestock", what := "livestock defined under 7 U.S.C. 1471, insects, and commercial animals", refs := [⟨UsLaw.Usc.T7.«s1471», "", none⟩], quote := "Livestock means livestock as defined in" },
        { kind := .definition, who := "Multiple stops", what := "all stops made in one village, town, or city", quote := "Multiple stops means all stops made" },
        { kind := .definition, who := "Non-processed food", what := "raw food commodities not subjected to significant post-harvest changes", quote := "Non-processed food means food commodities" },
        { kind := .definition, who := "On-duty time", what := "time from beginning work or readiness until relieved from responsibility", refs := [⟨UsLaw.Cfr.T49.«s395.2», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.2», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.2», "5", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.2», "6", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.2», "7", some 9⟩, ⟨UsLaw.Cfr.T49.«s395.2», "8", some 10⟩, ⟨UsLaw.Cfr.T49.«s395.2», "9", some 11⟩], quote := "On-duty time means all time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "3", some 2⟩, rules := [{ kind := .definition, who := "On-duty time", what := "includes all driving time", refs := [⟨UsLaw.Cfr.T49.«s395.2», "2", some 1⟩], quote := "All driving time as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "4", some 3⟩, rules := [{ kind := .definition, who := "On-duty time", what := "includes time in or on CMV except specified resting periods", refs := [⟨UsLaw.Cfr.T49.«s395.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.2», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.2», "4/iii", some 6⟩], quote := "All time in or on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "4/i", some 4⟩, rules := [{ kind := .exemption, who := "driver", what := "resting in or on parked vehicle is not on-duty time", refs := [⟨UsLaw.Cfr.T49.«s397.5», "", none⟩], quote := "Time spent resting in or on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "4/ii", some 5⟩, rules := [{ kind := .exemption, who := "driver", what := "resting in sleeper berth is not on-duty time", quote := "Time spent resting in a sleeper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "4/iii", some 6⟩, rules := [{ kind := .exemption, who := "driver", what := "up to 3 hours riding passenger seat adjacent sleeper berth", amt := "3 hours, 7 consecutive hours", quote := "Up to 3 hours riding in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "5", some 7⟩, rules := [{ kind := .definition, who := "On-duty time", what := "includes loading, unloading, attending, or handling receipts for CMV", quote := "All time loading or unloading a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "6", some 8⟩, rules := [{ kind := .definition, who := "On-duty time", what := "includes repairing, obtaining assistance, or attending disabled CMV", quote := "All time repairing, obtaining assistance, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "7", some 9⟩, rules := [{ kind := .definition, who := "On-duty time", what := "includes providing breath/urine specimens under part 382 directed by carrier", quote := "All time spent providing a breath" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "8", some 10⟩, rules := [{ kind := .definition, who := "On-duty time", what := "includes performing any other work in employ of motor carrier", quote := "Performing any other work in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.2», "9", some 11⟩, rules := [{ kind := .definition, who := "On-duty time", what := "includes performing any compensated work for non-motor carrier", quote := "Performing any compensated work for a" },
        { kind := .definition, who := "Ready-mixed concrete delivery vehicle", what := "vehicle designed to mix and deliver ready-mixed concrete daily", quote := "Ready-mixed concrete delivery vehicle means" },
        { kind := .definition, who := "Seven consecutive days", what := "period of 7 consecutive days beginning at designated time", quote := "Seven consecutive days means the period" },
        { kind := .definition, who := "Signal employee", what := "individual engaged in installing, repairing, or maintaining signal systems", refs := [⟨UsLaw.Usc.T49.«s21101», "4", some 3⟩], quote := "Signal employee, as defined in 49" },
        { kind := .definition, who := "Sleeper berth", what := "berth conforming to requirements of § 393.76", refs := [⟨UsLaw.Cfr.T49.«s393.76», "", none⟩], quote := "Sleeper berth means a berth conforming" },
        { kind := .definition, who := "Supporting document", what := "document used by carrier or officials to verify duty status", refs := [⟨UsLaw.Cfr.T49.«s395.11», "", none⟩], quote := "Supporting document means a document, in" },
        { kind := .definition, who := "Transportation of construction material and equipment", what := "transportation of construction materials/equipment to/from active site within radius", exc := ["hazardous material requiring placarding"], amt := "75 air miles", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "Transportation of construction material and equipment" },
        { kind := .power, who := "State", what := "may establish alternative air mile radius limitation between 50-75 miles", amt := "50 to 75 air miles", scope := "movements entirely within State", quote := "State, upon notice to the Administrator," },
        { kind := .definition, who := "Twenty-four-hour period", what := "24-consecutive-hour period beginning at motor carrier designated time", quote := "Twenty-four-hour period means any 24-consecutive-hour" },
        { kind := .definition, who := "Utility service vehicle", what := "CMV used in repairing, maintaining, or operating public utility facilities", quote := "Utility service vehicle means any commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s395_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart B", what := "applies to ELDs used to record hours of service under § 395.8(a)", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a", some 0⟩], quote := "subpart applies to ELDs used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure ELD used after December 18, 2017 meets subpart requirements", when := "after December 18, 2017", quote := "ELD used after December 18, 2017" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s395_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use only registered ELDs listed by FMCSA", quote := "must use only an ELD that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/1", some 2⟩, rules := [{ kind := .other, who := "motor carrier and support personnel", what := "govern ELD user rights management", refs := [⟨UsLaw.Cfr.T49.«s395.22», "b/2", some 3⟩], quote := "This paragraph applies to a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "manage ELD accounts and ensure authenticated accounts", quote := "Manage ELD accounts, including creating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "assign unique username with user identification data", quote := "Assign a unique ELD username to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver's license is valid and corresponds", quote := "Ensure that a driver's license used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure entered account creation information is accurate", quote := "Ensure that information entered to create" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include driver's first and last name", quote := "A driver's first and last name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include unique ELD username selected by carrier", quote := "A unique ELD username selected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include driver's valid driver's license number", quote := "The driver's valid driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include issuing State or jurisdiction of license", quote := "The State or jurisdiction that issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use license or Social Security number as username", quote := "must not be used as, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "d/1", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include support personnel name from government ID", quote := "The individual's first and last name" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "d/2", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include unique username for support personnel", quote := "A unique ELD username selected by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "e", some 18⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require drivers and personnel log in properly", quote := "must require that its drivers and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "f", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure ELD is calibrated and maintained", quote := "ensure that an ELD is calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "g", some 20⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure portable ELD is mounted and visible", cond := ["driver uses portable ELD"], quote := "ensure that the ELD is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h/1", some 22⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver possesses data transfer instruction sheet", quote := "An instruction sheet for the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h/2", some 23⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver possesses malfunction procedure instruction sheet", quote := "An instruction sheet for the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "h/3", some 24⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure driver possesses 8-day supply graph-grids; retain ELD backup; protect driver privacy", amt := "8 days, 6 months", quote := "A supply of blank driver's records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.22», "j", some 28⟩, rules := [{ kind := .duty, who := "motor carrier", what := "produce ELD records electronically to safety official", refs := [⟨UsLaw.Cfr.T49.«s390.29», "", none⟩], quote := "must produce ELD records in an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28] }

noncomputable def c_s395_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "provide information required by ELD and carrier", quote := "provide the information the ELD requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "input off duty status when applicable", quote := "“Off duty” or “OFF” or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "input sleeper berth status only when used", quote := "“Sleeper berth” or “SB” or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "input driving duty status when applicable", quote := "“Driving” or “D” or “3”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "input on-duty not driving status when applicable", quote := "“On-duty not driving” or “ON”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "driver", what := "manually input annotations when applicable", quote := "Annotations, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "driver", what := "manually input driver location description when prompted", quote := "Driver's location description, when prompted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "driver", what := "manually input output file comment when directed", quote := "Output file comment, when directed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "driver", what := "manually input or verify CMV power unit", quote := "Commercial motor vehicle power unit number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "driver", what := "manually input or verify trailer number(s)", cond := ["applicable"], quote := "Trailer number(s), if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "manually input or verify shipping document number", cond := ["applicable"], quote := "Shipping document number, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.24», "d", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "produce and transfer ELD records on request", quote := "produce and transfer from an ELD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s395_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "a", some 0⟩, rules := [{ kind := .effect, who := "ELD", what := "record data elements under appendix A", quote := "automatically records the data elements listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record date", quote := "Date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record time", quote := "Time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record CMV geographic location information", quote := "CMV geographic location information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record engine hours", quote := "Engine hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record vehicle miles", quote := "Vehicle miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record driver or user identification data", quote := "Driver or authenticated user identification data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record vehicle identification data", quote := "Vehicle identification data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ELD", what := "automatically record motor carrier identification data", quote := "Motor carrier identification data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "c", some 10⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(8) on status change", refs := [⟨UsLaw.Cfr.T49.«s395.24», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "d/1", some 12⟩, rules := [{ kind := .effect, who := "ELD", what := "record intermediate data elements hourly while moving", when := "no status change in 1 hour", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "automatically records an intermediate recording that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "d/2", some 13⟩, rules := [{ kind := .effect, who := "ELD", what := "leave hours/miles blank and reduce location resolution", cond := ["driver indicates authorized personal use"], refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩], quote := "will be left blank and paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "e", some 14⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(8) on special driving change", refs := [⟨UsLaw.Cfr.T49.«s395.28», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "f", some 15⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1), (2), (6) on daily certification", refs := [⟨UsLaw.Cfr.T49.«s395.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩], quote := "records the date, time and driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "g", some 16⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(2), (4)-(8) on log in/out", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "h", some 17⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(8) on engine power event", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "i", some 18⟩, rules := [{ kind := .effect, who := "ELD", what := "log location with single decimal point resolution", cond := ["driver indicates authorized personal use"], refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/3", some 4⟩], quote := "logged with a single decimal point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.26», "j", some 19⟩, rules := [{ kind := .effect, who := "ELD", what := "record elements (b)(1)-(2), (4)-(8) on malfunction event", refs := [⟨UsLaw.Cfr.T49.«s395.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.26», "b/8", some 9⟩], quote := "records the data elements in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s395_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "configure ELD to authorize special driving categories", refs := [⟨UsLaw.Cfr.T49.«s395.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.28», "a/1/ii", some 3⟩], quote := "may configure an ELD to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "motor carrier", what := "authorize personal use category", quote := "Authorized personal use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "motor carrier", what := "authorize yard moves category", quote := "Yard moves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "select special category before start and deselect", refs := [⟨UsLaw.Cfr.T49.«s395.28», "a", some 0⟩], quote := "Must select on the ELD the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.28», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "driver", what := "annotate ELD record describing activity; configure exempt driver; annotate other exemptions", refs := [⟨UsLaw.Cfr.T49.«s390.3», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "annotate the driver's ELD record describing" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s395_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive without taking 10 consecutive hours off duty", amt := "10 consecutive hours", quote := "driver may not drive without first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive after 14 consecutive hours after coming on duty", amt := "14 consecutive hours, 10 consecutive hours", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/1", some 1⟩], quote := "driver may not drive after a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "driver", what := "drive total of 11 hours during 14-hour period", amt := "11 hours", refs := [⟨UsLaw.Cfr.T49.«s395.3», "a/2", some 2⟩], quote := "driver may drive a total of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive if over 8 hours driving without 30-minute interruption", exc := ["short-haul exceptions apply"], amt := "8 hours, 30 minutes", refs := [⟨UsLaw.Cfr.T49.«s395.1», "e/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s395.1», "e/2", some 22⟩], quote := "driving is not permitted if more" },
        { kind := .prohibition, who := "motor carrier and driver", what := "permit or drive property-carrying CMV over 60 hours in 7 days", cond := ["employing carrier does not operate every day"], amt := "60 hours, 7 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.3», "b/1", some 7⟩], quote := "No motor carrier shall permit or" },
        { kind := .prohibition, who := "motor carrier and driver", what := "permit or drive property-carrying CMV over 70 hours in 8 days", cond := ["employing carrier operates every day of week"], amt := "70 hours, 8 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.3», "b/2", some 8⟩], quote := "No motor carrier shall permit or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "period of 7 or 8 consecutive days", what := "ends upon beginning of 34 or more consecutive off-duty hours", amt := "34 consecutive hours", quote := "Any period of 7 consecutive days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s395_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "a", some 0⟩, rules := [{ kind := .duty, who := "driver and motor carrier", what := "ensure driver's ELD records are accurate", quote := "must ensure that the driver's ELD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "review, edit, enter missing info, and certify", quote := "review the driver's ELD records, edit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "affirmatively certify records immediately after final entry", quote := "certify the driver's records by affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "submit certified ELD records to motor carrier", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/2", some 13⟩], quote := "submit the driver's certified ELD records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "recertify record after edits are made", quote := "must recertify the record after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "c/1", some 7⟩, rules := [{ kind := .permission, who := "driver", what := "edit, enter missing information, and annotate ELD events", quote := "may edit, enter missing information, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "c/2", some 8⟩, rules := [{ kind := .duty, who := "driver or support personnel", what := "annotate each change or addition to record", quote := "must annotate each change or addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "c/3", some 9⟩, rules := [{ kind := .permission, who := "team drivers", what := "edit and reassign driving time between co-drivers", quote := "driving time may be edited and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "d/1", some 11⟩, rules := [{ kind := .permission, who := "motor carrier", what := "request edits to driver's submitted duty records", quote := "may request edits to a driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "request edits before driver submits electronic records", quote := "may not request edits to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "d/3", some 13⟩, rules := [{ kind := .duty, who := "driver", what := "confirm or reject edits requested by others", quote := "require the driver's electronic confirmation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "e", some 14⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "coerce driver to make false certification", quote := "may not coerce a driver to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.30», "f", some 15⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "alter or erase original HOS source data", quote := "must not alter or erase, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s395_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ELD", what := "associate non-authenticated operation with \"Unidentified Driver\" account", quote := "associate the non-authenticated operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "assume unassigned records belonging to driver", quote := "Assume any records that belong to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "indicate unassigned records are not attributable", quote := "Indicate that the records are not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "annotate unassigned record explaining why unassigned", quote := "Annotate the record, explaining why the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "assign unassigned record to appropriate driver", quote := "Assign the record to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain unidentified driving records for 6 months", amt := "6 months", quote := "retain unidentified driving records for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.32», "c/3", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "make unidentified driving records available during inspection", quote := "make available unidentified driving records from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s395_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "give written notice of ELD malfunction", when := "within 24 hours", quote := "provide written notice of the malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "reconstruct record of duty status on paper", exc := ["driver possesses or records retrievable"], amt := "7 days", refs := [⟨UsLaw.Cfr.T49.«s395.8», "", none⟩], quote := "Reconstruct the record of duty status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "prepare paper log manually until ELD serviced", refs := [⟨UsLaw.Cfr.T49.«s395.8», "", none⟩], quote := "Continue to manually prepare a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "b", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "provide safety official manually kept records", refs := [⟨UsLaw.Cfr.T49.«s395.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.34», "a/3", some 3⟩], quote := "provide the authorized safety official the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "c", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "follow recommendations in resolving data inconsistency", quote := "follow the motor carrier's and ELD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/1", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "correct ELD malfunction within 8 days", amt := "8 days", quote := "take actions to correct the malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "notify FMCSA within 5 days for extension", amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s395.34», "a/1", some 1⟩], quote := "notify the FMCSA Division Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include carrier representative contact information", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include make, model, and serial number", quote := "The make, model, and serial number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include date and location of ELD malfunction", quote := "The date and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "explain good faith efforts and need for time", amt := "8 days", quote := "A concise statement describing actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/3", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow additional period for ELD repair", quote := "FMCSA may allow an additional period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/4", some 14⟩, rules := [{ kind := .duty, who := "FMCSA", what := "provide written notice of extension determination", quote := "FMCSA will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.34», "d/5", some 15⟩, rules := [{ kind := .effect, who := "motor carrier", what := "deemed in compliance pending FMCSA extension determination", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s395.34», "d/2", some 8⟩], quote := "deemed in compliance with § 395.8(a)(1)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s395_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "require driver to go through carrier for ELD records", quote := "must not introduce a process that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.36», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "provide driver access and copies of retained records", refs := [⟨UsLaw.Cfr.T49.«s395.8», "k", some 68⟩, ⟨UsLaw.Cfr.T49.«s395.36», "a", some 0⟩], quote := "provide a driver with access to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s395_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "publish notice to enforce other edition of IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "must publish notice of the change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate ANSI INCITS 4-1986 by reference", quote := "ANSI INCITS 4-1986 (R2012), American" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate ANSI INCITS 446-2008 by reference", quote := "ANSI INCITS 446-2008 (R2013), American" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate Bluetooth Core Package 2.1+EDR by reference", quote := "Covered Core Package version 2.1 +" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IEEE Std 1667-2009 by reference", quote := "IEEE Std 1667-2009, IEEE Standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/1", some 11⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 3565 by reference", quote := "IETF RFC 3565, Use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/2", some 12⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 4056 by reference", quote := "IETF RFC 4056, Use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/3", some 13⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5246 by reference", quote := "IETF RFC 5246, The Transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/4", some 14⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5321 by reference", quote := "IETF RFC 5321, Simple Mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/5", some 15⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5322 by reference", quote := "IETF RFC 5322, Internet Message" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/6", some 16⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 5751 by reference", quote := "IETF RFC 5751, Secure/Multipurpose Internet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/7", some 17⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 7230 by reference", quote := "IETF RFC 7230, Hypertext Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "e/8", some 18⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate IETF RFC 7231 by reference", quote := "IETF RFC 7231, Hypertext Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "f/1", some 20⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate FIPS PUB 197 by reference", quote := "Federal Information Processing Standards Publication (FIPS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "f/2", some 21⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate SP 800-32 by reference", quote := "SP 800-32, Introduction to Public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "g/1", some 23⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate USB Specification 2.0 by reference", quote := "Universal Serial Bus Specification, Revision 2.0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "h/1", some 26⟩, rules := [{ kind := .effect, who := "FMCSA", what := "incorporate W3C Recommendation 27 SOAP 1.2 by reference", quote := "W3C Recommendation 27, SOAP Version" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.38», "h/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s395_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV over 10 hours post-rest", amt := "10 hours, 8 consecutive hours", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "More than 10 hours following 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV after 15 hours on duty", amt := "15 hours, 8 consecutive hours", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "after having been on duty 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV over 60 hours in 7 days", cond := ["employing carrier does not operate every day"], amt := "60 hours, 7 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "Having been on duty 60 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.5», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "motor carrier and driver", what := "permit or drive passenger-carrying CMV over 70 hours in 8 days", cond := ["employing carrier operates every day of week"], amt := "70 hours, 8 consecutive days", refs := [⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "Having been on duty 70 hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s395_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s395.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require each driver to record duty status for each 24-hour period", exc := ["private motor carrier of passengers nonbusiness"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii", some 10⟩], quote := "must require each driver used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "install and require drivers to use ELD to record duty status", when := "no later than December 18, 2017", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii", some 3⟩], quote := "must install and require each of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "motor carrier", what := "require driver to record duty status manually rather than use ELD", cond := ["driver meets operating conditions in paragraphs 1-4"], refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/4", some 8⟩], quote := "may require a driver to record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/A/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "record duty status in duplicate on specified grid for 24-hour period", refs := [⟨UsLaw.Cfr.T49.«s395.8», "g", some 54⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d", some 22⟩], quote := "must be recorded in duplicate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require each driver to record record of duty status per A or B", when := "until December 18, 2017", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/B", some 12⟩], quote := "until December 18, 2017, a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "record duty status using method under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T49.«s395.8», "a/1", some 1⟩], quote := "Record the driver's duty status using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "submit record of duty status to carrier within 13 days", quote := "Submit the driver's record of duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b", some 16⟩, rules := [{ kind := .duty, who := "driver", what := "record duty status as Off duty, Sleeper berth, Driving, or On-duty", refs := [⟨UsLaw.Cfr.T49.«s395.8», "b/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s395.8», "b/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s395.8», "b/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s395.8», "b/4", some 20⟩], quote := "duty status shall be recorded as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "c", some 21⟩, rules := [{ kind := .duty, who := "driver", what := "record city, town, or village with State abbreviation for status change", quote := "name of the city, town, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d", some 22⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "include specified items on form in addition to grid", refs := [⟨UsLaw.Cfr.T49.«s395.8», "d/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/5", some 27⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/6", some 28⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/7", some 29⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/8", some 30⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/9", some 31⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/10", some 32⟩, ⟨UsLaw.Cfr.T49.«s395.8», "d/11", some 33⟩], quote := "following information must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "d/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "e/1", some 35⟩, rules := [{ kind := .prohibition, who := "driver or motor carrier", what := "make false report in connection with duty status", quote := "No driver or motor carrier may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "e/2", some 36⟩, rules := [{ kind := .prohibition, who := "driver or motor carrier", what := "tamper with or degrade signal transmission or reception of an ELD", quote := "No driver or motor carrier may disable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "e/3", some 37⟩, rules := [{ kind := .prohibition, who := "driver or motor carrier", what := "permit or require another person to tamper with or degrade ELD", quote := "No driver or motor carrier may permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/1", some 39⟩, rules := [{ kind := .duty, who := "driver", what := "keep records of duty status current to time of last change", quote := "Drivers shall keep their records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/2", some 40⟩, rules := [{ kind := .duty, who := "driver", what := "make all entries relating to duty status legibly and personally", quote := "must be legible and made by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/3", some 41⟩, rules := [{ kind := .duty, who := "driver", what := "show month, day, and year for beginning of 24-hour period", quote := "month, day and year for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/4", some 42⟩, rules := [{ kind := .duty, who := "driver", what := "record total mileage driven during 24-hour period on form", quote := "Total mileage driven during the 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/5", some 43⟩, rules := [{ kind := .duty, who := "driver", what := "show vehicle identification number or license and State on record", quote := "driver shall show the number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/6", some 44⟩, rules := [{ kind := .duty, who := "driver", what := "show name of motor carrier and work times on form", quote := "name(s) of the motor carrier(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/7", some 45⟩, rules := [{ kind := .duty, who := "driver", what := "certify correctness of entries by signing form with legal name", quote := "driver shall certify to the correctness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/8/i", some 47⟩, rules := [{ kind := .procedure, who := "driver", what := "prepare, maintain, and submit record using home terminal time standard", quote := "prepared, maintained, and submitted using the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/8/ii", some 48⟩, rules := [{ kind := .definition, who := "7 or 8 consecutive days", what := "7 or 8 consecutive 24-hour periods designated by carrier", quote := "term “7 or 8 consecutive days”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/8/iii", some 49⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "identify starting time, preprint one-hour increments, Midnight, and Noon", quote := "24-hour period starting time must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/9", some 50⟩, rules := [{ kind := .duty, who := "driver", what := "show motor carrier's main office address on duty status form", quote := "main office address shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/10", some 51⟩, rules := [{ kind := .permission, who := "driver", what := "record two or more consecutive 24-hour off duty periods on one record", quote := "consecutive 24-hour periods off duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/11", some 52⟩, rules := [{ kind := .duty, who := "driver", what := "enter total hours in each duty status totaling 24 hours", quote := "total hours in each duty status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "f/12", some 53⟩, rules := [{ kind := .duty, who := "driver", what := "show shipping document numbers or shipper name and commodity on record", quote := "Shipping document number(s) or name of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "g", some 54⟩, rules := [{ kind := .duty, who := "motor carrier", what := "incorporate graph grid and paragraph (d) information into recordkeeping system", refs := [⟨UsLaw.Cfr.T49.«s395.8», "d", some 22⟩], quote := "following graph grid must be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h", some 55⟩, rules := [{ kind := .duty, who := "driver", what := "complete graph grid horizontally or vertically per paragraphs (h)(1)-(5)", refs := [⟨UsLaw.Cfr.T49.«s395.8», "h/1", some 56⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/2", some 57⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/3", some 58⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/4", some 59⟩, ⟨UsLaw.Cfr.T49.«s395.8», "h/5", some 60⟩], quote := "completed as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/1", some 56⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for off duty time", quote := "continuous line shall be drawn between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/2", some 57⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for sleeper berth time", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "continuous line shall be drawn between the appropriate time markers to record the period(s) of time off duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/3", some 58⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for driving time", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "continuous line shall be drawn between the appropriate time markers to record the period(s) of driving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/4", some 59⟩, rules := [{ kind := .duty, who := "driver", what := "draw continuous line between time markers for on duty not driving", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "continuous line shall be drawn between the appropriate time markers to record the period(s) of time on duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "h/5", some 60⟩, rules := [{ kind := .duty, who := "driver", what := "record name of city, town, or village with State abbreviation", quote := "name of the city, town, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1", some 63⟩, rules := [{ kind := .duty, who := "driver", what := "submit copy of record of duty status to each motor carrier", cond := ["services used by multiple carriers during 24-hour period"], refs := [⟨UsLaw.Cfr.T49.«s395.8», "j/1/i", some 64⟩, ⟨UsLaw.Cfr.T49.«s395.8», "j/1/ii", some 65⟩, ⟨UsLaw.Cfr.T49.«s395.8», "j/1/iii", some 66⟩], quote := "driver shall submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/1/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "j/2", some 67⟩, rules := [{ kind := .duty, who := "motor carrier", what := "obtain signed statement of duty time before using driver first or intermittently", quote := "Motor carriers, when using a driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "k/1", some 69⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain records of duty status and supporting documents for at least 6 months", quote := "retain records of duty status and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s395.8», "k/2", some 70⟩, rules := [{ kind := .duty, who := "driver", what := "retain copy of duty status records for previous 7 consecutive days", quote := "driver shall retain a copy of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 69, some 70] }

noncomputable def c_s396_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carriers, officers, drivers, agents, representatives, employees", what := "be knowledgeable of and comply with part rules", quote := "must be knowledgeable of and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "b", some 1⟩, rules := [{ kind := .duty, who := "intermodal equipment providers, officers, agents, representatives, employees", what := "be knowledgeable of and comply with part rules", quote := "must be knowledgeable of and comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered farm vehicles and their drivers", what := "part 396 does not apply", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "pipeline welding trucks", what := "rules in this part do not apply", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "do not apply to “pipeline welding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s396_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require drivers to prepare written daily report on operated vehicles", exc := ["intermodal equipment tendered by provider"], refs := [⟨UsLaw.Cfr.T49.«s396.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/xi", some 12⟩], quote := "Every motor carrier shall require its" },
        { kind := .duty, who := "driver", what := "prepare daily written report on each operated vehicle", exc := ["intermodal equipment tendered by provider"], refs := [⟨UsLaw.Cfr.T49.«s396.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/1/xi", some 12⟩], quote := "every driver shall prepare a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/2/i", some 14⟩, rules := [{ kind := .duty, who := "driver", what := "identify vehicle and list safety or breakdown defects in report", exc := ["no defect or deficiency discovered or reported"], quote := "The report must identify the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/2/ii", some 15⟩, rules := [{ kind := .duty, who := "driver", what := "sign the vehicle inspection report", quote := "The driver must sign the report." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/3/i", some 17⟩, rules := [{ kind := .duty, who := "motor carrier or agent", what := "repair listed defects likely to affect safety before permitting operation", quote := "Prior to requiring or permitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/3/ii", some 18⟩, rules := [{ kind := .duty, who := "motor carrier or agent", what := "certify on report that defect repaired or unnecessary before operation", quote := "certify on the driver vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/4", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain inspection report, repair certification, driver review certification for 3 months", amt := "3 months", quote := "Every motor carrier shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/5", some 20⟩, rules := [{ kind := .exemption, who := "private passenger carrier (nonbusiness), driveaway-towaway, single-CMV carrier", what := "rules in this section do not apply", quote := "The rules in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "a/6", some 21⟩, rules := [{ kind := .permission, who := "motor carrier or driver", what := "create and maintain paragraph (a) report in electronic format", refs := [⟨UsLaw.Cfr.T49.«s390.32», "", none⟩], quote := "may be created and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1", some 23⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain process to receive driver reports of damage, defects, or deficiencies", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/v", some 28⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vi", some 29⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vii", some 30⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/viii", some 31⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ix", some 32⟩], quote := "Every intermodal equipment provider must have" },
        { kind := .duty, who := "driver or motor carrier", what := "report known damage, defects, or deficiencies when returning intermodal equipment", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/v", some 28⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vi", some 29⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vii", some 30⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/viii", some 31⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ix", some 32⟩], quote := "each driver or motor carrier transporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/1/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/i", some 34⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include operating motor carrier name in intermodal equipment report", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩], quote := "Name of the motor carrier responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include carrier USDOT, provider USDOT, and unique equipment identifying number", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩], quote := "Motor carrier's USDOT number; intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iii", some 36⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include date and time report was submitted", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩], quote := "Date and time the report was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv", some 37⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "include all safety or breakdown damage, defects, or deficiencies", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/A", some 38⟩, ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/B", some 39⟩], quote := "All damage, defects, or deficiencies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/iv/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/2/v", some 40⟩, rules := [{ kind := .duty, who := "driver preparing report", what := "sign the intermodal equipment report", quote := "The signature of the driver who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/3/i", some 42⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "repair reported defects likely to affect safety before allowing transport", quote := "Prior to allowing or permitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/3/ii", some 43⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "certify on original report that defects repaired or unnecessary before operation", quote := "certify on the original driver's report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/4", some 44⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain driver report and repair certifications for 3 months", amt := "3 months", quote := "maintain all documentation required by this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.11», "b/5", some 45⟩, rules := [{ kind := .permission, who := "intermodal equipment provider, carrier, driver", what := "create and maintain paragraph (b) report in electronic format", refs := [⟨UsLaw.Cfr.T49.«s390.32», "", none⟩], quote := "may be created and maintained in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s396_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "a", some 0⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "establish system for carriers and drivers to report safety defects", refs := [⟨UsLaw.Cfr.T49.«s396.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s396.12», "a/2", some 2⟩], quote := "Each intermodal equipment provider must establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "include operating motor carrier name in report system documentation", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "Name of the motor carrier responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "include carrier USDOT, provider USDOT, and unique equipment identifier", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "Motor carrier's USDOT number; intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "include submission date and time in report system documentation", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "Date and time the report was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "motor carrier or driver", what := "report all intermodal equipment defects to provider", exc := ["no defect or deficiency discovered or reported"], refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "All damage, defects, or deficiencies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "driver preparing report", what := "sign the intermodal report", refs := [⟨UsLaw.Cfr.T49.«s396.12», "b", some 3⟩], quote := "The signature of the driver who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "c/1", some 10⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "repair reported defects likely to affect safety before allowing transport", quote := "Prior to allowing or permitting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "c/2", some 11⟩, rules := [{ kind := .duty, who := "intermodal equipment provider or agent", what := "certify on original report that defects repaired or unnecessary before operation", quote := "certify on the original driver's report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.12», "d", some 12⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain reports and repair certifications for 3 months", amt := "3 months", quote := "maintain all documentation required by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s396_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "be satisfied motor vehicle is in safe operating condition before driving", refs := [⟨UsLaw.Cfr.T49.«s396.13», "", none⟩], quote := "Be satisfied that the motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "review last driver vehicle inspection report before driving", cond := ["required by § 396.11(a)(2)(i)"], refs := [⟨UsLaw.Cfr.T49.«s396.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "a/2/i", some 14⟩], quote := "Review the last driver vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "c", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "sign report acknowledging review and certified repairs before driving", exc := ["listed defects on dropped towed unit"], refs := [⟨UsLaw.Cfr.T49.«s396.13», "", none⟩], quote := "Sign the report to acknowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.13», "d", some 3⟩, rules := [{ kind := .permission, who := "driver, carrier", what := "create and maintain reports in electronic format", refs := [⟨UsLaw.Cfr.T49.«s390.32», "", none⟩], quote := "may be created and maintained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s396_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with part requirements for driveaway-towaway operations", quote := "Every motor carrier, with respect to" },
        { kind := .exemption, who := "shipment vehicle delivered in driveaway-towaway", what := "maintenance records, DVIR, and periodic inspection not required", refs := [⟨UsLaw.Cfr.T49.«s396.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "shall not be required for any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inspect tow connections, function, and tracking before combination operation", refs := [⟨UsLaw.Cfr.T49.«s396.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.15», "b/3", some 4⟩], quote := "motor carrier shall make a careful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.15», "c", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inspect tow devices post-trip and repair or replace before reuse", quote := "Motor carriers shall maintain practices to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s396_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial motor vehicle", what := "be inspected including minimum appendix A parts", quote := "Every commercial motor vehicle must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inspect or cause to be inspected controlled motor vehicles", exc := ["provided in § 396.23"], refs := [⟨UsLaw.Cfr.T49.«s396.23», "", none⟩], quote := "motor carriers must inspect or cause" },
        { kind := .duty, who := "intermodal equipment provider", what := "inspect or cause to be inspected interchanged intermodal equipment", exc := ["provided in § 396.23"], refs := [⟨UsLaw.Cfr.T49.«s396.23», "", none⟩], quote := "Intermodal equipment providers must inspect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "use CMV without passed inspection in preceding 12 months with documentation", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s396.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.17», "c/2", some 4⟩], quote := "A motor carrier must not use" },
        { kind := .prohibition, who := "intermodal equipment provider", what := "tender equipment without passed inspection in preceding 12 months with documentation", amt := "12 months", refs := [⟨UsLaw.Cfr.T49.«s396.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s396.17», "c/2", some 4⟩], quote := "intermodal equipment provider must not tender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "d", some 9⟩, rules := [{ kind := .permission, who := "motor carrier", what := "perform required annual inspection for controlled vehicles not under § 396.23(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s396.23», "a/1", some 1⟩], quote := "A motor carrier may perform the" },
        { kind := .permission, who := "intermodal equipment provider", what := "perform required annual inspection for equipment not under § 396.23(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s396.23», "a/1", some 1⟩], quote := "An intermodal equipment provider may perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "e", some 10⟩, rules := [{ kind := .permission, who := "motor carrier or intermodal equipment provider", what := "have qualified commercial business perform annual inspection as agent", refs := [⟨UsLaw.Cfr.T49.«s396.17», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.19», "", none⟩], quote := "choose to have a commercial garage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "f", some 11⟩, rules := [{ kind := .effect, who := "vehicle passing qualifying state, provincial, or Mexican periodic inspection", what := "met annual inspection requirements for 12 months", amt := "12 months", quote := "will be considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "g", some 12⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "ensure CMV parts maintained or promptly repaired to appendix A standards", quote := "responsibility of the motor carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.17», "h", some 13⟩, rules := [{ kind := .penalty, who := "motor carrier or intermodal equipment provider failing proper annual inspection", what := "subject to penalty provisions of 49 U.S.C. 521(b)", refs := [⟨UsLaw.Usc.T49.«s521», "b", some 6⟩], quote := "subject to the penalty provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s396_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s396.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "ensure individuals performing annual inspections meet qualification criteria", refs := [⟨UsLaw.Cfr.T49.«s396.17», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s396.17», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s396.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s396.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s396.19», "a/3", some 3⟩], quote := "Motor carriers and intermodal equipment providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "a/3/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s396.19», "b", some 10⟩, rules := [{ kind := .duty, who := "motor carriers and intermodal equipment providers", what := "retain evidence of inspector qualifications during work and one year after", exc := ["inspections performed under State periodic inspection program"], amt := "1 year", quote := "must retain evidence of that individual's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s392_60, c_s392_62, c_s392_63, c_s392_64, c_s392_66, c_s392_67, c_s392_7, c_s392_71, c_s392_8, c_s392_80, c_s392_82, c_s392_9, c_s392_9a, c_s392_9b, c_s393_1, c_s393_100, c_s393_102, c_s393_104, c_s393_106, c_s393_108, c_s393_11, c_s393_110, c_s393_112, c_s393_114, c_s393_116, c_s393_118, c_s393_120, c_s393_122, c_s393_124, c_s393_126, c_s393_128, c_s393_13, c_s393_130, c_s393_132, c_s393_134, c_s393_136, c_s393_17, c_s393_19, c_s393_201, c_s393_203, c_s393_205, c_s393_207, c_s393_209, c_s393_22, c_s393_23, c_s393_24, c_s393_25, c_s393_26, c_s393_28, c_s393_3, c_s393_30, c_s393_40, c_s393_41, c_s393_42, c_s393_43, c_s393_44, c_s393_45, c_s393_47, c_s393_48, c_s393_49, c_s393_5, c_s393_50, c_s393_51, c_s393_52, c_s393_53, c_s393_55, c_s393_60, c_s393_61, c_s393_62, c_s393_65, c_s393_67, c_s393_68, c_s393_69, c_s393_7, c_s393_70, c_s393_71, c_s393_75, c_s393_76, c_s393_77, c_s393_78, c_s393_79, c_s393_80, c_s393_81, c_s393_82, c_s393_83, c_s393_84, c_s393_86, c_s393_87, c_s393_88, c_s393_89, c_s393_9, c_s393_90, c_s393_91, c_s393_93, c_s393_94, c_s393_95, c_s395_1, c_s395_11, c_s395_13, c_s395_2, c_s395_20, c_s395_22, c_s395_24, c_s395_26, c_s395_28, c_s395_3, c_s395_30, c_s395_32, c_s395_34, c_s395_36, c_s395_38, c_s395_5, c_s395_8, c_s396_1, c_s396_11, c_s396_12, c_s396_13, c_s396_15, c_s396_17, c_s396_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s392_60, c_s392_62, c_s392_63, c_s392_64, c_s392_66, c_s392_67, c_s392_7, c_s392_71, c_s392_8, c_s392_80, c_s392_82, c_s392_9, c_s392_9a, c_s392_9b, c_s393_1, c_s393_100, c_s393_102, c_s393_104, c_s393_106, c_s393_108, c_s393_11, c_s393_110, c_s393_112, c_s393_114, c_s393_116, c_s393_118, c_s393_120, c_s393_122, c_s393_124, c_s393_126, c_s393_128, c_s393_13, c_s393_130, c_s393_132, c_s393_134, c_s393_136].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s393_17, c_s393_19, c_s393_201, c_s393_203, c_s393_205, c_s393_207, c_s393_209, c_s393_22, c_s393_23, c_s393_24, c_s393_25, c_s393_26, c_s393_28, c_s393_3, c_s393_30, c_s393_40, c_s393_41, c_s393_42, c_s393_43, c_s393_44, c_s393_45, c_s393_47, c_s393_48, c_s393_49, c_s393_5, c_s393_50, c_s393_51, c_s393_52, c_s393_53, c_s393_55, c_s393_60, c_s393_61, c_s393_62, c_s393_65, c_s393_67, c_s393_68, c_s393_69, c_s393_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s393_70, c_s393_71, c_s393_75, c_s393_76, c_s393_77, c_s393_78, c_s393_79, c_s393_80, c_s393_81, c_s393_82, c_s393_83, c_s393_84, c_s393_86, c_s393_87, c_s393_88, c_s393_89, c_s393_9, c_s393_90, c_s393_91, c_s393_93, c_s393_94, c_s393_95, c_s395_1, c_s395_11, c_s395_13, c_s395_2, c_s395_20, c_s395_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s395_24, c_s395_26, c_s395_28, c_s395_3, c_s395_30, c_s395_32, c_s395_34, c_s395_36, c_s395_38, c_s395_5, c_s395_8, c_s396_1, c_s396_11, c_s396_12, c_s396_13, c_s396_15, c_s396_17, c_s396_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N40
