import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N39
open UsLaw

noncomputable def c_s52_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-15», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "preheat and postweld heat treat vessels per PW-38 and PW-39", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-20», "", none⟩], quote := "Vessels and vessel parts must be" }] }],
    worded := [none] }

noncomputable def c_s52_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-20», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct radiographic and ultrasonic examinations in accordance with PW-11", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Radiographic and ultrasonic examination of welded" },
        { kind := .duty, who := "manufacturer", what := "nondestructively examine circumferential butt joints per § 56.95-10", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "must be nondestructively examined as required" }] }],
    worded := [none] }

noncomputable def c_s52_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size and locate attachment welds per PW-16", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The location and minimum size of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use backing strips when welded from one side only", exc := ["complete penetration is determined visually or nondestructively"], quote := "backing strips must be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-30», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit PW-16 (y) and (z) attachments to 2-inch pipe size", cond := ["pressure exceeds 150 psig"], amt := "2 inches, 150 psig", quote := "When attachments as shown in Figure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_05_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.05-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-45», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weld circumferential joints per PW-41 of Section I", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Circumferential welded joints of pipes, tubes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-45», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "nondestructively examine circumferential pipe joints per § 56.95-10 and PW-41", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Circumferential welded joints in pipes, tubes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.05-45», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide butt-welded connections when radiography is required by § 56.95-10", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Butt-welded connections must be provided whenever" },
        { kind := .permission, who := "manufacturer", what := "provide welded socket or sleeve joints meeting PW-41.5", when := "radiography is not required", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "welded socket or sleeve type joints" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct watertube boilers in accordance with PWT-1 through PWT-15", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Watertube boilers and parts thereof must" }] }],
    worded := [none] }

noncomputable def c_s52_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach tubes, pipe, and nipples per PWT-11 of Section I", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Tubes, pipe, and nipples must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use threaded boiler tubes", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Threaded boiler tubes are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "check 10 percent of field welds using nondestructive testing", amt := "10 percent", quote := "10 percent of the field welds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet § 56.95-10 requirements for nondestructive testing of butt-welded joints", refs := [⟨UsLaw.Cfr.T46.«s56.95-10», "", none⟩], quote := "Nondestructive testing of the butt-welded joints" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct firetube boilers in accordance with PFT-1 through PFT-49", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Firetube boilers and parts thereof must" }] }],
    worded := [none] }

noncomputable def c_s52_20_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.20-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-17», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install discharge pipes in accordance with § 52.01-105", refs := [⟨UsLaw.Cfr.T46.«s52.01-105», "", none⟩], quote := "Discharge pipes must be installed in" }] }],
    worded := [none] }

noncomputable def c_s52_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support firetube boilers in accordance with PFT-46", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "The method of supporting firetube boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.20-25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet § 52.01-130 foundation requirements", refs := [⟨UsLaw.Cfr.T46.«s52.01-130», "", none⟩], quote := "The foundations must meet the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-1», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "reference fired boiler requirements in table 1 to § 54.01-5", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "Requirements for fired boilers of various" }] }],
    worded := [none] }

noncomputable def c_s52_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PVG-1 through PVG-12 for organic fluid vaporizers", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Organic fluid vaporizers must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-10», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "approve application and end use of organic fluid vaporizer generators", quote := "The Commandant must approve the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct and stamp fired thermal fluid heaters per this part", quote := "Fired thermal fluid heaters must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit fired thermal fluid heater with flash point safety control", quote := "Each fired thermal fluid heater must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure heat transfer fluid is chemically compatible with cargo", quote := "The heat transfer fluid must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-15», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test and inspect fired thermal fluid heaters per subpart 61.30", quote := "Each fired thermal fluid heater must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-20», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct and stamp exhaust gas boilers per this part", cond := ["MAWP exceeds 103 kPa or operating temperature exceeds 454 °C"], amt := "103 kPa, 454 °C", quote := "Exhaust gas boilers with a maximum" },
        { kind := .duty, who := "manufacturer", what := "use maximum normal exhaust gas temperature as design temperature", quote := "The design temperature of parts exposed" },
        { kind := .duty, who := "manufacturer", what := "verify design temperature by testing or by engine manufacturer", quote := "This temperature must be verified by" },
        { kind := .duty, who := "manufacturer", what := "design automatic exhaust gas boiler controls per § 63.25-7", refs := [⟨UsLaw.Cfr.T46.«s63.25-7», "", none⟩], quote := "Automatic exhaust gas boiler control systems" }] }],
    worded := [none] }

noncomputable def c_s52_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PFH-1 requirements for feedwater heaters", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Feedwater heaters must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PMB-1 through PMB-21 requirements for miniature boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Miniature boilers must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.25-7», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet PEB-1 through PEB-19 except PEB-3 for electric boilers", refs := [⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩], quote := "Electric boilers required to comply with" }] }],
    worded := [none] }

noncomputable def c_s520_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations of this part", what := "govern automated tariff publication by common carriers and conferences", refs := [⟨UsLaw.Usc.T46.«s40501», "", none⟩, ⟨UsLaw.Usc.T46.«s40502», "", none⟩, ⟨UsLaw.Usc.T46.«s40503», "", none⟩], quote := "regulations of this part govern the publication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "requirements of this part", what := "permit public to obtain rate and charge information", quote := "Shippers and other members of the public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "requirements of this part", what := "permit carriers and conferences to meet statutory publication requirements", refs := [⟨UsLaw.Usc.T46.«s40501», "", none⟩, ⟨UsLaw.Usc.T46.«s40502», "", none⟩, ⟨UsLaw.Usc.T46.«s40503», "", none⟩], quote := "Carriers and conferences to meet their publication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "requirements of this part", what := "permit Commission to ensure accuracy and protect from violations", refs := [⟨UsLaw.Usc.T46.«s41101», "", none⟩, ⟨UsLaw.Usc.T46.«s41106», "", none⟩], quote := "Commission to ensure that carrier tariff publications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "requirements of this part", what := "permit Commission to review and monitor controlled carriers", refs := [⟨UsLaw.Usc.T46.«s40701», "", none⟩, ⟨UsLaw.Usc.T46.«s40706», "", none⟩], quote := "Commission to review and monitor the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s520_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.10», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers and conferences", what := "keep tariff data for 5 years from supersession", amt := "5 years", quote := "Carriers and conferences must keep the" },
        { kind := .duty, who := "carriers and conferences", what := "provide online access to historical data for 2 years", amt := "2 years", quote := "provide online access to such data" },
        { kind := .duty, who := "carriers and conferences", what := "retain and make data available within 45 days", exc := ["otherwise agreed"], when := "after 2 years; within 45 days of request", quote := "After 2 years, such data must" },
        { kind := .permission, who := "carriers and conferences", what := "charge reasonable fee for historical data not exceeding online", quote := "Carriers and conferences may charge a" },
        { kind := .prohibition, who := "carriers and conferences", what := "charge fee to Commission or Federal agency", quote := "Carriers and conferences must not charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.10», "b", some 1⟩, rules := [{ kind := .duty, who := "tariff", what := "provide capability to enter access date", quote := "Each tariff must provide the capability" },
        { kind := .effect, who := "access date capability", what := "aligns rate adjustments, assessorial charges, and tariff objects", quote := "This capability would also align any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review systems and prohibit non-compliant systems", refs := [⟨UsLaw.Cfr.T46.«s520.10», "", none⟩], quote := "The Commission will periodically review published" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.10», "d", some 3⟩, rules := [{ kind := .duty, who := "carriers and conferences", what := "provide Commission reasonable access to systems and records", quote := "Carriers and conferences must provide the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-vessel-operating common carrier", what := "state proof of financial responsibility furnished to Commission", quote := "That it has furnished the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-vessel-operating common carrier", what := "state manner of financial responsibility in tariff", quote := "The manner of its financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-vessel-operating common carrier", what := "state whether relying on group/association coverage", quote := "Whether it is relying on coverage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "non-vessel-operating common carrier", what := "state name and address of surety, insurer, guarantor", quote := "The name and address of the surety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "non-vessel-operating common carrier", what := "state bond, insurance policy, or guaranty number", quote := "The number of its bond, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "non-vessel-operating common carrier", what := "state name and address of group/association providing coverage", cond := ["applicable"], quote := "Where applicable, the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "b", some 7⟩, rules := [{ kind := .duty, who := "foreign NVOCC", what := "state US agent name and address in tariff", quote := "Every NVOCC not in the United" },
        { kind := .duty, who := "foreign NVOCC", what := "state Secretary deemed legal agent upon agent unavailability", quote := "The NVOCC must also state that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "c/1", some 9⟩, rules := [{ kind := .duty, who := "NVOCCs", what := "note carrier-to-carrier co-loading agreement in tariff", cond := ["agreement establishes carrier-to-carrier relationship"], quote := "If two or more NVOCCs enter" },
        { kind := .effect, who := "carrier-to-carrier relationship", what := "applies only to co-loading of LCL cargo", quote := "Carrier-to-carrier relationships apply to the co-loading" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "tendering NVOCC", what := "describe co-loading practices and specify payment responsibility", cond := ["arrangement results in shipper-to-carrier relationship"], quote := "If two NVOCCs enter into a" },
        { kind := .effect, who := "shipper-to-carrier relationship", what := "presumed where receiving NVOCC issues bill of lading", quote := "A shipper-to-carrier relationship is presumed" },
        { kind := .permission, who := "shipper-to-carrier relationship", what := "apply to co-loading of FCL or LCL cargo", quote := "Shipper-to-carrier relationships may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "tendering NVOCC", what := "annotate bill of lading with co-loading NVOCC identity", quote := "An NVOCC which tenders cargo to" },
        { kind := .procedure, who := "tendering NVOCC", what := "show annotation on face of bill clearly", refs := [⟨UsLaw.Cfr.T46.«s520.11», "c/3", some 11⟩], quote := "Such annotation shall be shown on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s520_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "a", some 0⟩, rules := [{ kind := .duty, who := "common carriers or conferences", what := "publish time/volume rates in tariffs", quote := "Common carriers or conferences must publish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier or conference", what := "set forth time/volume rates, charges, rules in tariff", quote := "All rates, charges, classifications rules and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "tariff", what := "identify shipment records maintained to support rate", quote := "The shipment records that will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "tariff", what := "identify shipper notice method prior to tendering", quote := "The method to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "c", some 6⟩, rules := [{ kind := .effect, who := "accepted time/volume rate", what := "remains in effect for specified time without amendment", quote := "Once a time/volume rate is accepted" },
        { kind := .permission, who := "common carrier or conference", what := "cancel time/volume rate if no notice within 30 days", when := "within 30 days of publication", quote := "If no shipper gives notice within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "d", some 7⟩, rules := [{ kind := .duty, who := "offering carrier or conference", what := "maintain shipper notices and records for at least 5 years", amt := "5 years", quote := "Shipper notices and shipment records supporting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.12», "e", some 8⟩, rules := [{ kind := .prohibition, who := "time/volume rates", what := "impose or attempt to impose liquidated damages", quote := "Time/volume rates must not impose or" },
        { kind := .duty, who := "carriers and agreements", what := "rerate cargo moved at applicable tariff rate", cond := ["shipper fails to meet time/volume offer"], quote := "Carriers and agreements must rerate cargo" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s520_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "a", some 0⟩, rules := [{ kind := .effect, who := "exemptions from part 520 requirements", what := "governed by 46 U.S.C. 40103 and 46 CFR 502.92", refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩, ⟨UsLaw.Cfr.T46.«s502.92», "", none⟩], quote := "Exemptions from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "equipment-interchange agreements", what := "exempt from part 520", cond := ["not in tariffs and no effect on rates"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Equipment interchange agreements. Equipment-interchange agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "controlled common carrier", what := "exempt from provisions exclusively applicable to controlled carriers", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "A controlled common carrier is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "terminal barge operators in Pacific Slope states", what := "exempt from tariff publication requirements", cond := ["b/3/i", "b/3/ii", "b/3/iii"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation provided by terminal barge operators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "bulk cargo, forest products, recycled metal, vehicles, paper waste", what := "exempt from part 520 requirements", refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "This part does not apply to" },
        { kind := .effect, who := "carriers or conferences voluntarily publishing exempt transportation", what := "subject themselves to requirements of part 520", refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Carriers or conferences which voluntarily publish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "transportation of mail in foreign commerce", what := "exempt from part 520 requirements", refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation of mail between the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "ocean transportation intermediaries", what := "exempt from part 520 for used military household goods", refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation of used military household goods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "Department of Defense cargo under universal service contract", what := "exempt from part 520 requirements", refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation of U.S. Department of Defense" },
        { kind := .duty, who := "carrier or contractor", what := "provide exact copy of contract to Commission on request", quote := "An exact copy of the universal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "ocean transportation intermediaries", what := "exempt from part 520 for GSA household goods program", refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation of used household goods and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "cargo transportation between foreign countries", what := "exempt from part 520 requirements", cond := ["custody accepted abroad and through bill issued"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/i", some 19⟩, rules := [{ kind := .exemption, who := "Alaska State vessels transporting vehicles Prince Rupert to Alaska", what := "exempt from filing requirements", cond := ["d/2/i/1", "d/2/i/2", "d/2/i/3", "d/2/i/4"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation by vessels operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/i/A/4", some 24⟩, rules := [{ kind := .exemption, who := "Alaska State vessels transporting passengers Seattle to Prince Rupert", what := "exempt from filing requirements", cond := ["personal accompanying property not for sale"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation of passengers, commercial buses carrying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/ii", some 26⟩, rules := [{ kind := .exemption, who := "cargo moving in rail cars British Columbia and Puget Sound/Alaska", what := "exempt from filing requirements", cond := ["d/2/ii/1", "d/2/ii/2"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation by water of cargo moving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/ii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "d/2/ii/A/2", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "file certified copies of divisions and agreements within 30 days", amt := "30 days", quote := "Certified copies of the rate divisions" },
        { kind := .exemption, who := "water carriage of bulk cargo in rail cars British Columbia/Puget Sound", what := "exempt from filing requirements", cond := ["rates identical for all shippers"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "Transportation by water of cargo moving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.13», "e", some 33⟩, rules := [{ kind := .exemption, who := "NVOCC satisfying part 532 requirements", what := "exempt from tariff rate inclusion requirement", refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "An NVOCC that satisfies the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 28, some 29, some 33] }

noncomputable def c_s520_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit rate changes on less than statutory notice", quote := "authorizes the Commission, in its discretion" },
        { kind := .power, who := "Commission", what := "permit controlled carrier rates effective on less notice", quote := "authorize the Commission to permit a" },
        { kind := .power, who := "Commission", what := "permit departures from requirements of this part", quote := "Commission may also in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Typographical and/or clerical errors", what := "constitute good cause for special permission authority", quote := "Typographical and/or clerical errors constitute good" },
        { kind := .duty, who := "special permission applicant", what := "plainly specify error and present clear evidence", quote := "must plainly specify the error and" },
        { kind := .duty, who := "special permission applicant", what := "include full statement of attending circumstances", quote := "must also include a full statement" },
        { kind := .duty, who := "special permission applicant", what := "submit application with reasonable promptness after publishing", quote := "must be submitted with reasonable promptness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "common carrier, conference, or agent", what := "make special permission applications for notice waiver", quote := "must be made by the common" },
        { kind := .duty, who := "applicant", what := "submit application to BTA with filing fee", amt := "$313", quote := "must be submitted to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application by mail or email", quote := "must be made by letter, submitted" },
        { kind := .duty, who := "applicant", what := "promptly make electronic payment of filing fee", quote := "followed promptly by electronic payment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide organization name, number and trade name", refs := [⟨UsLaw.Cfr.T46.«s520.14», "c/3", some 5⟩], quote := "Organization name, number and trade name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tariff number and title", refs := [⟨UsLaw.Cfr.T46.«s520.14», "c/3", some 5⟩], quote := "Tariff number and title" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rate, commodity, rules, and circumstances", refs := [⟨UsLaw.Cfr.T46.«s520.14», "c/3", some 5⟩], quote := "rate, commodity, or rules related to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify confidential parts and justify confidential treatment", refs := [⟨UsLaw.Cfr.T46.«s520.14», "c/3", some 5⟩], quote := "statement that identifies any part(s) of" },
        { kind := .duty, who := "applicant", what := "provide confidential and public versions of application", cond := ["confidential treatment is sought"], refs := [⟨UsLaw.Cfr.T46.«s520.14», "c/3", some 5⟩], quote := "applicant must provide both a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.14», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use granted authority in entirety including prompt publishing", quote := "authority granted by the Commission must" },
        { kind := .duty, who := "applicant", what := "use assigned special case number with symbol “S”", quote := "Applicants must use the special case" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "", none⟩, rules := [{ kind := .definition, who := "amendment", what := "change, alteration, correction or modification of existing tariff", quote := "any change, alteration, correction or" },
        { kind := .definition, who := "assessorial charge", what := "amount added to basic ocean freight rate", quote := "amount that is added to the" },
        { kind := .definition, who := "BTA", what := "Commission's Bureau of Trade Analysis or successor", quote := "Commission's Bureau of Trade Analysis or" },
        { kind := .definition, who := "bulk cargo", what := "loose unpackaged cargo carried without mark or count", quote := "cargo that is loaded and carried" },
        { kind := .effect, who := "bulk containerized cargo", what := "subject to mark, count, and part requirements", quote := "subject to mark and count and" },
        { kind := .definition, who := "co-loading", what := "combining cargo by NVOCCs for tendering", quote := "combining of cargo by two or" },
        { kind := .definition, who := "combination rate", what := "rate computed by adding TRI and inland rate", quote := "rate for a shipment moving under" },
        { kind := .definition, who := "Commission", what := "Federal Maritime Commission", quote := "Federal Maritime Commission" },
        { kind := .definition, who := "commodity description", what := "comprehensive tariff description of a commodity", quote := "comprehensive description of a commodity listed" },
        { kind := .definition, who := "commodity index", what := "index of commodity descriptions contained in tariff", quote := "index of the commodity descriptions contained" },
        { kind := .definition, who := "commodity rate", what := "rate for shipping specifically named commodities", quote := "rate for shipping to or from" },
        { kind := .definition, who := "common carrier", what := "person holding out water transportation for compensation meeting criteria", refs := [⟨UsLaw.Cfr.T46.«s520.2», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s520.2», "2", some 1⟩], quote := "person holding itself out to the" },
        { kind := .definition, who := "conference", what := "agreement between carriers fixing uniform rates and conditions", quote := "" },
        { kind := .definition, who := "consignee", what := "recipient of cargo from a shipper", quote := "" },
        { kind := .definition, who := "container", what := "demountable reusable freight unit resisting transport stresses", quote := "" },
        { kind := .definition, who := "controlled carrier", what := "ocean common carrier owned or controlled by government", quote := "" },
        { kind := .definition, who := "destination scope", what := "location group defining cargo destination geographic range", quote := "" },
        { kind := .definition, who := "effective date", what := "date published tariff or element goes into effect", quote := "" },
        { kind := .effect, who := "multiple same-day publications", what := "last element published is effective for that day", quote := "" },
        { kind := .definition, who := "expiration date", what := "last day after which tariff ceases being effective", quote := "" },
        { kind := .definition, who := "foreign commerce", what := "commerce under jurisdiction of title 46", quote := "" },
        { kind := .definition, who := "forest products", what := "forest products including lumber, timber, and paper", quote := "" },
        { kind := .definition, who := "Harmonized Code", what := "coding provisions of the Harmonized System", quote := "" },
        { kind := .definition, who := "Harmonized System", what := "Harmonized Tariff Schedule of US and Schedule B", quote := "" },
        { kind := .definition, who := "inland division", what := "amount paid by common carrier to inland carrier", quote := "" },
        { kind := .definition, who := "inland point", what := "city, state/province, country, or ZIP beyond ports", quote := "" },
        { kind := .definition, who := "inland rate", what := "rate from/to ocean port to/from inland point", quote := "" },
        { kind := .definition, who := "inland rate table", what := "structured matrix of inland locations and transportation modes", quote := "" },
        { kind := .definition, who := "intermodal transportation", what := "continuous through transportation involving multiple service modes", quote := "" },
        { kind := .definition, who := "location group", what := "logical collection of geographic points, ports, or areas", quote := "" },
        { kind := .definition, who := "loyalty contract", what := "contract giving lower rates for cargo commitment", quote := "" },
        { kind := .definition, who := "motor vehicle", what := "wheeled vehicle primarily for non-commercial passenger transportation", quote := "" },
        { kind := .definition, who := "ocean common carrier", what := "common carrier operating vessel on high seas/Great Lakes", quote := "" },
        { kind := .definition, who := "ocean transportation intermediary", what := "ocean freight forwarder or non-vessel-operating common carrier", quote := "" },
        { kind := .definition, who := "ocean freight forwarder", what := "person dispatching US shipments and processing related documentation", quote := "" },
        { kind := .definition, who := "non-vessel-operating common carrier", what := "common carrier not operating vessels, acting as shipper", quote := "" },
        { kind := .definition, who := "open rate", what := "rate where conference relinquishes ratemaking authority", quote := "" },
        { kind := .definition, who := "organization name", what := "entity's name on file with Commission", quote := "" },
        { kind := .definition, who := "organization record", what := "information regarding entity including name, address, and type", quote := "" },
        { kind := .definition, who := "origin scope", what := "location group defining cargo origins geographic range", quote := "" },
        { kind := .definition, who := "person", what := "individuals, firms, partnerships, corporations, and legal representatives", quote := "" },
        { kind := .definition, who := "port", what := "place common carrier originates or terminates ocean carriage", quote := "" },
        { kind := .definition, who := "project rates", what := "rates for materials/equipment for specified major facilities", quote := "" },
        { kind := .definition, who := "proportional rates", what := "rates conditioned upon prior or subsequent movement", quote := "" },
        { kind := .definition, who := "publication date", what := "date tariff or element is published", quote := "" },
        { kind := .definition, who := "publisher", what := "person authorized by carrier to publish tariff information", quote := "" },
        { kind := .definition, who := "rate", what := "price stated in tariff for specified transportation service", quote := "" },
        { kind := .definition, who := "retrieval", what := "process of accessing tariff on transaction-by-transaction basis", quote := "" },
        { kind := .definition, who := "rules", what := "stated terms and conditions governing tariff rates", quote := "" },
        { kind := .definition, who := "scope", what := "location groups listing ports to/from which rates apply", quote := "" },
        { kind := .definition, who := "shipment", what := "all cargo carried under single bill of lading", quote := "" },
        { kind := .definition, who := "shipper", what := "cargo owner, account party, consignee, association, or NVOCC", refs := [⟨UsLaw.Cfr.T46.«s520.2», "3", some 4⟩, ⟨UsLaw.Cfr.T46.«s520.2», "4", some 5⟩, ⟨UsLaw.Cfr.T46.«s520.2», "5", some 6⟩], quote := "" },
        { kind := .definition, who := "special permission", what := "FMC permission for nonconforming tariff publications", quote := "" },
        { kind := .definition, who := "tariff", what := "publication containing rates, charges, classifications, rules, practices", quote := "" },
        { kind := .duty, who := "conference", what := "restrict practices to activities authorized by conference agreement", quote := "" },
        { kind := .definition, who := "tariff number", what := "unique three-digit number assigned by publisher", quote := "" },
        { kind := .duty, who := "common carrier", what := "identify tariffs by organization or SCAC number plus tariff number", quote := "" },
        { kind := .definition, who := "tariff rate item", what := "single freight rate for stated conditions", quote := "" },
        { kind := .definition, who := "TRI number", what := "commodity code plus unique numeric suffix", quote := "" },
        { kind := .exemption, who := "common carrier", what := "omit TRI numbers if system lacks numeric coding", quote := "" },
        { kind := .definition, who := "through date", what := "date amendment expires and prior element restores", quote := "" },
        { kind := .definition, who := "through rate", what := "single amount charged for through transportation", quote := "" },
        { kind := .definition, who := "through transportation", what := "continuous transportation assessed at single through rate", quote := "" },
        { kind := .definition, who := "time/volume rate", what := "tariff rate conditioned upon aggregate volume or revenue", quote := "" },
        { kind := .definition, who := "trade name", what := "name used for conducting business", quote := "" },
        { kind := .definition, who := "transshipment", what := "physical cargo transfer between carriers' vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.2», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s520_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "a", some 0⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "keep open automated tariffs showing rates, charges, rules", exc := ["exempted or excepted by /us/cfr/t46/s520.13"], refs := [⟨UsLaw.Cfr.T46.«s520.13», "", none⟩], quote := "all common carriers and conferences must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "b", some 1⟩, rules := [{ kind := .duty, who := "conferences", what := "publish in automated tariff systems independent action rates", quote := "Conferences must publish in their automated" },
        { kind := .permission, who := "conferences", what := "publish open rates offered by members", quote := "may publish any open rates offered" },
        { kind := .permission, who := "conference members", what := "publish open rates in individual tariffs", quote := "open rates may be published in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "c", some 2⟩, rules := [{ kind := .permission, who := "common carriers or conferences", what := "use publishers to meet publication requirements", quote := "Common carriers or conferences can use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "electronically submit Form FMC-1 to BTA", when := "prior to commencing common carrier service", quote := "each common carrier and conference must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "include specified organizational and tariff details on Form FMC-1", refs := [⟨UsLaw.Cfr.T46.«s520.3», "d/1", some 4⟩], quote := "common carrier and conference must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "transmit changes to Form FMC-1 information to BTA", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T46.«s520.3», "d/2", some 5⟩], quote := "Any changes to the above information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide unique organization number to new entities", scope := "U.S. foreign commerce", quote := "Commission will provide a unique organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publish list of tariff locations on website", quote := "Commission will publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.3», "f", some 9⟩, rules := [{ kind := .penalty, who := "NVOCC", what := "license revocation or registration suspension for failing tariff", quote := "Failure to maintain a tariff will" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "state places between which cargo will be carried", refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩], quote := "State the places between which cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "list each classification of cargo in use", refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩], quote := "List each classification of cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "state compensation level paid to ocean freight forwarders", refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40102», "19", some 58⟩], quote := "State the level of compensation, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "state separately terminal charges, privileges, facilities, and rules", refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩], quote := "State separately each terminal or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include sample copies of transportation agreement documents", refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩], quote := "Include sample copies of any bill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include copies of loyalty contracts omitting shipper name", refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩], quote := "Include copies of any loyalty contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "contain organization record, tariff record, and tariff rules", refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩], quote := "Contain an organization record, tariff record" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "contain commodity index, commodity descriptions, and TRIs", cond := ["publishing commodity tariffs"], refs := [⟨UsLaw.Cfr.T46.«s520.4», "a", some 0⟩], quote := "For commodity tariffs, also contain a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include organization name in organization records", refs := [⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩], quote := "Organization name;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include organization number assigned by Commission", refs := [⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩], quote := "Organization number assigned by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include agreement number where applicable", refs := [⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩], quote := "Agreement number, where applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include organization type in organization records", refs := [⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩], quote := "Organization type (e.g., ocean common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b/5", some 14⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include home office address and representative phone number", refs := [⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩], quote := "Home office address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b/6", some 15⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include names and organization numbers of affiliates", refs := [⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩], quote := "Names and organization numbers of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "b/7", some 16⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include publisher used to maintain organization tariffs", refs := [⟨UsLaw.Cfr.T46.«s520.4», "b", some 9⟩], quote := "The publisher, if any, used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/1", some 18⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include organization number and name in tariff record", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "Organization number and name, including any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/2", some 19⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include tariff number in tariff record", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "Tariff number;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/3", some 20⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include tariff title in tariff record", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "Tariff title;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/4", some 21⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include tariff type in tariff record", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "Tariff type (e.g., commodity, rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/5", some 22⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include contact person and address in tariff record", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "Contact person and address;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/6", some 23⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include default measurement and currency units", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "Default measurement and currency units;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/7", some 24⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include origination and destination scope in tariff record", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "Origination and destination scope; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "c/8", some 25⟩, rules := [{ kind := .duty, who := "common carriers and conferences", what := "include certification statement of truth and accuracy", refs := [⟨UsLaw.Cfr.T46.«s520.4», "c", some 17⟩], quote := "A statement certifying that all information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "d", some 26⟩, rules := [{ kind := .duty, who := "carriers and conferences", what := "publish in tariffs rules affecting tariff application", quote := "Carriers and conferences must publish in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "tariff publisher", what := "precede mixed commodities with 2-digit prefix \"99\"", cond := ["numeric code used for commodities"], refs := [⟨UsLaw.Cfr.T46.«s520.4», "e/1", some 28⟩], quote := "Mixed commodities—“99”;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "tariff publisher", what := "precede project commodities with 2-digit prefix \"98\"", cond := ["numeric code used for commodities"], refs := [⟨UsLaw.Cfr.T46.«s520.4», "e/1", some 28⟩], quote := "Projects—“98”; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "tariff publisher", what := "precede non-commodities with 2-digit prefix \"00\"", cond := ["numeric code used for commodities"], refs := [⟨UsLaw.Cfr.T46.«s520.4», "e/1", some 28⟩], quote := "non-commodities, e.g., “cargo, n.o.s.,” “general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "e/2/i", some 33⟩, rules := [{ kind := .duty, who := "common carriers or their publishers", what := "maintain logical index entries for commodity descriptions", quote := "must have at least one similar" },
        { kind := .duty, who := "common carriers or their publishers", what := "create multiple index entries for common use names", quote := "must create multiple entries in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "e/2/ii", some 34⟩, rules := [{ kind := .duty, who := "common carriers or their publishers", what := "show each included commodity in commodity index", cond := ["description includes two or more commodities"], quote := "each included commodity must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "e/2/iii", some 35⟩, rules := [{ kind := .duty, who := "common carriers or their publishers", what := "include specified general items in commodity index", quote := "Items, such as “mixed commodities,” “projects”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f", some 36⟩, rules := [{ kind := .definition, who := "tariff rate item", what := "single freight rate for specified transportation conditions", quote := "single freight rate in effect for" },
        { kind := .duty, who := "common carriers and conferences", what := "include required elements in each TRI", refs := [⟨UsLaw.Cfr.T46.«s520.4», "f/1", some 37⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f/2", some 38⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f/3", some 39⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f/4", some 40⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f/5", some 41⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f/6", some 42⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f/7", some 43⟩], quote := "TRIs must contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "f/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "g", some 44⟩, rules := [{ kind := .permission, who := "publisher", what := "create location or port groups for TRIs", quote := "publisher may define and create groups" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "h", some 45⟩, rules := [{ kind := .duty, who := "carrier or conference", what := "set forth charges in Inland Rate Tables section", cond := ["providing intermodal combination rates"], quote := "must clearly and accurately set forth" },
        { kind := .permission, who := "carrier or conference", what := "construct inland rate table using distance and per-mile rate", quote := "table may be constructed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "i", some 46⟩, rules := [{ kind := .duty, who := "conferences", what := "include instructions and sample form for shipper requests/complaints", refs := [⟨UsLaw.Usc.T46.«s40303», "b/6", some 12⟩, ⟨UsLaw.Usc.T46.«s40303», "b/7", some 15⟩], quote := "tariffs must contain clear and complete" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.4», "j", some 47⟩, rules := [{ kind := .exemption, who := "common carriers", what := "disclose inland division of through rate", quote := "Common carriers are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s520_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.5», "a", some 0⟩, rules := [{ kind := .permission, who := "tariff publishers", what := "use additional codes if clearly defined in tariffs", quote := "Tariff publishers can use additional codes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.5», "b", some 1⟩, rules := [{ kind := .permission, who := "tariff publishers", what := "use current geographic names not yet included in publications", quote := "Tariff publishers can use geographic names" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s520_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tariffs systems", what := "permit searching for commonly understood tariff objects", quote := "present retrievers with the ability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tariffs systems", what := "permit searching tariff for rate by origin, destination, commodity", quote := "Search a tariff for a rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tariffs systems", what := "permit employing a tariff selection option", quote := "Employ a tariff selection option" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tariffs systems", what := "permit selecting an object group within a tariff", quote := "Select an object group" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "b", some 5⟩, rules := [{ kind := .duty, who := "publisher", what := "provide non-case sensitive text search capability", quote := "Publisher must provide the capability" },
        { kind := .effect, who := "text search match", what := "must result in commodity or retrievable index list", quote := "Text search matches for commodity descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "c", some 6⟩, rules := [{ kind := .effect, who := "retriever selection of commodity", what := "displays description and option for rate search or TRI", quote := "Retriever selection of a specific commodity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "d", some 7⟩, rules := [{ kind := .effect, who := "retriever selection of object group", what := "displays objects within group or presents text search", quote := "Retriever selection of a specific object" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "e", some 8⟩, rules := [{ kind := .duty, who := "tariffs", what := "display basic ocean freight rate and assessorial charges", quote := "The minimum rate display for tariffs" },
        { kind := .duty, who := "tariff", what := "indicate when other rules or charges apply under circumstances", quote := "The tariff must indicate when other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.6», "f", some 9⟩, rules := [{ kind := .duty, who := "all displays of individual tariff matter", what := "include publication date, effective date, amendment code, object name/number", quote := "All displays of individual tariff matter" },
        { kind := .duty, who := "all displays of individual tariff matter", what := "include through date or expiration date when applicable", quote := "When applicable, a through date or" },
        { kind := .duty, who := "user of amendment code S", what := "accompany code S with Commission-issued special permission number", quote := "Use of “S” as an amendment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tariffs published pursuant to this part", what := "be clear and definite", refs := [⟨UsLaw.Cfr.T46.«s520.7», "", none⟩], quote := "Be clear and definite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tariffs published pursuant to this part", what := "use English as primary textual language", refs := [⟨UsLaw.Cfr.T46.«s520.7», "", none⟩], quote := "Use English as the primary textual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "tariffs published pursuant to this part", what := "contain cross-references to other rate tariffs", exc := ["a/3/i", "a/3/ii", "a/3/iii", "a/3/iv"], refs := [⟨UsLaw.Cfr.T46.«s520.7», "", none⟩], quote := "Not contain cross-references to any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "tariffs published pursuant to this part", what := "cross-reference general applicability tariff of same carrier/conference", refs := [⟨UsLaw.Cfr.T46.«s520.7», "a/3", some 3⟩], quote := "A tariff of general applicability maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "non-conference agreement members", what := "cross-reference other members' tariffs for time/volume rates", refs := [⟨UsLaw.Cfr.T46.«s520.7», "a/3", some 3⟩], quote := "can cross-reference the tariffs of other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "conference agreement members", what := "cross-reference own multiple conference tariffs for time/volume rates", refs := [⟨UsLaw.Cfr.T46.«s520.7», "a/3", some 3⟩], quote := "can cross-reference their own multiple conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "NVOCC", what := "cross-reference ocean common carrier tariff for specific charges", refs := [⟨UsLaw.Cfr.T46.«s520.7», "a/3", some 3⟩], quote := "An NVOCC may cross-reference an" },
        { kind := .duty, who := "NVOCC", what := "list charges and not mark them up above cost", refs := [⟨UsLaw.Cfr.T46.«s520.7», "a/3", some 3⟩], quote := "NVOCC must clearly list the named" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "tariffs published pursuant to this part", what := "duplicate or conflict with other tariff publication", refs := [⟨UsLaw.Cfr.T46.«s520.7», "", none⟩], quote := "Not duplicate or conflict with any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "b", some 9⟩, rules := [{ kind := .duty, who := "carriers and conferences", what := "inform BTA in writing of tariff cancellation and date", quote := "Carriers and conferences must inform BTA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "c", some 10⟩, rules := [{ kind := .effect, who := "applicable rates, charges, and rules", what := "are those in effect on cargo receipt date", quote := "The rates, charges, and rules applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "d", some 11⟩, rules := [{ kind := .prohibition, who := "common carriers", what := "assess total charges exceeding charges for larger quantity", cond := ["TRI minimum met or exceeded"], quote := "total freight charges assessed against the shipment" },
        { kind := .permission, who := "shipper", what := "have quantity freighted at lower TRI if declared higher", quote := "At the shipper's option, a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "e/1", some 13⟩, rules := [{ kind := .duty, who := "new members of conference", what := "cancel independent tariffs within 90 days of membership", quote := "New members of a conference must" },
        { kind := .permission, who := "individual conference members", what := "publish own separate open rate tariffs", quote := "Individual conference members can publish their" },
        { kind := .effect, who := "new member participation", what := "effective on published notice date unless later date specified", quote := "A new member's participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "e/2", some 14⟩, rules := [{ kind := .duty, who := "new conference agreements", what := "publish new tariff within 90 days", quote := "New conference agreements have ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "tariff", what := "limit filing overcharge claims to less than 3 years", quote := "A tariff must not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "common carriers", what := "condition overcharge claim acceptance on fee or charge payment", quote := "The acceptance of any overcharge claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "f/3", some 18⟩, rules := [{ kind := .prohibition, who := "tariff", what := "require overcharge claim filing before cargo leaves custody", quote := "A tariff must not require that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "g/1", some 20⟩, rules := [{ kind := .duty, who := "return shipment of refused, damaged, rejected cargo/exhibits", what := "occur within 1 year", cond := ["offered at original TRI lower than prevailing"], refs := [⟨UsLaw.Cfr.T46.«s520.7», "g", some 19⟩], quote := "The return shipment must occur within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "g/2", some 21⟩, rules := [{ kind := .duty, who := "return movement of refused, damaged, rejected cargo/exhibits", what := "be over line of same carrier", cond := ["offered at original TRI lower than prevailing"], exc := ["conference tariff member line used"], refs := [⟨UsLaw.Cfr.T46.«s520.7», "g", some 19⟩], quote := "The return movement must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "g/3", some 22⟩, rules := [{ kind := .duty, who := "shipper or claimant", what := "present copy of original bill of lading to carrier", cond := ["offered at original TRI lower than prevailing"], refs := [⟨UsLaw.Cfr.T46.«s520.7», "g", some 19⟩], quote := "A copy of the original bill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.7», "h", some 23⟩, rules := [{ kind := .permission, who := "NVOCCs", what := "pass through specified charges not under carrier/conference control", quote := "NVOCCs may pass through charges received" },
        { kind := .duty, who := "NVOCCs", what := "list passed-through charges and not mark up above cost", refs := [⟨UsLaw.Cfr.T46.«s520.7», "h", some 23⟩], quote := "The charges or categories of charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s520_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or conference", what := "make increased cost rate effective earlier than 30 days", quote := "No new or initial rate, charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commodity deletion resulting in higher rate", what := "constitutes rate increase requiring 30-day notice period", quote := "An amendment which deletes a specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "common carrier or conference", what := "make Department of Defense cargo rates effective upon publication", quote := "Rates for the transportation of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "common carrier or conference", what := "make rate decrease effective upon publication", quote := "Changes in rates, charges, rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "b/1", some 6⟩, rules := [{ kind := .permission, who := "common carrier or conference", what := "make amendments resulting in no cost change effective immediately", quote := "Those resulting in no change in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "b/2", some 7⟩, rules := [{ kind := .permission, who := "common carrier or conference", what := "make tariff cancellation effective upon publication on service cessation", quote := "The canceling of a tariff due" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "b/3", some 8⟩, rules := [{ kind := .permission, who := "common carrier or conference", what := "make port or point addition effective upon publication", quote := "The addition of a port or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "b/4", some 9⟩, rules := [{ kind := .permission, who := "common carrier or conference", what := "make uncontrolled charge changes effective upon publication without notice", quote := "Changes in charges which are not" },
        { kind := .prohibition, who := "ocean common carriers and NVOCCs", what := "mark up passed-through charges above cost", refs := [⟨UsLaw.Cfr.T46.«s520.8», "b/4", some 9⟩], quote := "Ocean common carriers and NVOCCs must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.8», "c", some 10⟩, rules := [{ kind := .effect, who := "published rates by or for controlled carriers", what := "governed by part 565 procedures", quote := "Published rates by or for controlled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s520_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers and conferences", what := "provide internet access to published tariffs", quote := "Carriers and conferences must provide access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tariff publication systems", what := "provide a URL internet address", quote := "The internet connection requires that systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carriers or conferences", what := "ensure internet service providers provide static internet addresses", quote := "Carriers or conferences must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tariffs", what := "be made available without time, quantity, or limitations", quote := "Tariffs must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carriers and conferences", what := "provide free access to tariff publication system", quote := "Carriers and conferences must provide free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "c/3", some 7⟩, rules := [{ kind := .duty, who := "tariff publication systems", what := "provide user instructions for access", quote := "Tariff publication systems must provide user" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "d", some 8⟩, rules := [{ kind := .prohibition, who := "carriers and conferences", what := "assess access charges against Commission or Federal agencies", quote := "Carriers and conferences must not assess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s520.9», "e", some 9⟩, rules := [{ kind := .duty, who := "carriers and conferences", what := "provide Commission requisite documentation, IDs, and passwords", quote := "Carriers and conferences must provide the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s520.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s520.91», "", none⟩, rules := [{ kind := .effect, who := "collection of information", what := "assigned valid OMB control number 3072-0064", quote := "valid control number for this collection" }] }],
    worded := [none] }

noncomputable def c_s525_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s525.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 525", what := "implement Shipping Act of 1984", quote := "This part implements the Shipping Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "b", some 1⟩, rules := [{ kind := .other, who := "Part 525", what := "set regulations for terminal schedule publication", quote := "This part sets forth the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Act", what := "Shipping Act of 1984, as amended", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Act means the Shipping Act of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Bulk cargo", what := "cargo loaded and carried in bulk without mark", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Bulk cargo means cargo that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Checking", what := "service of counting and checking cargo against documents", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Checking means the service of counting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Commission means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Dockage", what := "charge assessed against vessel for berthing or mooring", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Dockage means the charge assessed against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Effective date", what := "date a schedule or element becomes effective", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Effective date means the date a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Expiration date", what := "last day entire schedule or element is effective", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Expiration date means the last day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Forest products", what := "specified lumber, timber, pulp, paper, and wood products", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Forest products means forest products including," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/9", some 11⟩, rules := [{ kind := .definition, who := "Free time", what := "period cargo may occupy terminal space free", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Free time means the period specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/10", some 12⟩, rules := [{ kind := .definition, who := "Handling", what := "moving cargo between point of rest and terminal", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Handling means the service of physically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/11", some 13⟩, rules := [{ kind := .definition, who := "Heavy lift", what := "service of providing heavy lift cranes and equipment", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Heavy lift means the service of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/12", some 14⟩, rules := [{ kind := .definition, who := "Loading and unloading", what := "service of loading or unloading cargo at terminal", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Loading and unloading means the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/13", some 15⟩, rules := [{ kind := .definition, who := "Marine terminal operator", what := "person providing wharfage, dock, warehouse or terminal facilities", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Marine terminal operator means a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/14", some 16⟩, rules := [{ kind := .definition, who := "Organization name", what := "entity's name on file with Commission", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Organization name means an entity's name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/15", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, firms, partnerships, companies, corporations, and representatives", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Person includes individuals, firms, partnerships, associations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/16", some 18⟩, rules := [{ kind := .definition, who := "Rate", what := "price quoted in schedule for marine terminal service", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Rate means a price quoted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/17", some 19⟩, rules := [{ kind := .definition, who := "Schedule", what := "publication containing actual rates, charges, classifications, regulations, practices", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Schedule means a publication containing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/18", some 20⟩, rules := [{ kind := .definition, who := "Terminal facilities", what := "structures comprising terminal unit used for cargo or passengers", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Terminal facilities means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/19", some 21⟩, rules := [{ kind := .definition, who := "Terminal services", what := "services including checking, dockage, free time, handling, storage", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Terminal services includes checking, dockage, free" },
        { kind := .duty, who := "marine terminal operator", what := "set forth definitions or correlated definitions in schedule", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "definitions of terminal services set forth" },
        { kind := .duty, who := "marine terminal operator", what := "list additional services and charges in terminal schedule", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Any additional services which are offered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/20", some 22⟩, rules := [{ kind := .definition, who := "Terminal storage", what := "service of providing facilities for storage after free time", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Terminal storage means the service of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/21", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Guam, PR, VI, territories, possessions", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "United States means the States of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/22", some 24⟩, rules := [{ kind := .definition, who := "Usage", what := "use of terminal facility when performing own handling", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Usage means the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/23", some 25⟩, rules := [{ kind := .definition, who := "Wharf demurrage", what := "charge against cargo on terminal after free time", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Wharf demurrage means a charge assessed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.1», "c/24", some 26⟩, rules := [{ kind := .definition, who := "Wharfage", what := "charge assessed against cargo or vessel for wharf use", refs := [⟨UsLaw.Cfr.T46.«s525.1», "c", some 2⟩], quote := "Wharfage means a charge assessed against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s525_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s525.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s525.2», "a", some 0⟩, rules := [{ kind := .permission, who := "marine terminal operator", what := "make available public schedule of rates, regulations, practices", quote := "operator, at its discretion, may make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine terminal operator", what := "ensure terminal liability limits comply with domestic/international law", quote := "must be consistent with domestic law" },
        { kind := .prohibition, who := "marine terminal operator", what := "exculpate or indemnify operator for its own negligence", quote := "terminal schedules cannot contain provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public terminal schedule", what := "enforceable by court as an implied contract", quote := "shall be enforceable by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "existing terminal schedule", what := "not enforceable as implied contract against actual contract", cond := ["actual contract covers rendered services"], quote := "schedule covering those same services shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.2», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "specified cargo types in terminal schedules", what := "exempt from part 525", exc := ["covered in schedule under b/2"], refs := [⟨UsLaw.Cfr.T46.«s525.2», "b/2", some 6⟩], quote := "this part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "services for commodities in b/1", what := "subject to part 525", cond := ["operator voluntarily makes available terminal schedule"], refs := [⟨UsLaw.Cfr.T46.«s525.2», "b/1", some 5⟩], quote := "thereby subject their services with respect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.2», "c", some 7⟩, rules := [{ kind := .other, who := "/us/cfr/t46/p535", what := "cross-reference regulations on marine terminal operator agreements", quote := "regulations relating to agreements to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s525_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s525.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "a", some 0⟩, rules := [{ kind := .duty, who := "marine terminal operator", what := "maintain complete and current schedules for five years", quote := "shall be maintained in its office(s)" },
        { kind := .duty, who := "marine terminal operator", what := "promptly make schedules available to Commission upon request", quote := "promptly be made available to the" },
        { kind := .duty, who := "marine terminal operator", what := "make public schedule available electronically in business hours", quote := "shall be available during normal business" },
        { kind := .permission, who := "marine terminal operator", what := "assess reasonable nondiscriminatory access charge on public", quote := "public may be assessed a reasonable" },
        { kind := .prohibition, who := "marine terminal operator", what := "assess access charge against the Commission", quote := "no charge will be assessed against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "b", some 3⟩, rules := [{ kind := .duty, who := "marine terminal operator", what := "provide access to terminal schedules via internet", quote := "Marine terminal operators shall provide access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "internet connection", what := "requires systems provide URL internet address", refs := [⟨UsLaw.Cfr.T46.«s525.3», "c", some 4⟩], quote := "internet connection requires that systems provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "marine terminal operator", what := "ensure internet service providers provide static internet addresses", refs := [⟨UsLaw.Cfr.T46.«s525.3», "c", some 4⟩], quote := "Marine terminal operators shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "d", some 7⟩, rules := [{ kind := .duty, who := "marine terminal operator", what := "notify BTA via Form FMC-1 before commencing operations", quote := "shall notify the Commission's Bureau of" },
        { kind := .duty, who := "marine terminal operator", what := "immediately transmit info changes to BTA within 30 days", quote := "Any changes to the above information" },
        { kind := .power, who := "BTA", what := "accept submitted Form FMC-1 filings and revisions", quote := "BTA has the authority to accept" },
        { kind := .effect, who := "Form FMC-1 filings", what := "pending until accepted", quote := "Form FMC-1 filings are pending until" },
        { kind := .duty, who := "Commission", what := "publish public terminal schedule locations on website", quote := "Commission will publish, on its website," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "e", some 8⟩, rules := [{ kind := .permission, who := "marine terminal operator", what := "make available public schedule of rates, regulations, practices", quote := "operator may make available to the" },
        { kind := .effect, who := "public terminal schedule", what := "enforceable by court as an implied contract", quote := "Any such schedule made available to" },
        { kind := .duty, who := "marine terminal operator", what := "include ID number, dates, and full text/data format", quote := "Each terminal schedule made available by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "f", some 9⟩, rules := [{ kind := .duty, who := "marine terminal operator", what := "notify BTCL via Form FMC-1 before commencing operations", quote := "Each marine terminal operator shall notify" },
        { kind := .duty, who := "marine terminal operator", what := "immediately transmit info changes to BTCL", quote := "Any changes to the above information" },
        { kind := .duty, who := "Commission", what := "publish list of public terminal schedule locations on website", quote := "Commission will publish a list on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s525.3», "g", some 10⟩, rules := [{ kind := .duty, who := "marine terminal operator", what := "include ID number, dates, and complete schedule format", quote := "Each terminal schedule made available by" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s525_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s525.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s525.4», "", none⟩, rules := [{ kind := .effect, who := "collection of information", what := "assigned valid OMB control number 3072-0061", quote := "valid control number for this collection" }] }],
    worded := [none] }

noncomputable def c_s53_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish document in Federal Register to enforce other edition", quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASME BPVC.I-2019", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "ASME BPVC.I-2019, 2019 ASME Boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASME BPVC.IV-2019", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.05-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.05-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.05-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.10-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s53.10-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.12-1», "a", some 0⟩], quote := "ASME BPVC.IV-2019, 2019 ASME Boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "UL 174", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "c", some 4⟩], quote := "UL 174, Standard for Safety," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "UL 1453", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "c", some 4⟩], quote := "UL 1453, Standard for Safety," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "service restrictions and exceptions", what := "be as indicated in this section", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The service restrictions and exceptions must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boilers of wrought materials", what := "meet specified pressure and temperature limits", quote := "Boilers of wrought materials must be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boilers of cast iron materials", what := "meet specified pressure and temperature limits", quote := "Boilers of cast iron materials must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "qualifying electrically fired hot water supply boilers", what := "requirements of this part", cond := ["protected by pressure relief device"], amt := "<= 454 liters, <= 58.6 kW", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "", none⟩], quote := "are exempted from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "c/2", some 6⟩, rules := [{ kind := .effect, who := "oil fired hot water supply boilers", what := "not exempted based on size or heat input", quote := "Oil fired hot water supply boilers are not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "d", some 7⟩, rules := [{ kind := .duty, who := "exhaust gas type boilers", what := "meet specified pressure, temperature, and verification limits", amt := "<= 103 kPa gage, <= 454 °C", quote := "Exhaust gas type boilers must be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, rules := [{ kind := .permission, who := "heating boilers within paragraph (b)(1) restrictions", what := "be constructed under ASME BPVC Section I", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "e/6", some 14⟩], quote := "may be constructed in accordance with Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/1", some 9⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "be stamped with appropriate ASME symbol", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "Be stamped with the appropriate ASME symbol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/2", some 10⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "meet service restrictions of paragraph (b)(2)", cond := ["made of cast iron"], refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.01-10», "b/2", some 3⟩], quote := "Meet the service restrictions of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/3", some 11⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "have safety valves meeting § 52.01-120", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩], quote := "Have safety valves which meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/4", some 12⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "have temperature or pressure-temperature relief valve", cond := ["a hot water supply boiler"], refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "c", some 2⟩], quote := "If a hot water supply boiler, have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/5", some 13⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "meet applicable requirements in part 63", cond := ["automatically controlled"], refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩], quote := "If automatically controlled, meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "e/6", some 14⟩, rules := [{ kind := .duty, who := "boilers constructed under paragraph (e)", what := "meet inspection and test requirements of § 53.10-3", refs := [⟨UsLaw.Cfr.T46.«s53.01-10», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.10-3», "", none⟩], quote := "Meet the inspection and test requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-10», "f", some 15⟩, rules := [{ kind := .other, who := "regulated parties", what := "refer to part 63 for controls requirements", quote := "Refer to part 63 of this subchapter" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "heating boilers", what := "comply with ASME BPVC Section IV as modified", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "Heating boilers must be designed, constructed, inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b", some 1⟩, rules := [{ kind := .effect, who := "ASME BPVC references", what := "have components specified in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T46.«s53.01-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "b/4", some 5⟩], quote := "References to the ASME BPVC, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c", some 6⟩, rules := [{ kind := .effect, who := "relationship with ASME BPVC", what := "be shown following heading or at paragraph beginning", refs := [⟨UsLaw.Cfr.T46.«s53.01-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s53.01-3», "c/3", some 9⟩], quote := "the relationship with the code will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-3», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "use this part with ASME BPVC Section IV", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "The requirements in this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated parties", what := "use ASME BPVC Section IV part HG", exc := ["noted otherwise in this part"], refs := [⟨UsLaw.Cfr.T46.«s53.01-5», "a", some 0⟩], quote := "The requirements of part HG of Section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow HG-400 and HG-401 for steam boilers", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The pressure relief valve requirements and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "each steam boiler", what := "have at least one safety valve", quote := "Each steam boiler must have at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-2», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow ASME BPVC Section IV article 4", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The relief valve requirements for hot water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-2», "b", some 1⟩, rules := [{ kind := .duty, who := "each hot water heating boiler", what := "have at least one safety relief valve", quote := "Each hot water heating boiler must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-2», "c", some 2⟩, rules := [{ kind := .duty, who := "each hot water supply boiler", what := "have safety relief valve and temperature relief", amt := "<= 99 °C", quote := "Each hot water supply boiler must have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-3», "", none⟩, rules := [{ kind := .duty, who := "materials for valves", what := "follow HG-401.2 of ASME BPVC Section IV", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "Materials for valves must be in accordance" }] }],
    worded := [none] }

noncomputable def c_s53_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.05-5», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow HG-402 and certify discharge capacities", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The discharge capacities and valve markings must" }] }],
    worded := [none] }

noncomputable def c_s53_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-1», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow article 5 part HG of Section IV", exc := ["noted otherwise in this subpart"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The tests, inspection, stamping, and reporting" }] }],
    worded := [none] }

noncomputable def c_s53_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-10», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "stamp heating boilers as indicated in HG-530", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "Stamping of heating boilers must be as" }] }],
    worded := [none] }

noncomputable def c_s53_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-15», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make data report forms available and include commission", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The manufacturer's data report forms required by" }] }],
    worded := [none] }

noncomputable def c_s53_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized inspector", what := "perform inspections and hold valid National Board commission", refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The inspections required by HG-500 through" },
        { kind := .duty, who := "marine inspector", what := "inspect heating boilers after installation", quote := "heating boilers must be inspected for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-3», "b", some 1⟩, rules := [{ kind := .duty, who := "automatically controlled boilers", what := "undergo operating tests prescribed in part 63", quote := "Automatically controlled boilers must be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.10-3», "c", some 2⟩, rules := [{ kind := .duty, who := "all heating boilers", what := "have operation of pressure relieving devices checked", when := "after final installation", quote := "All heating boilers must have the operation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s53.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s53.12-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow HG-600 through HG-640 for instruments", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s53.01-1», "", none⟩], quote := "The instruments, fittings and controls for heating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s53.12-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated parties", what := "follow part 63 for automatic heating controls", quote := "the requirements in part 63 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 530", what := "facilitate filing and review of service contracts", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s530_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Amendment", what := "change to service contract having prospective effect mutually agreed upon", quote := "Amendment means any change to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Correction", what := "change to a service contract which has retroactive effect", quote := "Correction means any change to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Cancellation", what := "unanticipated event due to shipper's failure to tender minimum cargo", exc := ["tender made impossible by action of carrier"], quote := "Cancellation means an event which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "b", some 4⟩, rules := [{ kind := .permission, who := "parties to the contract", what := "amend service contracts by mutual agreement", quote := "Service contracts may be amended by" },
        { kind := .duty, who := "filer", what := "file amendments electronically in manner set forth in § 530.8", refs := [⟨UsLaw.Cfr.T46.«s530.8», "", none⟩], quote := "Amendments shall be filed electronically with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "assign consecutive amendment number beginning with 1", when := "each time service contract is amended", quote := "filer shall assign a consecutive amendment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Filing Date", what := "date of filing of the amendment", when := "each time service contract is amended", quote := "“Filing Date” will be the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "file correction requests in duplicate with Secretary within 180 days", when := "within 180 days of contract filing", amt := "$0 service fee", refs := [⟨UsLaw.Cfr.T46.«s530.10», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s530.10», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s530.10», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s530.10», "c/4", some 14⟩, ⟨UsLaw.Cfr.T46.«s530.10», "c/5", some 15⟩], quote := "Requests shall be filed, in duplicate," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "c/6", some 16⟩, rules := [{ kind := .duty, who := "carrier, agreement or conference", what := "file corrected contract provisions using special case number", cond := ["request for correction is granted"], quote := "carrier, agreement or conference shall file" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "d", some 17⟩, rules := [{ kind := .permission, who := "authorized person", what := "file Corrected Transmission within 30 days of SERVCON recorded receipt", when := "experiencing technical electronic transmission error or data conversion error", quote := "permitted to file a Corrected Transmission" },
        { kind := .prohibition, who := "authorized person", what := "must not use Corrected Transmission to change contract rates or terms", refs := [⟨UsLaw.Cfr.T46.«s530.10», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s530.10», "c", some 8⟩], quote := "not to be used to make" },
        { kind := .duty, who := "filer", what := "check CT tab box and describe corrections in comment box", when := "resubmitting previously filed service contract", quote := "CT tab box in SERVCON must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "e/1", some 19⟩, rules := [{ kind := .permission, who := "parties", what := "adjust account for events and damages covered by service contract", refs := [⟨UsLaw.Cfr.T46.«s530.8», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s530.10», "e/2", some 20⟩], quote := "An account may be adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "e/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "parties", what := "must not further or continue implementation of service contract", when := "in event of cancellation", refs := [⟨UsLaw.Cfr.T46.«s530.10», "a/3", some 3⟩], quote := "Further or continued implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.10», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "re-rate previously carried cargo according to applicable tariff provisions", when := "in event of cancellation", refs := [⟨UsLaw.Cfr.T46.«s530.10», "a/3", some 3⟩], quote := "cargo previously carried under the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s530_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "a", some 0⟩, rules := [{ kind := .permission, who := "ocean common carrier", what := "publish service contract rules in automated tariff system", quote := "may be published as a separate part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "parties to service contract", what := "publish rules in conference's automated tariff system", cond := ["under authority of conference agreement"], refs := [⟨UsLaw.Cfr.T46.«s530.12», "a", some 0⟩], quote := "in that conference's automated tariff system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participating carriers", what := "publish rules in individual automated tariff systems", cond := ["under authority of non-conference agreement"], refs := [⟨UsLaw.Cfr.T46.«s530.12», "a", some 0⟩], quote := "in each of the participating or eligible-to-participate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "ocean common carrier", what := "publish uncertain, vague, or ambiguous rules and notices", refs := [⟨UsLaw.Cfr.T46.«s530.12», "a", some 0⟩], quote := "Be uncertain, vague, or ambiguous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "ocean common carrier", what := "reference terms not explicitly detailed in statement", exc := ["terms in public widely available publication"], refs := [⟨UsLaw.Cfr.T46.«s530.12», "a", some 0⟩], quote := "Make reference to terms not explicitly detailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "c", some 8⟩, rules := [{ kind := .permission, who := "common carriers, conferences, or agreements", what := "use agents to meet publication requirements under part", quote := "may use agents to meet their publication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.12», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish listing of service contract rules locations", scope := "website, www.fmc.gov", quote := "Commission will publish on its website" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s530_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "service contract for specified commodities", what := "exempt from requirements of this part", refs := [⟨UsLaw.Cfr.T46.«s530.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s530.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s530.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s530.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s530.13», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s40102», "", none⟩, ⟨UsLaw.Usc.T46.«s40502», "", none⟩], quote := "not subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "transportation of mail between US and foreign countries", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T46.«s40103», "a", some 0⟩], quote := "Transportation of mail between the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "transportation of Department of Defense cargo", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T46.«s40103», "a", some 0⟩], quote := "Transportation of U.S. Department of Defense cargo" },
        { kind := .duty, who := "universal service contract filer", what := "file universal service contract and amendments with Commission", when := "as soon as it becomes available", quote := "shall be filed with the Commission as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept service contracts exclusively concerning excepted or exempted commodities", refs := [⟨UsLaw.Cfr.T46.«s530.13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s530.13», "b", some 6⟩], quote := "Commission will not accept for filing service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "c/2", some 11⟩, rules := [{ kind := .permission, who := "ocean common carrier", what := "include excepted or exempted commodities in filed contract", cond := ["general tariff exists or contract sets cancellation rate"], refs := [⟨UsLaw.Cfr.T46.«s530.13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s530.13», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s530.13», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s530.13», "c/2/ii", some 13⟩], quote := "may include the commodities or services listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "d", some 14⟩, rules := [{ kind := .effect, who := "filed service contract under paragraph (c)", what := "subject to same requirements as service contracts generally", refs := [⟨UsLaw.Cfr.T46.«s530.13», "c/2", some 11⟩], quote := "shall be subject to the same requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.13», "e", some 15⟩, rules := [{ kind := .exemption, who := "ocean common carriers", what := "exempt from essential terms publication requirement in statute", refs := [⟨UsLaw.Usc.T46.«s40502», "d", some 14⟩], quote := "Ocean common carriers are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s530_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ocean common carrier", what := "begin performance before effective date", quote := "Performance under an original service contract or" },
        { kind := .effect, who := "original service contract or amendment", what := "applies only to cargo received on/after effective date", quote := "may apply only to cargo received on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "filing parties", what := "continue implementation of prohibited or suspended service contract", refs := [⟨UsLaw.Cfr.T46.«s530.14», "b", some 1⟩], quote := "Further or continued implementation of the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filing parties", what := "re-rate services and give shipper notice within 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T46.«s530.14», "b", some 1⟩], quote := "All services performed under the contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "filing parties", what := "give detailed notice to Commission within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s530.14», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s530.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s530.9», "", none⟩], quote := "Detailed notice shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "filing parties", what := "give detailed notice to Commission within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s530.14», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s530.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s530.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.14», "c", some 7⟩, rules := [{ kind := .effect, who := "prohibited or suspended agreement contract", what := "re-rate under transporting carrier's published tariff rates", cond := ["agreement had no common tariff"], refs := [⟨UsLaw.Cfr.T46.«s530.14», "b/2", some 3⟩], quote := "re-rating shall be in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s530_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.15», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier, conference or agreement", what := "maintain service contracts and records for 5 years", amt := "5 years", quote := "maintain original signed service contracts, amendments, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.15», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or agreement", what := "maintain service contract records in the United States", exc := ["certified annually by January 1"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s530.15», "c", some 2⟩], quote := "Service contract records shall be maintained in" },
        { kind := .power, who := "Commission", what := "cancel right to maintain records outside United States", cond := ["records not made available under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s530.15», "c", some 2⟩], quote := "Commission may cancel any carrier's or agreement's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.15», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agreement", what := "submit copies of requested records within 30 days", amt := "30 days", quote := "submit copies of requested original service contracts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.15», "d", some 3⟩, rules := [{ kind := .other, who := "agreement members", what := "joint and several liability for recordkeeping failure", quote := "penalties for a failure to maintain records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.2», "", none⟩, rules := [{ kind := .permission, who := "ocean common carrier or agreement", what := "enter into service contract with shippers", quote := "may enter into a service contract" }] }],
    worded := [none] }

noncomputable def c_s530_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Shipping Act of 1984 as amended", quote := "Act means the Shipping Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "understanding, arrangement, or association filed and effective under part 535", quote := "Agreement means an understanding, arrangement, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Authorized person", what := "carrier or agent authorized and registered to file service contracts", refs := [⟨UsLaw.Cfr.T46.«s530.5», "c", some 2⟩], quote := "Authorized person means a carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "d", some 3⟩, rules := [{ kind := .definition, who := "BTA", what := "Commission's Bureau of Trade Analysis or its successor bureau", quote := "BTA means the Commission's Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", quote := "Commission means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person holding out to provide water transportation for compensation", quote := "Common carrier means a person holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Conference", what := "agreement between ocean common carriers fixing uniform rates and conditions", quote := "Conference means an agreement between or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "h", some 11⟩, rules := [{ kind := .definition, who := "Controlled carrier", what := "ocean common carrier owned or controlled by a government", quote := "Controlled carrier means an ocean common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "h/1", some 12⟩, rules := [{ kind := .effect, who := "ocean common carrier", what := "deemed owned or controlled if majority interest owned by government", quote := "A majority portion of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "h/2", some 13⟩, rules := [{ kind := .effect, who := "ocean common carrier", what := "deemed owned or controlled if government may appoint majority of leadership", quote := "That government has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "i", some 14⟩, rules := [{ kind := .definition, who := "Effective date", what := "scheduled date service contract or amendment goes into effect", quote := "Effective date means the date upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "j", some 15⟩, rules := [{ kind := .definition, who := "Expiration date", what := "last day after which service contract is not in effect", quote := "Expiration date means the last day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "k", some 16⟩, rules := [{ kind := .definition, who := "File or filing", what := "use of electronic filing system for receipt of contract", quote := "File or filing (of service contracts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "l", some 17⟩, rules := [{ kind := .definition, who := "Labor agreement", what := "collective-bargaining agreement or related multi-employer agreement excluding assessment agreements", quote := "Labor agreement means a collective-bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "m", some 18⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "wheeled vehicle primarily for non-commercial transportation of passengers", quote := "Motor vehicle means a wheeled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "n", some 19⟩, rules := [{ kind := .definition, who := "Ocean common carrier", what := "common carrier operating vessel on high seas or Great Lakes", quote := "Ocean common carrier means a common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "o", some 20⟩, rules := [{ kind := .definition, who := "OIT", what := "Commission's Office of Information Technology", quote := "OIT means the Commission's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "p", some 21⟩, rules := [{ kind := .definition, who := "Non-vessel-operating common carrier (“NVOCC”)", what := "ocean transportation intermediary defined by 46 U.S.C. 40102(16)", refs := [⟨UsLaw.Usc.T46.«s40102», "16", some 48⟩], quote := "Non-vessel-operating common carrier (“NVOCC”) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "q", some 22⟩, rules := [{ kind := .definition, who := "Service contract", what := "written contract committing cargo volume for rate and service level", quote := "Service contract means a written contract," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.3», "r", some 23⟩, rules := [{ kind := .definition, who := "Shipper", what := "cargo owner, account person, delivery recipient, shippers' association, or qualifying NVOCC", quote := "Shipper means a cargo owner; the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s530_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.4», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold filed service contracts and amendments in confidence to lawful extent", quote := "All service contracts and amendments to" }] }],
    worded := [none] }

noncomputable def c_s530_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.5», "a", some 0⟩, rules := [{ kind := .duty, who := "individual carrier party or parties", what := "file service contracts, amendments, and notices under this part", quote := "duty under this part to file" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.5», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to the service contract", what := "accomplish filing through duly agreed-upon designated agent", quote := "Filing may be accomplished by any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.5», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official of the service contract carrier", what := "request authority to file or delegate by submitting Form FMC-83", quote := "Authority to file or delegate the" },
        { kind := .duty, who := "OIT", what := "provide approved Registrants log-on ID and password and notify of approval", quote := "OIT shall provide approved Registrants a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.6», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper contract party", what := "sign and certify shipper status on contract signature page", quote := "shipper contract party shall sign and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.6», "b", some 1⟩, rules := [{ kind := .duty, who := "ocean common carrier, conference or agreement", what := "obtain proof of published tariff and financial responsibility before signing", cond := ["contract party, affiliate, or member is identified as NVOCC"], refs := [⟨UsLaw.Cfr.T46.«s530.6», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s515.27», "", none⟩], quote := "ocean common carrier, conference or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NVOCC", what := "provide proof of compliance prior to making shipments under contract", cond := ["NVOCC joins shippers' association during term of contract"], refs := [⟨UsLaw.Cfr.T46.«s530.6», "b", some 1⟩], quote := "NVOCC shall provide to the ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.6», "d", some 3⟩, rules := [{ kind := .effect, who := "ocean common carrier, agreement or conference", what := "deemed in compliance with 46 U.S.C. 41104(a)(12)", exc := ["carrier party had reason to know certification or documentation was false"], refs := [⟨UsLaw.Usc.T46.«s41104», "a/12", some 19⟩, ⟨UsLaw.Cfr.T46.«s530.6», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s530.6», "b", some 1⟩], quote := "deemed to have complied with 46" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Dock area and within the port area", what := "meaning and scope defined in applicable collective bargaining agreement", quote := "Dock area and within the port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Reasonable period of time", what := "two days from date of receipt of request", cond := ["cargo due to arrive in less than 5 days"], refs := [⟨UsLaw.Cfr.T46.«s530.7», "b", some 8⟩], quote := "two (2) days from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Reasonable period of time", what := "four days from date of receipt of request", cond := ["cargo due to arrive in more than 5 days"], refs := [⟨UsLaw.Cfr.T46.«s530.7», "b", some 8⟩], quote := "four (4) days from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Movement", what := "aspects of loading, discharging, placement, insertion, removal, and storage of cargo", quote := "Movement includes, but is not necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Assignment", what := "carrier's control over parties, manner, or means of cargo movement", quote := "Assignment includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Transmit", what := "communication by mail, facsimile, telegram, hand-delivery, or e-mail", quote := "Transmit means communication by first-class mail," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b", some 8⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "state within reasonable period whether responsible for specified dock work", when := "in response to written request from collective bargaining labor organization", scope := "dock areas and within port areas in US", refs := [⟨UsLaw.Cfr.T46.«s530.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s530.7», "b/4", some 12⟩], quote := "an ocean common carrier shall state," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "c", some 13⟩, rules := [{ kind := .effect, who := "§ 530.7", what := "requires disclosure only if applicable lawful collective bargaining agreement exists", refs := [⟨UsLaw.Cfr.T46.«s530.7», "", none⟩], quote := "requires the disclosure of information by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "d", some 14⟩, rules := [{ kind := .effect, who := "disclosure", what := "not deemed admission or agreement that work is covered", quote := "No disclosure made by an ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "e", some 15⟩, rules := [{ kind := .procedure, who := "dispute over whether work is covered", what := "resolve solely under collective bargaining agreement and NLRA procedures", quote := "Any dispute regarding whether any work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.7», "f", some 16⟩, rules := [{ kind := .effect, who := "§ 530.7", what := "has no effect on lawfulness under specified Acts or laws", refs := [⟨UsLaw.Usc.T46.«s40502», "", none⟩], quote := "Nothing in this section has any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s530_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorized persons", what := "file copy of service contract or amendment no later than 30 days", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩], quote := "Authorized persons shall file with BTA," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service contract or amendment", what := "failure to file does not affect applicability to cargo received", refs := [⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩], quote := "Failure to file a service contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include all complete terms in every filed service contract", refs := [⟨UsLaw.Cfr.T46.«s530.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/10", some 17⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/11", some 18⟩, ⟨UsLaw.Cfr.T46.«s530.8», "b/12", some 19⟩], quote := "Every service contract filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/8/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "Carrier parties", what := "list affiliates' business addresses in contracts that include affiliates", quote := "List the affiliates' business addresses; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/9/ii", some 16⟩, rules := [{ kind := .duty, who := "Carrier parties", what := "certify business address information will be provided within 10 days", when := "upon request", quote := "Certify that this information will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "terms described in paragraph (b)", what := "must not be uncertain, vague or ambiguous", refs := [⟨UsLaw.Cfr.T46.«s530.8», "b", some 3⟩], quote := "Be uncertain, vague or ambiguous; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "terms described in paragraph (b)", what := "must not reference external terms unless readily available", exc := ["readily available to parties and Commission"], refs := [⟨UsLaw.Cfr.T46.«s530.8», "b", some 3⟩], quote := "Make reference to terms not explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "c/3", some 23⟩, rules := [{ kind := .duty, who := "carrier party", what := "provide Commission associated records of referenced terms within 30 days", when := "upon written request by Commission", refs := [⟨UsLaw.Cfr.T46.«s530.15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s530.8», "c/2", some 22⟩], quote := "carrier party to the service contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "include SC Number, Amendment number, and FMC Agreement Number if applicable", refs := [⟨UsLaw.Cfr.T46.«s530.8», "d/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s530.8», "d/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s530.8», "d/3", some 27⟩], quote := "Every service contract filed with BTA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.8», "e", some 28⟩, rules := [{ kind := .effect, who := "contract or amendment", what := "timely filed if filed within 24 hours after systems return", cond := ["filing systems malfunction for 24 continuous hours or more"], refs := [⟨UsLaw.Cfr.T46.«s530.8», "a/1", some 1⟩], quote := "will be considered timely filed so" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s530_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file detailed notice with Commission within thirty days of listed event", when := "within 30 days of occurrence", refs := [⟨UsLaw.Cfr.T46.«s530.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s530.9», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s530.9», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s530.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s530.9», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s530.9», "e", some 4⟩], quote := "Within thirty (30) days of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s530.9», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s530_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s530.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s530.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control number 3072-0065", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "valid control number for this collection of" }] }],
    worded := [none] }

noncomputable def c_s531_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "facilitate NVOCC Service Arrangements exempt from Shipping Act", quote := "purpose of this part is to facilitate" }] }],
    worded := [none] }

noncomputable def c_s531_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "NSAs for specified commodities", what := "excluded from NSA exemption conditions", refs := [⟨UsLaw.Cfr.T46.«s531.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s531.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s520.2», "", none⟩, ⟨UsLaw.Cfr.T46.«s530.3», "", none⟩, ⟨UsLaw.Usc.T46.«s40102», "", none⟩], quote := "not subject to the conditions of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "transportation of foreign mail", what := "excluded from NSA exemption conditions", quote := "Transportation of mail between the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.10», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "transportation of Department of Defense cargo", what := "excluded from NSA exemption conditions", quote := "Transportation of U.S. Department of Defense cargo" },
        { kind := .duty, who := "universal service contract filer", what := "file universal service contract and amendments with Commission", when := "as soon as available", quote := "shall be filed with the Commission as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s531_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.11», "", none⟩, rules := [{ kind := .prohibition, who := "parties to NSA", what := "begin performance before effective date of NSA or amendment", quote := "Performance under an NSA or amendment thereto" }] }],
    worded := [none] }

noncomputable def c_s531_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "maintain original signed NSAs and records for 5 years", amt := "5 years", quote := "maintain original signed NSAs, amendments, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NVOCC", what := "submit requested NSAs and records within 30 days", amt := "30 days", quote := "submit copies of requested original NSAs or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.2», "", none⟩, rules := [{ kind := .right, who := "compliant individual NVOCC", what := "enter into NSA with NSA shippers", refs := [⟨UsLaw.Usc.T46.«s40901», "", none⟩], quote := "Only individual NVOCCs compliant with the requirements" },
        { kind := .effect, who := "noncompliant NVOCC", what := "ineligible to offer and file NSAs", quote := "Any NVOCC who has failed to maintain" }] }],
    worded := [none] }

noncomputable def c_s531_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Shipping Act of 1984 as amended", quote := "Act means the Shipping Act of 1984" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "two or more entities under common ownership or control", quote := "Affiliate means two or more entities which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Amendment", what := "change to NSA with prospective effect mutually agreed upon", quote := "Amendment means any change to an NSA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission or FMC", what := "Federal Maritime Commission", quote := "Commission or FMC means the Federal Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person providing water transportation of passengers or cargo", refs := [⟨UsLaw.Cfr.T46.«s531.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s531.3», "e/2", some 6⟩], quote := "Common carrier means a person holding itself" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Effective date", what := "date scheduled to go into effect at 12:01 a.m.", quote := "Effective date means the date upon which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Expiration date", what := "last day after which NSA is not in effect", quote := "Expiration date means the last day after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "h", some 11⟩, rules := [{ kind := .definition, who := "NSA shipper", what := "cargo owner or person accepting responsibility for NSA charges", refs := [⟨UsLaw.Usc.T46.«s40102», "16", some 48⟩], quote := "NSA shipper means a cargo owner, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "i", some 12⟩, rules := [{ kind := .definition, who := "NVOCC Service Arrangement (\"NSA\")", what := "written contract between NSA shipper and NVOCC", quote := "NVOCC Service Arrangement (“NSA”) means a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.3», "j", some 13⟩, rules := [{ kind := .definition, who := "Rules tariff", what := "tariff containing non-rate terms governing charges and classifications", refs := [⟨UsLaw.Cfr.T46.«s520.2», "", none⟩], quote := "Rules tariff means a tariff or the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "provide free electronic public access to rules tariffs", when := "before entering into NSAs", quote := "NVOCC must provide electronic access to its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include prominent notice in rules tariff invoking exemption", quote := "must indicate that intention to the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include mandatory terms in every NSA", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/9", some 11⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/10", some 14⟩, ⟨UsLaw.Cfr.T46.«s531.6», "a/11", some 15⟩], quote := "Every NSA shall include the complete terms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/9", some 11⟩, rules := [{ kind := .duty, who := "NVOCC", what := "list affiliate business addresses or certify provision on request", amt := "10 business days", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "An NVOCC party which enters into an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/9/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/9/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b/1", some 17⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "include uncertain, vague or ambiguous terms in NSA", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "Be uncertain, vague or ambiguous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "reference terms not in NSA unless readily available", exc := ["terms readily available to parties and Commission"], refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "Make reference to terms not explicitly contained" },
        { kind := .prohibition, who := "NVOCC", what := "reference tariff of another common carrier in NSA", refs := [⟨UsLaw.Cfr.T46.«s531.6», "a", some 0⟩], quote := "Reference may not be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "b/3", some 19⟩, rules := [{ kind := .duty, who := "carrier party to NSA", what := "provide associated records of referenced terms upon written request", refs := [⟨UsLaw.Cfr.T46.«s531.12», "b", some 1⟩], quote := "carrier party to the NSA must, upon" },
        { kind := .effect, who := "referenced terms", what := "deemed readily available if records provided within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s531.6», "b/2", some 18⟩], quote := "referenced terms will be deemed readily available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "provide liner trade service not in accordance with NSA", quote := "provide service in the liner trade that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "engage in unfair or discriminatory rate practice toward port", quote := "engage in any unfair or unjustly discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "give undue preference or impose prejudice regarding any port", quote := "give any undue or unreasonable preference or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "NVOCC", what := "knowingly enter NSA with noncompliant OTI", refs := [⟨UsLaw.Usc.T46.«s40501», "", none⟩, ⟨UsLaw.Usc.T46.«s40901», "", none⟩], quote := "knowingly and willfully enter into an NSA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "c/5", some 25⟩, rules := [{ kind := .exemption, who := "NVOCC", what := "exempt from automated tariff rate publication requirements", refs := [⟨UsLaw.Usc.T46.«s40501», "", none⟩], quote := "requirement in 46 U.S.C. 40501(a)-(c) that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "d/1", some 27⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include unique NSA number between 2 and 9 alphanumeric characters", quote := "unique NSA number of more than one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.6», "d/2", some 28⟩, rules := [{ kind := .duty, who := "NVOCC", what := "include consecutively numbered amendment number up to three digits", quote := "consecutively numbered amendment number no more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s531_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to NSA", what := "amend NSA by mutual agreement", quote := "NSAs may be amended by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "b", some 1⟩, rules := [{ kind := .other, who := "parties to NSA", what := "amend only affected specific terms or subterms where feasible", quote := "NSAs should be amended by amending only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to NSA", what := "assign consecutive amendment number starting with 1", amt := "3 digits", quote := "consecutive amendment number (up to three digits)," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s531.8», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment to NSA", what := "effective date is amendment date or agreed future date", quote := "Effective Date” will be the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s531_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s531.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s531.99», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control number 3072-0070", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "valid control number for this collection of" }] }],
    worded := [none] }

noncomputable def c_s532_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "exempt NVOCCs from tariff rate publication and adherence", quote := "purpose of this part, pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s532_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "", none⟩, rules := [{ kind := .exemption, who := "eligible NVOCCs", what := "exempt from specified tariff requirements and prohibitions", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40501», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s40501», "c", some 10⟩, ⟨UsLaw.Usc.T46.«s40501», "d", some 11⟩, ⟨UsLaw.Usc.T46.«s40501», "e", some 12⟩, ⟨UsLaw.Usc.T46.«s40503», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T46.«s515.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.19», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s532.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s532.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s520.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s520.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s520.4», "f", some 36⟩, ⟨UsLaw.Cfr.T46.«s520.6», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s520.7», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s520.7», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s520.8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s520.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s520.14», "", none⟩], quote := "This part exempts NVOCCs duly licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "disqualified NVOCC", what := "invoke this exemption", cond := ["fails to maintain bond, license, registration", "or tariff suspended by Commission"], quote := "shall not be eligible to invoke" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "a", some 0⟩, rules := [{ kind := .definition, who := "NVOCC Negotiated Rate Arrangement", what := "written and binding arrangement to provide specific transportation service", refs := [⟨UsLaw.Cfr.T46.«s532.3», "d", some 3⟩], quote := "means a written and binding arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Rate", what := "price stated for providing specified transportation service", quote := "means a price stated for providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Rules tariff", what := "tariff or portion containing terms governing charges, rules, excluding rates", refs := [⟨UsLaw.Cfr.T46.«s520.2», "", none⟩], quote := "means a tariff or the portion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "d", some 3⟩, rules := [{ kind := .definition, who := "NRA shipper", what := "cargo owner or person accepting responsibility for all NRA charges", refs := [⟨UsLaw.Usc.T46.«s40102», "16", some 48⟩], quote := "means a cargo owner, the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "two or more entities under common ownership or control", quote := "means two or more entities which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.4», "", none⟩, rules := [{ kind := .duty, who := "NVOCC", what := "provide public electronic access to rules tariffs free of charge", when := "before entering into NRAs under this Part", quote := "must provide electronic access to its" }] }],
    worded := [none] }

noncomputable def c_s532_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NRA", what := "be in writing", quote := "must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRA", what := "contain names of parties and agreeing representatives", quote := "must contain the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NRA shipper and NVOCC", what := "agree to NRA terms prior to cargo receipt", when := "prior to receipt of cargo", quote := "must be agreed to by both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "shipper", what := "considered to have agreed by providing signed agreement", quote := "Provides the NVOCC with a signed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "shipper", what := "considered to have agreed by sending written acceptance", quote := "Sends the NVOCC a written communication," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "shipper", what := "considered to have agreed by booking shipment after bold notice", quote := "Books a shipment after receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "d", some 6⟩, rules := [{ kind := .duty, who := "NRA", what := "clearly specify rate, terms, and shipments covered", quote := "must clearly specify the rate and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.5», "d/2/ii", some 10⟩, rules := [{ kind := .permission, who := "NRA", what := "list or reference additional surcharges or assessorial charges", quote := "may list the additional surcharges or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10] }

noncomputable def c_s532_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.6», "", none⟩, rules := [{ kind := .duty, who := "NVOCC", what := "indicate intention to invoke exemption by prominent tariff notice", quote := "must indicate that intention to the" }] }],
    worded := [none] }

noncomputable def c_s532_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NVOCC", what := "maintain original NRAs in organized accessible format for 5 years", when := "5 years from completion date", quote := "must maintain original NRAs in an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NVOCC", what := "produce requested NRAs promptly in English or with translation", quote := "shall produce the requested NRAs promptly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s532.7», "c", some 2⟩, rules := [{ kind := .effect, who := "NVOCC", what := "disqualified from exemption upon failure to keep or timely produce", refs := [⟨UsLaw.Usc.T46.«s41104», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s41104», "a/2/A", some 3⟩], quote := "Failure to keep or timely produce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s532.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s532.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display valid OMB control number 3072-0071", quote := "valid control number for this collection" }] }],
    worded := [none] }

noncomputable def c_s535_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.101», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "issue rules pursuant to APA, Shipping Act, and OSRA", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T46.«s305», "", none⟩, ⟨UsLaw.Usc.T46.«s40101», "", none⟩, ⟨UsLaw.Usc.T46.«s40301», "", none⟩, ⟨UsLaw.Usc.T46.«s40501», "", none⟩, ⟨UsLaw.Usc.T46.«s40901», "", none⟩, ⟨UsLaw.Usc.T46.«s41101», "", none⟩, ⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "rules in this part are issued" }] }],
    worded := [none] }

noncomputable def c_s535_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.102», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Act provisions governing agreements by carriers and marine terminal operators", quote := "implements those provisions of the Act" }] }],
    worded := [none] }

noncomputable def c_s535_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedures for orderly and expeditious review of filed agreements", quote := "intended to establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "review agreements upon initial filing and obtain relevant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish minimum form requirements to ensure expedited review", quote := "required to meet certain minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "certain classes of agreements", what := "exempt from filing requirements of this part", quote := "certain classes of agreements are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "e", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "identify agreements requiring record retention and reporting", quote := "identifies those agreements that require specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/1", some 6⟩, rules := [{ kind := .duty, who := "conference agreement", what := "state its purpose", quote := "State its purpose;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/2", some 7⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide reasonable and equal terms for admission and readmission", quote := "Provide reasonable and equal terms and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/3", some 8⟩, rules := [{ kind := .duty, who := "conference agreement", what := "allow withdrawal upon reasonable notice without penalty", quote := "Allow for withdrawal from membership upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/4", some 9⟩, rules := [{ kind := .duty, who := "conference agreement", what := "require independent neutral policing body if requested by member", quote := "Require an independent neutral body to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/5", some 10⟩, rules := [{ kind := .duty, who := "conference agreement", what := "prohibit conduct specified in 46 U.S.C. 41105(1) or 41105(3)", refs := [⟨UsLaw.Usc.T46.«s41105», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s41105», "3", some 2⟩], quote := "Prohibit conduct specified in sections 10(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/6", some 11⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide for a consultation process", quote := "Provide for a consultation process;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/7", some 12⟩, rules := [{ kind := .duty, who := "conference agreement", what := "establish procedures for considering shippers' requests and complaints", quote := "Establish procedures for considering shippers'" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "f/8", some 13⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide for independent action", quote := "Provide for independent action." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.103», "g", some 14⟩, rules := [{ kind := .prohibition, who := "carriers", what := "enter agreement prohibiting or restricting members from service contract negotiations", quote := "may not enter into an agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s535_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "a", some 0⟩, rules := [{ kind := .definition, who := "agreement", what := "understanding, arrangement, or association entered by carriers or marine terminal operators", exc := ["maritime labor agreement"], refs := [⟨UsLaw.Cfr.T46.«s535.104», "r", some 28⟩], quote := "Agreement means an understanding, arrangement, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Antitrust laws", what := "specified antitrust statutes and amendments or acts supplementary thereto", refs := [⟨UsLaw.Usc.T15.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s12», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s8», "", none⟩, ⟨UsLaw.Usc.T15.«s9», "", none⟩, ⟨UsLaw.Usc.T15.«s13», "", none⟩, ⟨UsLaw.Usc.T15.«s1311», "", none⟩], quote := "Antitrust laws means the Act of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "c", some 2⟩, rules := [{ kind := .definition, who := "Appendix", what := "document containing limited application material appended to an agreement", quote := "Appendix means a document containing additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "d", some 3⟩, rules := [{ kind := .definition, who := "Assessment agreement", what := "agreement providing collectively bargained fringe benefits on non-uniform basis", quote := "Assessment agreement means an agreement, whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "e", some 4⟩, rules := [{ kind := .definition, who := "Capacity rationalization", what := "concerted reduction, stabilization, withholding, or limitation on vessel space", quote := "Capacity rationalization means a concerted reduction," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f", some 5⟩, rules := [{ kind := .definition, who := "Common carrier", what := "person holding out to provide water transportation for compensation", refs := [⟨UsLaw.Cfr.T46.«s535.104», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s535.104», "f/2", some 7⟩], quote := "Common carrier means a person holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "g", some 10⟩, rules := [{ kind := .definition, who := "Conference agreement", what := "agreement among ocean common carriers fixing uniform tariff rates and conditions", exc := ["joint service", "pooling", "sailing", "space charter", "transshipment"], quote := "Conference agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "h", some 11⟩, rules := [{ kind := .definition, who := "Consultation", what := "process whereby conference and shipper confer to resolve disputes", quote := "Consultation means a process whereby a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "i", some 12⟩, rules := [{ kind := .definition, who := "Cooperative working agreement", what := "agreement establishing exclusive, preferential, or cooperative working relationships under Act", quote := "Cooperative working agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "j", some 13⟩, rules := [{ kind := .definition, who := "Effective agreement", what := "agreement effective under the Act", quote := "Effective agreement means an agreement effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "k", some 14⟩, rules := [{ kind := .definition, who := "Equal access agreement", what := "agreement among different nationality carriers for reciprocal access to reserved cargo", quote := "Equal access agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "l", some 15⟩, rules := [{ kind := .definition, who := "Independent neutral body", what := "disinterested third party authorized to investigate breaches of conference agreement", quote := "Independent neutral body means a disinterested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "m", some 16⟩, rules := [{ kind := .definition, who := "Information Form", what := "form containing economic information accompanying certain agreement filings", quote := "Information Form means the form containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "n", some 17⟩, rules := [{ kind := .definition, who := "Interconference agreement", what := "agreement between conferences", quote := "Interconference agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1", some 19⟩, rules := [{ kind := .definition, who := "Joint service agreement", what := "agreement between ocean common carriers operating a separate joint venture service", refs := [⟨UsLaw.Cfr.T46.«s535.104», "o/1/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iv", some 23⟩, ⟨UsLaw.Cfr.T46.«s535.104», "o/1/v", some 24⟩], quote := "Joint service agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "o/2", some 25⟩, rules := [{ kind := .effect, who := "members in a joint service agreement", what := "may commonly use facilities, must not compete for cargo", quote := "The common use of facilities in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "p", some 26⟩, rules := [{ kind := .definition, who := "Marine terminal facilities", what := "structures and connected services comprising a terminal unit", quote := "Marine terminal facilities means one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "q", some 27⟩, rules := [{ kind := .definition, who := "Marine terminal operator", what := "person furnishing wharfage, dock, warehouse, or other terminal facilities", exc := ["shippers or consignees exclusively furnishing proprietary facilities"], quote := "Marine terminal operator means a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "r", some 28⟩, rules := [{ kind := .definition, who := "Maritime labor agreement", what := "collective-bargaining agreement or preparatory/implementing agreement with maritime labor organization", exc := ["assessment agreement"], refs := [⟨UsLaw.Cfr.T46.«s535.104», "d", some 3⟩], quote := "Maritime labor agreement means a collective-bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "s", some 29⟩, rules := [{ kind := .definition, who := "Modification", what := "any change, alteration, correction, addition, deletion, or revision of agreement", quote := "Modification means any change, alteration, correction," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "t", some 30⟩, rules := [{ kind := .definition, who := "Monitoring Report", what := "periodic economic report required for certain effective agreements under Act", quote := "Monitoring Report means the report containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "u", some 31⟩, rules := [{ kind := .definition, who := "Ocean common carrier", what := "common carrier operating high seas or Great Lakes foreign vessel", exc := ["ferry boat, ocean tramp, or chemical parcel-tanker"], quote := "Ocean common carrier means a common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "v", some 32⟩, rules := [{ kind := .definition, who := "Ocean freight forwarder", what := "person in US dispatching shipments via common carriers for shippers", quote := "Ocean freight forwarder means a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "w", some 33⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, partnerships and associations existing under domestic or foreign law", quote := "Person means individuals, corporations, partnerships and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "x", some 34⟩, rules := [{ kind := .definition, who := "Pooling agreement", what := "agreement between ocean common carriers dividing carryings, earnings, revenue, or losses", quote := "Pooling agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "y", some 35⟩, rules := [{ kind := .definition, who := "Port", what := "place where ocean common carrier originates, terminates, or transships ocean carriage", quote := "Port means the place at which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "z", some 36⟩, rules := [{ kind := .definition, who := "Rate", what := "basic transportation price and any accessorial charges or allowances", quote := "Rate, for purposes of this part," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "aa", some 37⟩, rules := [{ kind := .definition, who := "Rate agreement", what := "agreement between ocean common carriers authorizing discussion or agreement on rates", quote := "Rate agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "bb", some 38⟩, rules := [{ kind := .definition, who := "Sailing agreement", what := "agreement between carriers establishing schedule of ports, call frequency, or size", exc := ["joint service agreements, or capacity rationalization agreements"], quote := "Sailing agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "cc", some 39⟩, rules := [{ kind := .definition, who := "Service contract", what := "written contract committing cargo volume for specified rates and service levels", exc := ["bill of lading or receipt"], quote := "Service contract means a written contract," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/1", some 41⟩, rules := [{ kind := .definition, who := "Shipper", what := "cargo owner", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "A cargo owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/2", some 42⟩, rules := [{ kind := .definition, who := "Shipper", what := "person for whose account ocean transportation is provided", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "The person for whose account the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/3", some 43⟩, rules := [{ kind := .definition, who := "Shipper", what := "person to whom delivery is to be made", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "The person to whom delivery is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/4", some 44⟩, rules := [{ kind := .definition, who := "Shipper", what := "shippers' association", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "A shippers' association" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "dd/5", some 45⟩, rules := [{ kind := .definition, who := "Shipper", what := "non-vessel-operating common carrier accepting responsibility for charges", refs := [⟨UsLaw.Cfr.T46.«s535.104», "dd", some 40⟩], quote := "A non-vessel-operating common carrier (i.e., a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "ee", some 46⟩, rules := [{ kind := .definition, who := "Shippers' association", what := "group consolidating or distributing freight on nonprofit basis to secure volume rates", quote := "Shippers' association means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "ff", some 47⟩, rules := [{ kind := .definition, who := "Shippers' requests and complaints", what := "communication from shipper to conference requesting or protesting rates, rules, or service", exc := ["Routine information requests"], quote := "Shippers' requests and complaints means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "gg", some 48⟩, rules := [{ kind := .definition, who := "Space charter agreement", what := "agreement between ocean common carriers providing vessel space for compensation or services", exc := ["capacity rationalization"], refs := [⟨UsLaw.Cfr.T46.«s535.104», "e", some 4⟩], quote := "Space charter agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "hh", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "hh/1", some 50⟩, rules := [{ kind := .definition, who := "Atlantic and Gulf", what := "ports along eastern seaboard, Gulf of Mexico, Great Lakes, St. Lawrence, PR, VI", refs := [⟨UsLaw.Cfr.T46.«s535.104», "hh", some 49⟩], quote := "Atlantic and Gulf shall encompass ports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "hh/2", some 51⟩, rules := [{ kind := .definition, who := "Pacific", what := "ports in AK, HI, CA, OR, WA, Guam, American Samoa, Northern Marianas, Johnston, Midway, Wake", refs := [⟨UsLaw.Cfr.T46.«s535.104», "hh", some 49⟩], quote := "Pacific shall encompass all ports in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "ii", some 52⟩, rules := [{ kind := .definition, who := "Through transportation", what := "continuous transportation for a through rate performed by ocean common carrier", quote := "Through transportation means continuous transportation between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "jj", some 53⟩, rules := [{ kind := .definition, who := "Transshipment agreement", what := "agreement transferring through cargo between ocean common carriers at intermediate port", quote := "Transshipment agreement means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.104», "kk", some 54⟩, rules := [{ kind := .definition, who := "Vessel-operating costs", what := "specified expenses incurred by an ocean common carrier", quote := "Vessel-operating costs means any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s535_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to fix rates, accommodations, or conditions", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Discuss, fix, or regulate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to pool traffic, revenues, earnings, or losses", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Pool or apportion traffic, revenues, earnings," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to allot ports or regulate sailings", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Allot ports or restrict or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to limit or regulate cargo or passengers", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Limit or regulate the volume or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements for exclusive, preferential, or cooperative arrangements", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Engage in exclusive, preferential, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to control or prevent competition", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Control, regulate, or prevent competition in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to carrier agreements to discuss and agree on service contracts", refs := [⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩], quote := "Discuss and agree on any matter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "b/1", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to marine terminal agreements fixing rates or service conditions", cond := ["involves ocean foreign commerce"], refs := [⟨UsLaw.Cfr.T46.«s535.201», "b", some 8⟩], quote := "Discuss, fix, or regulate rates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.201», "b/2", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "applies to marine terminal agreements establishing exclusive, preferential, or cooperative arrangements", cond := ["involves ocean foreign commerce"], refs := [⟨UsLaw.Cfr.T46.«s535.201», "b", some 8⟩], quote := "Engage in exclusive, preferential, or cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s535_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "acquisition of voting securities or assets", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any acquisition by any person, directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "b", some 1⟩, rules := [{ kind := .exemption, who := "maritime labor agreement", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.104», "r", some 28⟩], quote := "Any maritime labor agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "agreement for foreign internal or inter-foreign transportation", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any agreement related to transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "agreement among common carriers establishing marine terminal in US", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any agreement among common carriers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.202», "e", some 4⟩, rules := [{ kind := .exemption, who := "agreement among marine terminal operators solely involving US interstate commerce", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T46.«s535.202», "", none⟩], quote := "Any agreement among marine terminal operators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "may exempt class of carrier or terminal agreements from Act requirements", cond := ["will not substantially reduce competition or harm commerce"], quote := "Commission, upon application or its own" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "b", some 1⟩, rules := [{ kind := .permission, who := "party to exempt agreement", what := "may file exempt agreement with Commission", quote := "any party to an exempt agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for exemption", what := "must conform application to § 502.67 general filing requirements", refs := [⟨UsLaw.Cfr.T46.«s502.67», "", none⟩], quote := "Applications for exemptions shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.301», "d", some 3⟩, rules := [{ kind := .duty, who := "parties to exempted agreement", what := "must retain agreement and make available for inspection", when := "during term and three years post-termination", refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩], quote := "shall be retained by the parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-substantive modification", what := "modification reflecting name, text, error correction, committee, or cross-reference changes", refs := [⟨UsLaw.Cfr.T46.«s535.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.302», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s40301», "a", some 0⟩], quote := "A non-substantive modification to an effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b", some 4⟩, rules := [{ kind := .definition, who := "Miscellaneous modification", what := "modification cancelling, deleting party, changing passenger conference parties, or changing officials", refs := [⟨UsLaw.Cfr.T46.«s535.302», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b/4", some 8⟩], quote := "A miscellaneous modification to an effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "c", some 9⟩, rules := [{ kind := .duty, who := "party to non-substantive or miscellaneous modification", what := "must submit copy of modification to Commission", refs := [⟨UsLaw.Cfr.T46.«s535.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b", some 4⟩], quote := "A copy of a modification described" },
        { kind := .exemption, who := "non-substantive or miscellaneous modification", what := "exempt from waiting period requirements", refs := [⟨UsLaw.Cfr.T46.«s535.302», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.302», "b", some 4⟩], quote := "is otherwise exempt from the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "d", some 10⟩, rules := [{ kind := .permission, who := "parties to agreements", what := "may seek General Counsel determination regarding modification classification", quote := "Parties to agreements may seek a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.302», "e", some 11⟩, rules := [{ kind := .effect, who := "filing fee for non-substantive or miscellaneous modifications", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for non-substantive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s535_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Husbanding agreement", what := "agreement for agent to handle routine vessel operating port activities", exc := ["cargo solicitation, booking, contracts, bills of lading, exclusivity"], quote := "A husbanding agreement is an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.303», "b", some 1⟩, rules := [{ kind := .exemption, who := "husbanding agreement", what := "exempt from filing requirements of Act and this part", refs := [⟨UsLaw.Cfr.T46.«s535.303», "a", some 0⟩], quote := "A husbanding agreement is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.303», "c", some 2⟩, rules := [{ kind := .effect, who := "optional filing fee for husbanding agreements", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for optional filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency agreement", what := "agreement where agent solicits cargo and signs contracts for carrier", quote := "An agency agreement is an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency agreement", what := "exempt from filing requirements of Act and this part", exc := ["agent for competing carrier in trade", "multi-carrier representation"], refs := [⟨UsLaw.Cfr.T46.«s535.304», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.304», "b/2", some 3⟩], quote := "An agency agreement as defined above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.304», "c", some 4⟩, rules := [{ kind := .effect, who := "optional filing fee for agency agreements", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for optional filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Equipment interchange agreement", what := "agreement between ocean common carriers to exchange empty equipment and manage logistics", refs := [⟨UsLaw.Cfr.T46.«s535.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.305», "a/2", some 2⟩], quote := "An equipment interchange agreement is an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "b", some 3⟩, rules := [{ kind := .exemption, who := "equipment interchange agreement", what := "exempt from filing requirements of Act and this part", refs := [⟨UsLaw.Cfr.T46.«s535.305», "a", some 0⟩], quote := "An equipment interchange agreement is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.305», "c", some 4⟩, rules := [{ kind := .effect, who := "optional filing fee for equipment interchange agreements", what := "is provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "The filing fee for optional filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩, rules := [{ kind := .definition, who := "nonexclusive transshipment agreement", what := "transshipment agreement meeting direct vessel call conditions without prohibited terms", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.306», "a/3", some 3⟩], quote := "A nonexclusive transshipment agreement is a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "parties to nonexclusive transshipment agreement", what := "must not prohibit entering similar agreements with others", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩], quote := "Prohibit either carrier from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "parties to nonexclusive transshipment agreement", what := "must not guarantee particular traffic volume or capacity", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩], quote := "Guarantee any particular volume of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties to nonexclusive transshipment agreement", what := "must not provide rate fixing or unauthorized service conditions", refs := [⟨UsLaw.Cfr.T46.«s535.306», "a", some 0⟩], quote := "Provide for the discussion or fixing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩, rules := [{ kind := .exemption, who := "nonexclusive transshipment agreement", what := "exempt from filing requirements of Act and part", cond := ["paragraph (c) and paragraph (d) met"], refs := [⟨UsLaw.Cfr.T46.«s535.306», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "exempt from the filing requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicable tariff or tariffs", what := "provide the through rate", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicable tariff or tariffs", what := "provide routings, additional charges, and participating carriers", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "The routings (origin, transshipment and destination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicable tariff or tariffs", what := "provide specified transshipment arrangement provision", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "A tariff provision substantially as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩, rules := [{ kind := .duty, who := "nonexclusive transshipment agreements", what := "contain entire arrangement and nonexclusive declaration", refs := [⟨UsLaw.Cfr.T46.«s535.306», "b", some 4⟩], quote := "must contain the entire arrangement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/1", some 10⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide party identification and specified roles", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/2", some 11⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide specification of governed cargo", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "A specification of the governed cargo;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/3", some 12⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide responsibility for bills of lading", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of responsibility for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/4", some 13⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide specification of ports", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of the origin, transshipment and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/5", some 14⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide governing tariffs and succession", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of the governing tariff(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/6", some 15⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide nonpublishing carrier tariff participation particulars", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "specification of the particulars of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/7", some 16⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide division of earned revenues", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "division of revenues earned as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/8", some 17⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide division of incurred expenses", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "division of expenses incurred as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/9", some 18⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide termination and duration of agreement", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "Termination and/or duration of the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/10", some 19⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide intercarrier indemnification or liabilities", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "Intercarrier indemnification or provision for intercarrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/11", some 20⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide care, handling and equipment interchange liabilities", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "care, handling and liabilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/12", some 21⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide rationalization of services", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "rationalization of services as may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "d/13", some 22⟩, rules := [{ kind := .permission, who := "nonexclusive transshipment agreements", what := "provide agency relationships for pickup or delivery", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "agency relationships as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "e", some 23⟩, rules := [{ kind := .prohibition, who := "nonexclusive transshipment agreements", what := "must not include subject not listed in paragraph (d)", refs := [⟨UsLaw.Cfr.T46.«s535.306», "d", some 9⟩], quote := "No subject other than as listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.306», "f", some 24⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of nonexclusive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s535_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "a", some 0⟩, rules := [{ kind := .definition, who := "agreement between or among wholly-owned subsidiaries and/or their parent", what := "agreement under section 4 between 100 percent owned entities", quote := "An agreement between or among wholly-owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "b", some 1⟩, rules := [{ kind := .exemption, who := "agreements between or among wholly-owned subsidiaries and/or their parent", what := "exempt from filing requirements of Act and part", quote := "exempt from the filing requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "c", some 2⟩, rules := [{ kind := .exemption, who := "ocean common carriers", what := "exempt from section 10(c) of the Act", cond := ["proscribed activities result solely from qualifying parent-subsidiary agreements"], refs := [⟨UsLaw.Usc.T46.«s41105», "", none⟩], quote := "exempt from section 10(c) of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.307», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of these" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "a", some 0⟩, rules := [{ kind := .definition, who := "marine terminal services agreement", what := "agreement between marine terminal operator and carrier for paid terminal services", quote := "Marine terminal services agreement means an agreement," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "b", some 1⟩, rules := [{ kind := .exemption, who := "all marine terminal services agreements", what := "exempt from filing and waiting period requirements", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T46.«s535.309», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.309», "b/2", some 3⟩], quote := "exempt from the filing and waiting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "marine terminal services agreements", what := "must not include rates determined through conference agreement", refs := [⟨UsLaw.Cfr.T46.«s535.309», "b", some 1⟩], quote := "They do not include rates, charges," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "b/2", some 3⟩, rules := [{ kind := .effect, who := "marine terminal services agreement", what := "no antitrust immunity conferred if not filed with Commission", refs := [⟨UsLaw.Cfr.T46.«s535.309», "b", some 1⟩], quote := "No antitrust immunity is conferred under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.309», "c", some 4⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of terminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "a", some 0⟩, rules := [{ kind := .definition, who := "marine terminal facilities agreement", what := "agreement conveying rights to operate marine terminal facility", quote := "Marine terminal facilities agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "b", some 1⟩, rules := [{ kind := .exemption, who := "marine terminal facilities agreements", what := "exempt from filing and waiting period requirements", refs := [⟨UsLaw.Cfr.T46.«s535.310», "a", some 0⟩], quote := "exempt from the filing and waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to effective marine terminal facilities agreements", what := "provide copies to requesting party for reasonable fee", quote := "provide copies to any requesting party for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.310», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of terminal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "a", some 0⟩, rules := [{ kind := .definition, who := "low market share agreement", what := "carrier agreement without § 535.502(b) authorities satisfying sub-trade market share thresholds", refs := [⟨UsLaw.Cfr.T46.«s535.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Low market share agreement means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "market share threshold", what := "combined market share less than 30 percent", cond := ["all parties members of qualifying agreement in same trade"], amt := "30 percent", refs := [⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Less than 30 percent, if all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "market share threshold", what := "combined market share less than 35 percent", cond := ["at least one party not member of qualifying agreement"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Less than 35 percent, if at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "b", some 3⟩, rules := [{ kind := .exemption, who := "low market share agreements", what := "exempt from waiting period requirement and effective on filing", quote := "exempt from the waiting period requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "c", some 4⟩, rules := [{ kind := .right, who := "parties to agreements", what := "seek determination from General Counsel regarding low market share", quote := "seek a determination from the General Counsel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.311», "d", some 5⟩, rules := [{ kind := .effect, who := "filing fee for low market share agreements", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for low market share agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.312», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel charter party", what := "contractual agreement between two carriers for charter of vessel full reach", quote := "vessel charter party shall mean a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.312», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel charter parties", what := "exempt from filing requirements of Act and part", refs := [⟨UsLaw.Cfr.T46.«s535.312», "a", some 0⟩], quote := "exempt from the filing requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.312», "c", some 2⟩, rules := [{ kind := .effect, who := "filing fee for optional filing", what := "provided in § 535.401(g)", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩], quote := "filing fee for optional filing of vessel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreements subject to part", what := "submit agreement in paper to Secretary or electronically", refs := [⟨UsLaw.Usc.T46.«s40304», "", none⟩, ⟨UsLaw.Usc.T46.«s40306», "", none⟩, ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "must be submitted to the Commission either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "paper filings", what := "include true copy and seven additional copies of executed agreement", amt := "8 copies", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "A true copy and seven additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "paper filings", what := "include original and five copies of Information Form where required", amt := "6 copies", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "an original and five copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "paper filings", what := "include letter of transmittal", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "A letter of transmittal as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "electronic filings", what := "follow instructions on Commission home page", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "must be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "electronic filings", what := "include searchable PDF copy of executed agreement", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "A true copy of the executed agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "electronic filings", what := "include searchable PDF copy of Information Form where required", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩], quote := "Where required by this part, a completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "a/2/ii/C", some 10⟩, rules := [{ kind := .duty, who := "electronic filings", what := "include searchable PDF copy of transmittal letter", refs := [⟨UsLaw.Cfr.T46.«s535.401», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "A letter of transmittal as described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/1", some 12⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "identify all transmitted documents and modification details", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Identify all of the documents being transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/2", some 13⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "provide concise summary separate from narrative support", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Provide a concise, succinct summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/3", some 14⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "provide filing party's name, position, address, and phone number", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Clearly provide the typewritten or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "b/4", some 15⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "be signed by filing party or authorized employee/agent", refs := [⟨UsLaw.Cfr.T46.«s535.401», "b", some 11⟩], quote := "Be signed by the filing party or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "c", some 16⟩, rules := [{ kind := .duty, who := "letter of transmittal", what := "provide current participant list if not provided elsewhere", quote := "provide a current list of the agreement's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "d", some 17⟩, rules := [{ kind := .effect, who := "noncompliant agreement", what := "rejected in accordance with § 535.601(b)", refs := [⟨UsLaw.Cfr.T46.«s535.601», "b", some 1⟩], quote := "shall be rejected in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "e", some 18⟩, rules := [{ kind := .effect, who := "assessment agreements", what := "effective upon filing", quote := "shall be filed and shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "f", some 19⟩, rules := [{ kind := .duty, who := "parties to agreements with expiration dates", what := "file modification in time for 45-day waiting period", quote := "file any modification seeking renewal for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩, rules := [{ kind := .effect, who := "filing fee", what := "$3,980 new, $4,637 modified, $1,174 delegated, $343 carrier-exempt, $96 terminal-exempt", amt := "$3,980; $4,637; $1,174; $343; $96", quote := "The filing fee is $3,980 for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.401», "h", some 21⟩, rules := [{ kind := .effect, who := "expedited review fee", what := "$151 in addition to carrier agreement filing fee", amt := "$151", refs := [⟨UsLaw.Cfr.T46.«s535.401», "g", some 20⟩, ⟨UsLaw.Cfr.T46.«s535.605», "", none⟩], quote := "fee for a request for expedited review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s535_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.402», "", none⟩, rules := [{ kind := .duty, who := "filed agreement", what := "be clear, definite, complete, and state operating authorities and conditions", exc := ["details are specifically enumerated as exempt"], quote := "must be clear and definite in its" }] }],
    worded := [none] }

noncomputable def c_s535_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "", none⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to all agreements except marine terminal and assessment agreements", quote := "apply to all agreements except marine terminal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements", what := "be clearly written, with English translation if foreign", quote := "Agreements shall be clearly and legibly written." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate full name of agreement", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "The full name of the agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate Commission-assigned agreement number once assigned", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "Once assigned, the Commission-assigned agreement number;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate expiration date if applicable", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "If applicable, the expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement Title Page", what := "indicate original effective date whenever Title Page revised", refs := [⟨UsLaw.Cfr.T46.«s535.403», "b", some 1⟩], quote := "The original effective date of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "c", some 6⟩, rules := [{ kind := .duty, who := "agreement pages", what := "identify agreement name and FMC number; modifications show amendment number", quote := "Each agreement page (including modifications and appendices)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "d", some 7⟩, rules := [{ kind := .duty, who := "agreement and modification", what := "be signed with signer's full name, position, and organization", quote := "Each agreement and/or modification filed must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.403», "e", some 8⟩, rules := [{ kind := .duty, who := "agreement", what := "include Table of Contents indicating location of provisions", quote := "Every agreement shall include a Table of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s535_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩, rules := [{ kind := .duty, who := "each agreement", what := "indicate parties, geographic scope, and responsible officials", refs := [⟨UsLaw.Cfr.T46.«s535.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.404», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩], quote := "Generally, each agreement should:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "a", some 0⟩, rules := [{ kind := .duty, who := "each agreement", what := "indicate legal name, agreement number, and principal office address", refs := [⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "Indicate the full legal name of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "b", some 1⟩, rules := [{ kind := .duty, who := "each agreement", what := "state applicable ports, port ranges, and inland points", refs := [⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "State the ports or port ranges to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each agreement", what := "specify official authorized to file agreement and supporting materials", refs := [⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "official(s) with authority to file the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each agreement", what := "state designated U.S. representative required by chapter", refs := [⟨UsLaw.Cfr.T46.«s535.404», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩], quote := "designated U.S. representative of the agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "a", some 0⟩, rules := [{ kind := .duty, who := "conference agreement", what := "require independent neutral body policing upon member request and describe procedures", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩], quote := "engage the services of an independent neutral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "b", some 1⟩, rules := [{ kind := .duty, who := "conference agreement", what := "state conference parties shall not engage in prohibited section 10(c) conduct", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, ⟨UsLaw.Usc.T46.«s41105», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s41105», "3", some 2⟩], quote := "State affirmatively that the conference parties shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "c", some 2⟩, rules := [{ kind := .duty, who := "conference agreement", what := "specify shipper consultation and complaint handling procedures", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩], quote := "Specify the procedures for consultation with shippers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.405», "d", some 3⟩, rules := [{ kind := .duty, who := "conference agreement", what := "include independent action provisions under § 535.801", refs := [⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.801», "", none⟩], quote := "Include provisions for independent action in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s535_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "", none⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to all agreements except marine terminal and assessment agreements", quote := "apply to all agreements except marine terminal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "a", some 0⟩, rules := [{ kind := .duty, who := "agreement modifications", what := "be filed pursuant to §§ 535.401, 535.402, and 535.403", refs := [⟨UsLaw.Cfr.T46.«s535.401», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.403», "", none⟩], quote := "Agreement modifications shall be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement modifications", what := "reprint entire revised page with consecutive denomination and number inserted pages", quote := "Agreement modifications shall be made by reprinting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "c/1", some 3⟩, rules := [{ kind := .duty, who := "duplicate illustrative page", what := "strike through deleted or superseded language", refs := [⟨UsLaw.Cfr.T46.«s535.406», "c", some 2⟩], quote := "Language being deleted or superseded shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "c/2", some 4⟩, rules := [{ kind := .duty, who := "duplicate illustrative page", what := "underline new and initial or replacement language", refs := [⟨UsLaw.Cfr.T46.«s535.406», "c", some 2⟩], quote := "replacement language shall immediately follow the language" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.406», "d", some 5⟩, rules := [{ kind := .duty, who := "relocating modification", what := "be accompanied by revised Table of Contents page", quote := "accompanied by a revised Table of Contents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive §§ 535.401, 535.403, 535.404, 535.405, and 535.406", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T46.«s535.401», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.403», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.406», "", none⟩], quote := "Commission may waive the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b", some 1⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit advance request stating specific relief, circumstances, and lack of impairment", refs := [⟨UsLaw.Cfr.T46.«s535.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.407», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.407», "b/3", some 4⟩], quote := "Requests for such a waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.407», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreement arising from effective agreement", what := "permitted without further filing", cond := ["exempt under subpart C or listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s535.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "permitted without further filing only if they:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/1", some 4⟩, rules := [{ kind := .effect, who := "tariff rate and rule establishment and joint publication", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Establishment of tariff rates, rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/2", some 5⟩, rules := [{ kind := .effect, who := "space allocation, slot sales, space charter rates, charter terms", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "space allocation and slot sales, the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/3", some 6⟩, rules := [{ kind := .effect, who := "stevedoring, terminal, and marshaling services", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Stevedoring, terminal, and related services including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "scheduling of agreement meetings", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Scheduling of agreement meetings;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "collection and circulation of member data", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Collection, collation and circulation of data and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/iii", some 10⟩, rules := [{ kind := .effect, who := "procurement or sharing of office facilities and administration", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Procurement, maintenance, or sharing of office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/iv", some 11⟩, rules := [{ kind := .effect, who := "procedures for anticipating space requirements", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Procedures for anticipating parties' space requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/v", some 12⟩, rules := [{ kind := .effect, who := "maintenance of books and records", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Maintenance of books and records; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/4/vi", some 13⟩, rules := [{ kind := .effect, who := "insurance, dispute procedures, and force majeure clauses", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "insurance, procedures for resolutions of disputes relating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/5/i", some 15⟩, rules := [{ kind := .effect, who := "port rotations and schedule adjustments", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Port rotations and schedule adjustments; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/5/ii", some 16⟩, rules := [{ kind := .effect, who := "vessel changes within agreement capacity range", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Changes in vessel size, number of vessels," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.408», "b/6", some 17⟩, rules := [{ kind := .effect, who := "neutral body policing", what := "considered part of effective agreement without further filing", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b", some 3⟩], quote := "Neutral body policing (limited to the description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s535_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "a", some 0⟩, rules := [{ kind := .duty, who := "filing parties", what := "accompany § 535.502 agreement filings with Information Form", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "shall be accompanied by an Information Form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "submit original and five copies or electronic Information Form", amt := "6 copies", quote := "complete and submit an original and five" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "c", some 2⟩, rules := [{ kind := .duty, who := "party to agreement", what := "supply complete response, or estimated data, or noncompliance statement", quote := "complete response in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "d", some 3⟩, rules := [{ kind := .permission, who := "agreement parties", what := "supplement Information Form with additional review information", quote := "Agreement parties may supplement the Information Form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.501», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not disclose Information Form and additional filing information", exc := ["provided in § 535.608"], refs := [⟨UsLaw.Cfr.T46.«s535.608», "", none⟩], quote := "shall not be disclosed by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "a", some 0⟩, rules := [{ kind := .effect, who := "agreements subject to Information Form requirements", what := "all § 535.201(a) agreements except § 535.311 low market share agreements", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.201», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s535.311», "", none⟩], quote := "All agreements identified in § 535.201(a), except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding rate or charge discussion or agreement", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The discussion of, or agreement upon, whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding capacity rationalization discussion or agreement", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The discussion of, or agreement on, capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding establishment of a joint service", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The establishment of a joint service;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/4", some 5⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding pooling or division of traffic, earnings, or losses", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "pooling or division of cargo traffic, earnings," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "b/5", some 6⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications adding service contract discussion or agreement", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "discussion of, or agreement on, any service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.502», "c", some 7⟩, rules := [{ kind := .effect, who := "agreement modifications subject to Information Form", what := "modifications expanding geographic scope of agreement with paragraph (b) authority", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.502», "b", some 1⟩], quote := "Modifications that expand the geographic scope of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "a", some 0⟩, rules := [{ kind := .effect, who := "Information Form", what := "is set forth in appendix A sections I-V", quote := "are set forth in sections I" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to agreements under § 535.502", what := "complete Information Form sections I and V", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Sections I and V shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to qualifying § 535.502(a) agreements", what := "complete Information Form section II", refs := [⟨UsLaw.Cfr.T46.«s535.502», "a", some 0⟩], quote := "Section II shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to capacity rationalization agreements", what := "complete Information Form section III", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Section III shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "parties to rate discussion or agreement", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Section IV shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "parties establishing joint services", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The establishment of a joint service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "parties pooling cargo, earnings, or losses", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The pooling or division of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.503», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "parties discussing or agreeing service contracts", what := "complete Information Form section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "The discussion of, or agreement on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s535_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive any Information Form requirement", cond := ["good cause shown"], quote := "Commission may waive any part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting waiver", what := "submit and obtain approval in writing", when := "in advance of filing Information Form", refs := [⟨UsLaw.Cfr.T46.«s535.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s535.504», "b/5", some 6⟩], quote := "A request for such a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "state specific requirements from which relief sought", quote := "specific requirements from which relief is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "state special circumstances requiring requested relief", quote := "special circumstances requiring the requested relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "provide trade and industry data substantiating circumstances", quote := "Relevant trade and industry data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "state why waiver will not impair review", quote := "Why granting the requested waiver will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "describe full membership, geographic scope, and authority", quote := "A description of the full membership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.504», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "consider shipper complaints and past compliance", quote := "Commission may take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct preliminary review of each filed agreement", refs := [⟨UsLaw.Cfr.T46.«s535.504», "", none⟩], quote := "Commission shall make a preliminary review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "reject noncompliant agreement, notify party, return filing", quote := "Commission shall reject any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "refiled agreement", what := "is subject to full 45-day waiting period", quote := "full 45-day waiting period will apply" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s535_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit notice of filed agreement to Federal Register", when := "within seven days of filing", quote := "transmitted to the Federal Register within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include short title in notice", quote := "A short title for the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include identity of parties in notice", quote := "The identity of the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include agreement number in notice", quote := "The Federal Maritime Commission agreement number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include concise summary in notice", quote := "concise summary of the agreement's contents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of inspection availability in notice", quote := "statement that the agreement is available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.602», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include request for comments and submission deadline", quote := "A request for comments, including relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s535_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file written comments regarding filed agreement", refs := [⟨UsLaw.Cfr.T46.«s535.608», "", none⟩], quote := "Persons may file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to Commission reply", quote := "The filing of a comment does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to proceeding institution", quote := "The institution of any Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to discussion in proceeding", quote := "Discussion of the comment in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.603», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person filing comment", what := "is not entitled to participation in proceeding", quote := "Participation in any proceeding that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.604», "a", some 0⟩, rules := [{ kind := .effect, who := "waiting period", what := "commences on date agreement filed with Commission", quote := "waiting period before an agreement becomes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.604», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "becomes effective on later of 45th or 30th day", exc := ["suspended or extended by court order"], refs := [⟨UsLaw.Cfr.T46.«s535.604», "c", some 2⟩], quote := "waiting period terminates and an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.604», "c", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "is suspended on additional information request; restarts upon receipt", refs := [⟨UsLaw.Usc.T46.«s40304», "d", some 9⟩], quote := "waiting period is suspended on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s535_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.605», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "shorten waiting period upon written request", exc := ["shortened to less than 14 days"], quote := "Commission may shorten the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.605», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "consider expedited review after waiting period restarted", quote := "request for expedited review will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s535_606 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information and documents", when := "prior to 45-day period expiration", quote := "Commission may request from the filing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement effective date", what := "is 45 days after receipt of complete response", refs := [⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩, ⟨UsLaw.Usc.T46.«s41307», "d", some 12⟩], quote := "agreement's effective date will be 45" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make request orally or in writing with written confirmation", when := "within seven days of oral request", quote := "request for additional information may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.606», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice of information request", quote := "Commission will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s535_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "a", some 0⟩, rules := [{ kind := .definition, who := "failure to comply", what := "person fails to respond substantially or submit reasons", quote := "failure to comply with a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "request district court compliance order, extension, or relief", refs := [⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s535.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.607», "b/3", some 4⟩], quote := "Commission may, pursuant to section 6(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "request court order compliance with information request", quote := "Order compliance with the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request court extend review period", quote := "Extend the review period until there" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "request court grant other necessary equitable relief", quote := "Grant other equitable relief that under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.607», "c", some 5⟩, rules := [{ kind := .duty, who := "district court", what := "extend review period until substantial compliance", refs := [⟨UsLaw.Usc.T46.«s41307», "c/2", some 10⟩], quote := "court shall extend the review period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s535_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreement information and documents", what := "are exempt from disclosure under 5 U.S.C. 552", exc := ["agreement filed under 46 U.S.C. ch. 403"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information relevant to administrative or judicial proceeding", refs := [⟨UsLaw.Cfr.T46.«s535.608», "a", some 0⟩], quote := "relevant to an administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T46.«s535.608», "a", some 0⟩], quote := "disclosed to either body of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.608», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "voluntarily disclose or make information publicly available", quote := "Parties may voluntarily disclose or make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.609», "", none⟩, rules := [{ kind := .permission, who := "filing party", what := "submit additional support or propose agreement modifications", when := "after filing and before injunction conclusion", quote := "filing party or an authorized representative" }] }],
    worded := [none] }

noncomputable def c_s535_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a) agreements", what := "submit ongoing quarterly Monitoring Reports", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "Parties to agreements identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to § 535.704 agreements", what := "submit minutes of meetings", refs := [⟨UsLaw.Cfr.T46.«s535.704», "", none⟩], quote := "Parties to agreements identified in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "c", some 2⟩, rules := [{ kind := .effect, who := "joint service party to agreement", what := "is treated as one member for Monitoring Reports", quote := "joint service shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "submit Monitoring Reports and minutes to General Counsel", quote := "Monitoring Reports and minutes required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "e/1", some 5⟩, rules := [{ kind := .effect, who := "regulations in paragraph (e)", what := "are stayed until further notice", refs := [⟨UsLaw.Cfr.T46.«s535.701», "e/2", some 6⟩], quote := "regulations in this paragraph (e) are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "e/2", some 6⟩, rules := [{ kind := .permission, who := "filing party", what := "file reports and minutes by direct electronic transmission", quote := "Reports and minutes required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "f", some 7⟩, rules := [{ kind := .duty, who := "reporting party", what := "file Monitoring Reports within 75 days and minutes within 21 days", quote := "Monitoring Reports shall be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "g", some 8⟩, rules := [{ kind := .duty, who := "party to agreement", what := "supply complete response, estimated data, or noncompliance statement", quote := "complete response in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "h", some 9⟩, rules := [{ kind := .permission, who := "party", what := "supplement Monitoring Report with relevant information or material", quote := "Monitoring Report for a particular agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "i/1", some 11⟩, rules := [{ kind := .exemption, who := "Monitoring Reports, minutes, and additional information", what := "are exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.701», "i/1/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s535.701», "i/1/ii", some 13⟩], quote := "will be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "i/1/i", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information relevant to administrative or judicial proceeding", quote := "relevant to an administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.701», "i/1/ii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose information to Congress or duly authorized committee", quote := "disclosed to either body of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s52_05_15, c_s52_05_20, c_s52_05_30, c_s52_05_45, c_s52_15_1, c_s52_15_5, c_s52_20_1, c_s52_20_17, c_s52_20_25, c_s52_25_1, c_s52_25_10, c_s52_25_15, c_s52_25_20, c_s52_25_3, c_s52_25_5, c_s52_25_7, c_s520_1, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_14, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s520_91, c_s525_1, c_s525_2, c_s525_3, c_s525_4, c_s53_01_1, c_s53_01_10, c_s53_01_3, c_s53_01_5, c_s53_05_1, c_s53_05_2, c_s53_05_3, c_s53_05_5, c_s53_10_1, c_s53_10_10, c_s53_10_15, c_s53_10_3, c_s53_12_1, c_s530_1, c_s530_10, c_s530_12, c_s530_13, c_s530_14, c_s530_15, c_s530_2, c_s530_3, c_s530_4, c_s530_5, c_s530_6, c_s530_7, c_s530_8, c_s530_9, c_s530_91, c_s531_1, c_s531_10, c_s531_11, c_s531_12, c_s531_2, c_s531_3, c_s531_4, c_s531_6, c_s531_8, c_s531_99, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s532_6, c_s532_7, c_s532_91, c_s535_101, c_s535_102, c_s535_103, c_s535_104, c_s535_201, c_s535_202, c_s535_301, c_s535_302, c_s535_303, c_s535_304, c_s535_305, c_s535_306, c_s535_307, c_s535_309, c_s535_310, c_s535_311, c_s535_312, c_s535_401, c_s535_402, c_s535_403, c_s535_404, c_s535_405, c_s535_406, c_s535_407, c_s535_408, c_s535_501, c_s535_502, c_s535_503, c_s535_504, c_s535_601, c_s535_602, c_s535_603, c_s535_604, c_s535_605, c_s535_606, c_s535_607, c_s535_608, c_s535_609, c_s535_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_05_15, c_s52_05_20, c_s52_05_30, c_s52_05_45, c_s52_15_1, c_s52_15_5, c_s52_20_1, c_s52_20_17, c_s52_20_25, c_s52_25_1, c_s52_25_10, c_s52_25_15, c_s52_25_20, c_s52_25_3, c_s52_25_5, c_s52_25_7, c_s520_1, c_s520_10, c_s520_11, c_s520_12, c_s520_13, c_s520_14, c_s520_2, c_s520_3, c_s520_4, c_s520_5, c_s520_6, c_s520_7, c_s520_8, c_s520_9, c_s520_91, c_s525_1, c_s525_2, c_s525_3, c_s525_4, c_s53_01_1, c_s53_01_10, c_s53_01_3, c_s53_01_5, c_s53_05_1, c_s53_05_2, c_s53_05_3, c_s53_05_5, c_s53_10_1, c_s53_10_10, c_s53_10_15, c_s53_10_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_12_1, c_s530_1, c_s530_10, c_s530_12, c_s530_13, c_s530_14, c_s530_15, c_s530_2, c_s530_3, c_s530_4, c_s530_5, c_s530_6, c_s530_7, c_s530_8, c_s530_9, c_s530_91, c_s531_1, c_s531_10, c_s531_11, c_s531_12, c_s531_2, c_s531_3, c_s531_4, c_s531_6, c_s531_8, c_s531_99, c_s532_1, c_s532_2, c_s532_3, c_s532_4, c_s532_5, c_s532_6, c_s532_7, c_s532_91, c_s535_101, c_s535_102, c_s535_103, c_s535_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s535_201, c_s535_202, c_s535_301, c_s535_302, c_s535_303, c_s535_304, c_s535_305, c_s535_306, c_s535_307, c_s535_309, c_s535_310, c_s535_311, c_s535_312, c_s535_401, c_s535_402, c_s535_403, c_s535_404, c_s535_405, c_s535_406, c_s535_407, c_s535_408, c_s535_501, c_s535_502, c_s535_503, c_s535_504, c_s535_601, c_s535_602, c_s535_603, c_s535_604, c_s535_605, c_s535_606, c_s535_607, c_s535_608, c_s535_609, c_s535_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N39
