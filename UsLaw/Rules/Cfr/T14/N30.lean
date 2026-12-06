import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9

namespace UsLaw.Rules.Cfr.T14.N30
open UsLaw

noncomputable def c_s77_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s77.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice with FAA for construction exceeding 200 feet AGL", cond := ["requested by FAA or proposed"], amt := "200 feet AGL", quote := "Any construction or alteration that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for exceeding 100:1 slope within 20,000 feet of runway", cond := ["requested by FAA or proposed", "runway exceeds 3,200 ft"], amt := "20,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "100 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for exceeding 50:1 slope within 10,000 feet of runway", cond := ["requested by FAA or proposed", "runway up to 3,200 ft"], amt := "10,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "50 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for exceeding 25:1 slope within 5,000 feet of heliport", cond := ["requested by FAA or proposed"], amt := "5,000 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "25 to 1 for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, rules := [{ kind := .duty, who := "proposer of construction or alteration", what := "file notice for traverse way exceeding paragraph (a) or (b) standard", cond := ["adjusted traverse way height exceeds standards"], refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "Any highway, railroad, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/1", some 7⟩, rules := [{ kind := .effect, who := "public use airport", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "A public use airport listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/2", some 8⟩, rules := [{ kind := .effect, who := "military or public use airport under construction", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "A military airport under construction, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Federal or DOD airport", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "An airport operated by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "d/4", some 10⟩, rules := [{ kind := .effect, who := "instrument approach airport or heliport", what := "airport qualifying under paragraph (b) notice standards", refs := [⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩], quote := "An airport or heliport with at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "shielded object", what := "exempt from filing notice under § 77.9", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any object that will be shielded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "specified visual aid or device", what := "exempt from filing notice under § 77.9", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any air navigation facility, airport visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/3", some 14⟩, rules := [{ kind := .exemption, who := "construction requiring other FAA notice", what := "exempt from filing notice under § 77.9", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any construction or alteration for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s77.9», "e/4", some 15⟩, rules := [{ kind := .exemption, who := "antenna structure of 20 feet or less", what := "exempt from notice unless increasing height of another antenna", amt := "20 feet", refs := [⟨UsLaw.Cfr.T14.«s77.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s77.9», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s77.9», "d", some 6⟩], quote := "Any antenna structure of 20 feet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s8», "a", some 0⟩, rules := [{ kind := .purpose, who := "air carriers", what := "reflect elements entering derivation of income or loss accruing proprietary interests", quote := "designed to reflect, through natural groupings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "b", some 1⟩, rules := [{ kind := .establishment, who := "air carriers", what := "coordinate grouping of revenues and expenses by objectives and functional activities", quote := "prescribed system of accounts provides for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "c", some 2⟩, rules := [{ kind := .effect, who := "air carriers", what := "established objective accounts are set forth in section 7", refs := [⟨UsLaw.Cfr.T14.«s7», "", none⟩], quote := "set forth in section 7" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Operating revenues", what := "revenues usually derived from air transportation and related services for current year", quote := "revenues of a character usually and ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "air carriers", what := "subclassify operating revenues in terms of functional activities under section 9", refs := [⟨UsLaw.Cfr.T14.«s9», "", none⟩], quote := "subclassified in terms of functional activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Operating expenses", what := "expenses usually incurred in air transportation and related services for current year", quote := "expenses of a character usually and ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "air carriers", what := "subclassify operating expenses in terms of functional activities under sections 10-11", quote := "subclassified in terms of functional activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Nonoperating income and expense—net", what := "income and loss incident to extraneous commercial ventures or financing activities", quote := "income and loss incident to commercial ventures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Income taxes for current period", what := "provisions for taxes based upon net income and non-distorting prior adjustments", exc := ["allocable to Extraordinary Items"], refs := [⟨UsLaw.Cfr.T14.«s8», "d/6", some 13⟩], quote := "provisions for Federal, state, local, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/5", some 12⟩, rules := [{ kind := .definition, who := "Discontinued operations", what := "earnings, losses, and disposal gains/losses of discontinued nontransport operations", quote := "earnings and losses of discontinued nontransport operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/6", some 13⟩, rules := [{ kind := .definition, who := "Extraordinary items", what := "material items characterized by unusual nature and infrequent occurrence", quote := "material items characterized by their unusual nature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/7", some 14⟩, rules := [{ kind := .definition, who := "Cumulative effect of changes in accounting principles", what := "cumulative effect of material changes in accounting principles", quote := "cumulative effect of material changes in accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.1», "", none⟩, rules := [{ kind := .definition, who := "Declaration of compliance", what := "record submitted by producer attesting subpart F compliance", quote := "Declaration of compliance means a record" },
        { kind := .definition, who := "Home-built unmanned aircraft", what := "unmanned aircraft built solely for education or recreation", quote := "Home-built unmanned aircraft means an unmanned" }] }],
    worded := [none] }

noncomputable def c_s89_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operators of registered unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s89.101», "a", some 0⟩], quote := "Persons operating unmanned aircraft registered or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to operators of foreign civil unmanned aircraft", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s89.101», "a", some 0⟩], quote := "Persons operating foreign civil unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.101», "b", some 3⟩, rules := [{ kind := .exemption, who := "unmanned aircraft operations", what := "exempt from this subpart", cond := ["operating under part 91 transmitting ADS-B Out"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "subpart does not apply to unmanned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s89_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.105», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unmanned aircraft without meeting remote ID requirements", exc := ["authorized by Administrator", "under § 89.120"], when := "after September 16, 2023", scope := "United States airspace", refs := [⟨UsLaw.Cfr.T14.«s89.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.120», "", none⟩], quote := "no person may operate an unmanned" }] }],
    worded := [none] }

noncomputable def c_s89_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "", none⟩, rules := [{ kind := .permission, who := "person", what := "comply with remote ID by operating standard aircraft", refs := [⟨UsLaw.Cfr.T14.«s89.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩], quote := "person may comply with the remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard remote ID unmanned aircraft", what := "broadcast message elements of § 89.305 from takeoff", refs := [⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must broadcast the message elements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight controls manipulator", what := "land unmanned aircraft as soon as practicable", cond := ["standard aircraft ceases broadcasting elements"], refs := [⟨UsLaw.Cfr.T14.«s89.110», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must land the unmanned aircraft as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "standard remote ID unmanned aircraft", what := "have listed serial number or part 21 approval", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s21», "", none⟩], quote := "serial number is listed on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "remote identification equipment", what := "be functional and comply with part requirements", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩], quote := "remote identification equipment is functional and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "remote identification equipment", what := "not be disabled", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩], quote := "equipment and functionality have not been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.110», "b/4", some 7⟩, rules := [{ kind := .duty, who := "certificate of registration or operator", what := "include serial number or provide notice to FAA", scope := "operation under § 89.110", refs := [⟨UsLaw.Cfr.T14.«s89.110», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.130», "", none⟩], quote := "Certificate of Aircraft Registration of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s89_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "", none⟩, rules := [{ kind := .permission, who := "person operating an unmanned aircraft", what := "comply with § 89.105 by meeting paragraph (a) or (b) requirements", exc := ["standard remote identification unmanned aircraft"], refs := [⟨UsLaw.Cfr.T14.«s89.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.115», "b", some 9⟩], quote := "may comply with the remote identification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate unmanned aircraft not standard remote identification", cond := ["all paragraph (a) conditions are met"], exc := ["otherwise authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s89.115», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s89.115», "a/4", some 8⟩], quote := "may operate an unmanned aircraft that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person operating unmanned aircraft", what := "ensure UA equipped with compliant remote identification module", refs := [⟨UsLaw.Cfr.T14.«s89.320», "", none⟩], quote := "must be equipped with a remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person operating unmanned aircraft", what := "include broadcast module serial number on registration or notice", refs := [⟨UsLaw.Cfr.T14.«s89.130», "", none⟩], quote := "Certificate of Aircraft Registration of the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "person operating the unmanned aircraft", what := "ensure module broadcasts § 89.315 message elements from takeoff", when := "from takeoff to shutdown", refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "must ensure that the remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "see the unmanned aircraft at all times throughout operation", when := "throughout the operation", quote := "must be able to see the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/3", some 7⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "ensure broadcast module is functioning in accordance with subpart", when := "prior to takeoff", quote := "must ensure the remote identification broadcast module" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "a/4", some 8⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "land unmanned aircraft as soon as practicable", cond := ["no longer broadcasting § 89.315 message elements"], refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "must land the unmanned aircraft as soon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "b", some 9⟩, rules := [{ kind := .permission, who := "person", what := "operate unmanned aircraft without remote identification equipment", cond := ["all paragraph (b) conditions are met"], exc := ["otherwise authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s89.115», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s89.115», "b/2", some 11⟩], quote := "may operate an unmanned aircraft without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "b/1", some 10⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "remain within FAA-recognized identification area throughout operation", when := "throughout the operation", quote := "remain within the boundaries of an FAA-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.115», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person manipulating flight controls", what := "see the unmanned aircraft at all times throughout operation", when := "throughout the operation", quote := "must be able to see the unmanned" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s89_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.120», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize operations without remote identification for research or compliance", quote := "may authorize operations without remote identification" }] }],
    worded := [none] }

noncomputable def c_s89_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.125», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use ADS-B Out equipment to comply with remote identification", quote := "cannot be used to comply with the" }] }],
    worded := [none] }

noncomputable def c_s89_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign civil UA with remote identification without notice", exc := ["submits notice of identification prior to operation"], scope := "airspace of the United States", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/8", some 8⟩], quote := "No person may operate a foreign registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include name of operator and authorized representative", quote := "The notice of identification must include all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include physical address and mailing address if applicable", quote := "physical address of the person operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include telephone number where operator can be reached", scope := "while in the United States", quote := "telephone number(s) where the person operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include email address of operator and authorized representative", quote := "email address of the person operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include unmanned aircraft manufacturer and model name", quote := "unmanned aircraft manufacturer and model name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include serial number of UA or broadcast module", quote := "serial number of the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include country of registration of the unmanned aircraft", quote := "country of registration of the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include registration number", quote := "The registration number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "b/1", some 10⟩, rules := [{ kind := .duty, who := "FAA", what := "issue Confirmation of Identification upon completed notification", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩], quote := "FAA will issue a Confirmation of Identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "b/2", some 11⟩, rules := [{ kind := .effect, who := "notification or Confirmation of Identification", what := "does not have the effect of United States registration", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.130», "b/1", some 10⟩], quote := "do not have the effect of United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign civil UA without obtaining and producing Confirmation", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s89.130», "b/1", some 10⟩], quote := "No person may operate a foreign registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "d", some 13⟩, rules := [{ kind := .duty, who := "holder of Confirmation of Identification", what := "ensure information remains accurate and update prior to operating", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩], quote := "must ensure that the information provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s89_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements to establish FAA-recognized identification area", quote := "prescribes procedural requirements to establish an" }] }],
    worded := [none] }

noncomputable def c_s89_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.205», "a", some 0⟩, rules := [{ kind := .right, who := "community-based organization recognized by Administrator", what := "apply for establishment of FAA-recognized identification area", quote := "eligible to apply for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.205», "b", some 1⟩, rules := [{ kind := .right, who := "educational institution", what := "apply for establishment of FAA-recognized identification area", quote := "eligible to apply for the establishment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s89_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "submit application to establish FAA-recognized identification area", quote := "may submit an application in a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include name of eligible person", refs := [⟨UsLaw.Cfr.T14.«s89.205», "", none⟩], quote := "A request under this subpart must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include name of individual making request", quote := "name of the individual making the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include declaration of individual's authority to act", quote := "declaration that the individual making the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include name and contact information of primary contact", quote := "name and contact information of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include physical address of proposed area", quote := "physical address of the proposed FAA-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include location of proposed area in prescribed form", quote := "location of the proposed FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include copy of existing letter of agreement if applicable", cond := ["existing letter of agreement regarding flying site"], quote := "copy of any existing letter of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include description of intended purpose and necessity", quote := "Description of the intended purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include any other information required by Administrator", quote := "Any other information required by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s89_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assess, require information for, and approve or deny applications", refs := [⟨UsLaw.Cfr.T14.«s89.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.215», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.215», "d", some 3⟩], quote := "Administrator will approve or deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s89_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "submit application changes within 10 calendar days", when := "within 10 calendar days of change", quote := "must be submitted to the FAA within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.220», "b", some 1⟩, rules := [{ kind := .duty, who := "person granted FAA-recognized identification area", what := "submit request describing proposed geographic boundary change", quote := "must submit a request describing the change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.220», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "review, modify, or terminate FAA-recognized identification area", refs := [⟨UsLaw.Cfr.T14.«s89.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.230», "", none⟩], quote := "subject to ongoing review in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s89_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.225», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA-recognized identification area", what := "in effect for 48 calendar months after approval", amt := "48 calendar months", quote := "will be in effect for 48 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.225», "b", some 1⟩, rules := [{ kind := .duty, who := "person wishing to renew FAA-recognized area", what := "submit renewal request at least 120 days before expiration", when := "no later than 120 days prior", quote := "must submit a request for renewal no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA-recognized identification area", what := "expires automatically day following date of expiration", exc := ["renewed"], quote := "will expire automatically and will have no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b", some 1⟩, rules := [{ kind := .permission, who := "point of contact for approved area", what := "submit request to terminate FAA-recognized identification area", quote := "may submit a request to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b/2/i/A", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "terminate FAA-recognized identification area posing risk", quote := "FAA may terminate an FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b/2/i/B", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "terminate identification area no longer associated with eligible person", quote := "FAA may terminate an FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b/2/i/C", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "terminate identification area if false or misleading information provided", quote := "FAA may terminate an FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify primary point of contact of termination decision", quote := "Administrator will notify the primary point of" },
        { kind := .effect, who := "terminated area", what := "ineligible to be identification area while safety conditions exist", cond := ["terminated for risk to safety or security"], exc := ["provided in paragraph (c)"], quote := "area will no longer be eligible to" },
        { kind := .right, who := "person", what := "petition Administrator for reconsideration within 30 days of termination", when := "no later than 30 calendar days", quote := "may petition the Administrator for reconsideration of" },
        { kind := .exemption, who := "FAA-recognized identification area termination procedures", what := "part 13, subpart D does not apply", refs := [⟨UsLaw.Cfr.T14.«s89.230», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.230», "b/2/ii", some 8⟩], quote := "Part 13, subpart D, of this" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8] }

noncomputable def c_s89_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum message elements and performance requirements", quote := "prescribes the minimum message element set and" }] }],
    worded := [none] }

noncomputable def c_s89_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "a", some 0⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast serial number or session ID", refs := [⟨UsLaw.Cfr.T14.«s89.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.305», "a/2", some 2⟩], quote := "identity of the unmanned aircraft, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "b", some 3⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast latitude and longitude of control station", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "c", some 4⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast geometric altitude of control station", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "d", some 5⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast latitude and longitude of unmanned aircraft", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "e", some 6⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast geometric altitude of unmanned aircraft", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "f", some 7⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast velocity of unmanned aircraft", quote := "indication of the velocity of the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "g", some 8⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast time mark identifying UTC time of applicability", quote := "time mark identifying the Coordinated Universal Time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "h", some 9⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast emergency status of unmanned aircraft", quote := "indication of the emergency status of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s89_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "a", some 0⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "generate and encode control station location corresponding to manipulator", quote := "location of the control station of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "b", some 1⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "synchronize time mark with all other remote identification elements", quote := "time mark message element must be synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "automatically test remote identification functionality prior to takeoff", when := "prior to takeoff", quote := "must automatically test the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "prevent takeoff if remote identification equipment not functional", quote := "must not be able to take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "c/3", some 5⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "continuously monitor remote identification functionality and notify of failure", when := "from takeoff to shutdown", quote := "must continuously monitor the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "d", some 6⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "be designed and produced to reduce ability to tamper", quote := "must be designed and produced in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "e", some 7⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "incorporate error correction in message elements broadcast", refs := [⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must incorporate error correction in the broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "f", some 8⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "ensure remote identification and other equipment do not interfere", quote := "must not interfere with other systems or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "g/1", some 10⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast using non-proprietary specification and personal wireless spectrum", refs := [⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "capable of broadcasting the message elements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "g/2", some 11⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "integrate broadcasting device without modification to RF parameters", quote := "must be integrated into the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/1", some 13⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "report geometric position accurate within 100 feet at 95%", amt := "100 feet, 95 percent", quote := "must be accurate to within 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/2", some 14⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "report control station altitude accurate within 15 feet at 95%", amt := "15 feet, 95 percent", quote := "must be accurate to within 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/3", some 15⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "report UA geometric altitude accurate within 150 feet at 95%", amt := "150 feet, 95 percent", quote := "must be accurate to within 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/4", some 16⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast position and altitude within 1.0 seconds of measurement", amt := "1.0 seconds", quote := "no later than 1.0 seconds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/5", some 17⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast message elements at least 1 message per second", amt := "1 message per second", quote := "rate of at least 1 message per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/5/i", some 18⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "prevent takeoff unless broadcasting message elements", refs := [⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must not be able to take off" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s89_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "a", some 0⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast serial number assigned by producer", quote := "identity of the unmanned aircraft, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "b", some 1⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast latitude and longitude of unmanned aircraft", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "c", some 2⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast geometric altitude of unmanned aircraft", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "d", some 3⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast velocity of unmanned aircraft", quote := "indication of the velocity of the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "e", some 4⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast latitude and longitude of take-off location", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "f", some 5⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast geometric altitude of take-off location", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "g", some 6⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast time mark identifying UTC time of applicability", quote := "time mark identifying the Coordinated Universal Time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s89_320 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "a", some 0⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "be capable of determining UA take-off location", quote := "capable of determining the take-off location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "b", some 1⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "synchronize time mark with all other remote identification elements", quote := "time mark message element must be synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "c/1", some 3⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "automatically test functionality and notify manipulator prior to takeoff", when := "prior to take-off", quote := "must automatically test the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "c/2", some 4⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "continuously monitor functionality and provide notification of failure", when := "from takeoff to shutdown", quote := "must continuously monitor the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "d", some 5⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "be designed and produced to reduce ability to tamper", quote := "must be designed and produced in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "e", some 6⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "incorporate error correction in message elements broadcast", refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "must incorporate error correction in the broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "f", some 7⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "ensure broadcast module and other equipment do not interfere", quote := "must not interfere with other systems or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "g/1", some 9⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast using non-proprietary specification and personal wireless spectrum", refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "capable of broadcasting the message elements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "g/2", some 10⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "design module to maximize range complying with 47 CFR 15", quote := "designed to maximize the range at which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/1", some 12⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report UA position accurate within 100 feet at 95%", amt := "100 feet, 95 percent", quote := "must be accurate to within 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/2", some 13⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report UA geometric altitude accurate within 150 feet at 95%", amt := "150 feet, 95 percent", quote := "must be accurate to within 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/3", some 14⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report takeoff position accurate within 100 feet at 95%", amt := "100 feet, 95 percent", quote := "must be accurate to within 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/4", some 15⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report takeoff altitude accurate within 150 feet at 95%", amt := "150 feet, 95 percent", quote := "must be accurate to within 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/5", some 16⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast UA position and altitude within 1.0 second", amt := "1.0 seconds", quote := "no later than 1.0 seconds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/6", some 17⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast message elements at least 1 message per second", amt := "1 message per second", quote := "rate of at least 1 message per" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s89_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for means of compliance with subpart D", quote := "Requirements for means of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for submitting and accepting means of compliance", quote := "Procedural requirements for the submission and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules governing persons submitting means of compliance", quote := "Rules governing persons submitting means of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s89_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "submit means of compliance for acceptance by FAA", quote := "Any person may submit a means of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "submit name, main point of contact, and contact info", quote := "The name of the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "submit detailed description of means of compliance", quote := "detailed description of the means of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "explain how means of compliance addresses subpart D requirements", quote := "explanation of how the means of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/4", some 5⟩, rules := [{ kind := .permission, who := "applicant for means of compliance acceptance", what := "submit substantiating material for FAA consideration", quote := "Any substantiating material the person wishes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "include testing and validation procedures in means of compliance", quote := "must include testing and validation procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s89_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.410», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting acceptance of means of compliance", what := "demonstrate means of compliance addresses all subparts D and E requirements", quote := "must demonstrate to the Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate means of compliance submitted to the FAA", quote := "Administrator will evaluate a means" },
        { kind := .power, who := "Administrator", what := "request additional information or documentation to supplement submission", quote := "may request additional information or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.410», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "notify submitter that Administrator accepted means of compliance", cond := ["submitter demonstrated compliance with subparts D and E"], quote := "the FAA will notify the person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s89_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "means of compliance", what := "subject to ongoing review by the Administrator", quote := "subject to ongoing review by the" },
        { kind := .power, who := "Administrator", what := "rescind acceptance of means of compliance", cond := ["means does not meet subpart D or E"], quote := "may rescind acceptance of a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of rescission in the Federal Register", quote := "will publish a notice of rescission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.415», "b", some 3⟩, rules := [{ kind := .exemption, who := "procedures of paragraph (a)", what := "exempt from 14 CFR part 13 subpart D", refs := [⟨UsLaw.Cfr.T14.«s89.415», "a", some 0⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s89_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting accepted means of compliance", what := "retain and make available all documentation and substantiating data submitted", when := "accepted plus 24 calendar months", quote := "must retain the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting accepted means of compliance", what := "retain and make available records of test procedures and methodology", when := "accepted plus 24 calendar months", quote := "Records of all test procedures, methodology" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting accepted means of compliance", what := "retain and make available information substantiating compliance enablement", when := "accepted plus 24 calendar months", quote := "Any other information necessary to justify" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s89_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe design and production requirements for unmanned aircraft remote identification", scope := "/us/cfr/t14/p89/sE", quote := "Requirements for the design and production" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe design and production requirements for broadcast modules", scope := "/us/cfr/t14/p89/sE", quote := "Requirements for the design and production" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for declarations of compliance", scope := "/us/cfr/t14/p89/sE", quote := "Procedural requirements for the submission, acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules governing persons submitting declarations of compliance", scope := "/us/cfr/t14/p89/sE", quote := "Rules governing persons submitting declarations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to design and production of unmanned aircraft operated in US", exc := ["paragraph (c) applies"], scope := "/us/cfr/t14/p89/sE", refs := [⟨UsLaw.Cfr.T14.«s89.501», "c", some 6⟩], quote := "this subpart applies to the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "home-built unmanned aircraft", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "Home-built unmanned aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "unmanned aircraft of United States Government", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "Unmanned aircraft of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "unmanned aircraft weighing 0.55 pounds or less on takeoff", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "weigh 0.55 pounds or less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "unmanned aircraft for research or showing regulatory compliance", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "exclusively for the purpose of aeronautical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s89_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.505», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce standard unmanned aircraft or broadcast module without compliant serial number", refs := [⟨UsLaw.Cfr.T14.«s89.510», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.515», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.520», "", none⟩], quote := "No person may produce a standard" }] }],
    worded := [none] }

noncomputable def c_s89_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce unmanned aircraft under part 21 approval for US airspace", exc := ["part 21 met and b/1 or b/2 met"], when := "after September 16, 2022", refs := [⟨UsLaw.Cfr.T14.«s89.510», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.510», "b/2", some 3⟩], quote := "no person may produce an unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s89_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce unmanned aircraft for US airspace without part 21 approval", exc := ["meeting § 89.310 performance and conditions of paragraph (b)"], when := "after September 16, 2022", refs := [⟨UsLaw.Cfr.T14.«s89.510», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.515», "b", some 1⟩], quote := "no person may produce an unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "allow Administrator inspection of facilities, data, aircraft, and tests", when := "upon request", quote := "must, upon request, allow the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "cause recurring independent audits and provide results to FAA", when := "upon request", quote := "must cause independent audits to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "maintain procedures to notify public and FAA of defect or condition", when := "within 15 calendar days", quote := "within 15 calendar days of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s89_520 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce remote identification broadcast modules", exc := ["meeting § 89.320 performance and conditions of paragraph (b)"], when := "after April 21, 2021", refs := [⟨UsLaw.Cfr.T14.«s89.320», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.520», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.520», "b", some 1⟩], quote := "no person may produce remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "allow Administrator inspection of facilities, technical data, modules, and tests", when := "upon request", quote := "must, upon request, allow the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "cause recurring independent audits and provide results to FAA", when := "upon request", quote := "must cause independent audits to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "maintain procedures to notify public and FAA of defect or condition", when := "within 15 calendar days", quote := "within 15 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "make available installation and operating instructions to unmanned aircraft operators", quote := "must make available instructions for installing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s89_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce standard remote identification unmanned aircraft without compliant label", refs := [⟨UsLaw.Cfr.T14.«s89.515», "", none⟩], quote := "No person may produce a standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.525», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "produce remote identification broadcast module without compliant label", refs := [⟨UsLaw.Cfr.T14.«s89.520», "", none⟩], quote := "No person may produce a remote" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft or module production", what := "submit declaration of compliance for acceptance by the FAA", refs := [⟨UsLaw.Cfr.T14.«s89.515», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.520», "", none⟩], quote := "must submit a declaration of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "declare compliance and submit declaration with required information", refs := [⟨UsLaw.Cfr.T14.«s89.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/8", some 11⟩], quote := "must declare that the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c", some 12⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "declare compliance and submit declaration with required information", refs := [⟨UsLaw.Cfr.T14.«s89.520», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/5", some 17⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/7", some 19⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/8", some 22⟩], quote := "must declare that the remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/8", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s89_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.535», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate submitted declaration of compliance", quote := "Administrator will evaluate a declaration of" },
        { kind := .power, who := "Administrator", what := "request additional information or documentation to supplement declaration of compliance", quote := "may request additional information or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.535», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "notify submitter that Administrator accepted declaration of compliance", cond := ["submitter demonstrated compliance with subpart"], quote := "the FAA will notify the submitter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1", some 1⟩, rules := [{ kind := .effect, who := "declaration of compliance", what := "subject to ongoing review by the Administrator", quote := "subject to ongoing review by the" },
        { kind := .power, who := "Administrator", what := "rescind acceptance of declaration of compliance", refs := [⟨UsLaw.Cfr.T14.«s89.540», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.540», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.540», "a/1/iii", some 4⟩], quote := "may rescind acceptance of a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify declaration submitter of any issue of noncompliance", quote := "Administrator will notify the person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "provide reasonable period to remediate noncompliance prior to rescission", cond := ["in the public interest"], quote := "may provide a reasonable period of" },
        { kind := .effect, who := "failure to remediate noncompliance", what := "constitutes cause for rescission of declaration acceptance", quote := "constitutes cause for rescission of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify declaration submitter of decision to rescind by Federal Register notice", quote := "will notify the person who submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/1", some 9⟩, rules := [{ kind := .right, who := "declaration submitter or adversely affected person", what := "petition for reconsideration of rescission", when := "within 60 calendar days of publication", quote := "may petition for a reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show interested party status, adverse effect, and required demonstration", refs := [⟨UsLaw.Cfr.T14.«s89.540», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s89.540», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s89.540», "b/2/iii", some 13⟩], quote := "must show that the petitioner is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner and declaration submitter of reinstatement decision", quote := "Administrator will notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "c", some 15⟩, rules := [{ kind := .exemption, who := "procedures of paragraphs (a) and (b)", what := "exempt from 14 CFR part 13 subpart D", refs := [⟨UsLaw.Cfr.T14.«s89.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.540», "b/1", some 9⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s89_545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting accepted declaration of compliance", what := "retain and make available means of compliance documentation and data", when := "produced plus 24 calendar months", quote := "must retain the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting accepted declaration of compliance", what := "retain and make available records of all test results", when := "produced plus 24 calendar months", quote := "Records of all test results." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting accepted declaration of compliance", what := "retain and make available information demonstrating compliance with means of compliance", when := "produced plus 24 calendar months", quote := "Any other information necessary to demonstrate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s9», "", none⟩, rules := [{ kind := .definition, who := "3900 Transport Revenues", what := "all revenues from the air transportation of traffic of all classes", quote := "all revenues from the air transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s9», "a", some 0⟩, rules := [{ kind := .definition, who := "4800 Transport-Related Revenues", what := "government grants/aids and revenues from incidental air transportation services", quote := "revenues from the United States Government as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "air carriers", what := "do not include revenues beyond incidental adjunct in classification 4800", cond := ["beyond incidental adjunct"], refs := [⟨UsLaw.Cfr.T14.«s8», "d/3", some 10⟩], quote := "shall not be included in this classification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 91", what := "governs operation of aircraft within United States and territorial waters", exc := ["paragraphs (b), (c), (e), (f), §§ 91.701, 91.703 apply"], scope := "United States including waters within 3 NM", refs := [⟨UsLaw.Cfr.T14.«s91.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.701», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.703», "", none⟩], quote := "this part prescribes rules governing the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "comply with specified Part 91 sections", scope := "waters between 3 and 12 NM from coast", refs := [⟨UsLaw.Cfr.T14.«s91.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.143», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.159», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.167», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.193», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.203», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.209», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.323», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.605», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.609», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.703», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.715», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.903», "", none⟩], quote := "Each person operating an aircraft in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 91", what := "applies to each person on board aircraft operated under part", exc := ["otherwise specified"], quote := "This part applies to each person on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "part 91", what := "establishes requirements to support continued airworthiness of aircraft", quote := "establishes requirements for operators to take actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "aircraft or vehicle governed by part 101/103", what := "exempt from part 91", quote := "This part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "aircraft governed by part 107", what := "exempt from part 91", exc := ["§§ 107.13, 107.27, 107.47, 107.57, 107.59 apply"], refs := [⟨UsLaw.Cfr.T14.«s107.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.59», "", none⟩], quote := "this part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "g", some 6⟩, rules := [{ kind := .other, who := "powered-lift operations", what := "additional requirements set forth in part 194", quote := "Additional requirements for powered-lift operations are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to fractional owners and program managers", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/1", some 5⟩, rules := [{ kind := .definition, who := "affiliate of a program manager", what := "manager directly or indirectly controlling or controlled by another program manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/2", some 6⟩, rules := [{ kind := .definition, who := "dry-lease aircraft exchange", what := "arrangement providing program aircraft without crew to each fractional owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/3", some 7⟩, rules := [{ kind := .definition, who := "fractional owner or owner", what := "individual or entity possessing minimum fractional ownership interest in program aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/4", some 8⟩, rules := [{ kind := .definition, who := "fractional ownership interest", what := "ownership interest or multi-year leasehold interest in program aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5", some 9⟩, rules := [{ kind := .definition, who := "fractional ownership program or program", what := "aircraft ownership and exchange system comprising six enumerated program elements", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iv", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/v", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/5/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6", some 16⟩, rules := [{ kind := .definition, who := "fractional ownership program aircraft or program aircraft", what := "aircraft included in dry-lease aircraft exchange under program agreements", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/7", some 22⟩, rules := [{ kind := .definition, who := "Fractional Ownership Program Flight or Program Flight", what := "flight under this subpart with owner-designated passengers or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8", some 23⟩, rules := [{ kind := .definition, who := "fractional ownership program management services or program management services", what := "administrative and aviation support services furnished for fractional owners", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/8/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iii", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iv", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/v", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vi", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vii", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/viii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/8/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/9", some 32⟩, rules := [{ kind := .definition, who := "fractional ownership program manager or program manager", what := "entity offering management services designated to fulfill chapter requirements", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/5/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/10", some 33⟩, rules := [{ kind := .definition, who := "minimum fractional ownership interest", what := "at least one-sixteenth subsonic/powered-lift or one-thirty-second rotorcraft interest", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/10/i", some 34⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "b/10/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/10/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "b/10/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1001», "c", some 36⟩, rules := [{ kind := .other, who := "rules in this subpart", what := "apply to person operating without required management specifications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s91_1002 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1002», "", none⟩, rules := [{ kind := .prohibition, who := "person conducting flights before November 17 2003", what := "not conduct fractional ownership flights after February 17 2005", exc := ["obtained management specifications under subpart"], when := "after February 17, 2005", refs := [⟨UsLaw.Cfr.T14.«s91.1001», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_1003 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "contractually require program manager to ensure program regulatory conformity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "b", some 1⟩, rules := [{ kind := .right, who := "owner", what := "inspect and audit program manager operational safety records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "contractually designate program manager as agent for FAA notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1003», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "contractually acknowledge FAA right to contact owner directly", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1005 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1005», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner", what := "not carry persons or property for compensation on program flight", exc := ["provided in § 91.321 or § 91.501"], refs := [⟨UsLaw.Cfr.T14.«s91.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "fractional owner", what := "ensure flight hours used do not exceed share of ownership", when := "term of multi-year program agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or lease fractional aircraft interest smaller than minimum", exc := ["flights under part 121 or 135 by certificated operator"], refs := [⟨UsLaw.Cfr.T14.«s91.1001», "b/10", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1007 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate substitute nonprogram flight under part 121 or 135", exc := ["provided in § 91.501(b)"], when := "nonprogram aircraft substitutes for program flight", refs := [⟨UsLaw.Cfr.T14.«s91.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1007», "b", some 1⟩, rules := [{ kind := .permission, who := "program manager", what := "conduct flight for fractional owner under part 121 or 135", cond := ["aircraft listed on certificate holder's operations specifications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "inform fractional owner whether flight is program or part 121/135", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1009 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "deemed in operational control of program flight", cond := ["has rights and limitations in §§ 91.1003-91.1013", "directed carrying designated passengers or property", "aircraft is carrying those passengers or property"], refs := [⟨UsLaw.Cfr.T14.«s91.1003», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1013», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1009», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1009», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "b/1", some 5⟩, rules := [{ kind := .effect, who := "owner", what := "deemed not in operational control of flight", cond := ["aircraft used for administrative purposes carrying no designated passengers or property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1009», "b/2", some 6⟩, rules := [{ kind := .effect, who := "owner", what := "deemed not in operational control of flight", cond := ["aircraft operated under part 121 or 135"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.101», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes flight rules within US and 12 nautical miles", amt := "12 nautical miles", scope := "within the United States", quote := "This subpart prescribes flight rules governing" }] }],
    worded := [none] }

noncomputable def c_s91_1011 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "owner in operational control", what := "bear ultimate responsibility for safe operations and regulatory compliance", quote := "" },
        { kind := .permission, who := "owner in operational control", what := "delegate tasks to program manager and rely on manager's expertise", quote := "" },
        { kind := .effect, who := "owner and program manager", what := "jointly and individually responsible for compliance", when := "owner delegates tasks or relies on expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1011», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue management specifications, authorizations, and approvals to program manager solely", quote := "" },
        { kind := .effect, who := "management specifications, authorizations, and approvals", what := "unaffected by aircraft ownership change remaining in program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1013 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "brief owner on operational control responsibilities and include acknowledgment", when := "signing initial contract, renewal, or extension", quote := "" },
        { kind := .duty, who := "fractional owner", what := "review and sign operational control responsibilities acknowledgment", when := "signing initial contract, renewal, or extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "b", some 4⟩, rules := [{ kind := .effect, who := "signature on acknowledgment", what := "affirms owner read, understands, and accepts operational control responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1013», "c", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure owner or representatives have access to program aircraft acknowledgments", quote := "" },
        { kind := .duty, who := "program manager", what := "ensure FAA has access to all program aircraft acknowledgments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_1014 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for management specifications", what := "submit application in prescribed form and manner containing required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue management specifications to program manager on owners' behalf", cond := ["applicant meets requirements and is properly equipped and able"], refs := [⟨UsLaw.Cfr.T14.«s91.1014», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1014», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1014», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny application for management specifications", cond := ["applicant not properly equipped or not able to operate safely"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1015 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct operations or furnish services according to issued management specifications", quote := "" },
        { kind := .duty, who := "Administrator", what := "include required items in management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct program flight using unlisted aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "b", some 11⟩, rules := [{ kind := .permission, who := "program manager", what := "keep owner list at principal base or approved location", refs := [⟨UsLaw.Cfr.T14.«s91.1015», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "program manager", what := "make owner list available for Administrator inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "c", some 12⟩, rules := [{ kind := .effect, who := "management specifications", what := "remain effective", exc := ["amended under § 91.1017 or suspended or revoked by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "d", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "notify Flight Standards office in writing 30 days before base change", when := "at least 30 days before establishing or changing base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "e", some 16⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain complete specifications set at principal base and make available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "f", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "insert pertinent excerpts or references into program manual", refs := [⟨UsLaw.Cfr.T14.«s91.1015», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.1015», "f/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "g", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "keep employees and operational personnel informed of applicable specification provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1015», "h", some 21⟩, rules := [{ kind := .permission, who := "program manager", what := "obtain approval to provide temporary airman and medical verification document", quote := "" },
        { kind := .permission, who := "flightcrew member", what := "carry temporary verification document as certificate within US up to 72 hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s91_1017 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "amend any management specifications", cond := ["safety and public interest require or allow"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "notify program manager in writing of proposed amendment", exc := ["emergency under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "set at least 7 days for manager to submit written arguments", exc := ["emergency under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "notify manager of adoption, partial adoption, or withdrawal", exc := ["emergency under paragraph (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/4", some 10⟩, rules := [{ kind := .effect, who := "management specifications amendment", what := "effective not less than 30 days after notice", exc := ["emergency found under (e)", "manager petitions for reconsideration under (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "d", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "file amendment application at least 90 days before proposed effective date", cond := ["mergers, acquisitions requiring safety showing, or bankruptcy resumption"], exc := ["shorter time approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "program manager", what := "file amendment application at least 15 days before proposed effective date", scope := "in all other cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/2", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "submit application to Flight Standards office in prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "notify program manager of adoption, partial adoption, or denial", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/3/iii", some 21⟩, rules := [{ kind := .right, who := "program manager", what := "petition for reconsideration of denial under paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s91.1017», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "c/4", some 22⟩, rules := [{ kind := .effect, who := "approved amendment", what := "effective on date Administrator approves it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/1", some 24⟩, rules := [{ kind := .duty, who := "program manager", what := "petition for reconsideration within 30 days of notice", when := "within 30 days of denial or FAA-initiated notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/2", some 25⟩, rules := [{ kind := .duty, who := "program manager", what := "address reconsideration petition to Executive Director, Flight Standards Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/3", some 26⟩, rules := [{ kind := .effect, who := "timely petition for reconsideration", what := "suspends effectiveness of amendment", exc := ["emergency exists requiring immediate action under (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "program manager", what := "follow procedures of paragraph (c)", cond := ["petition for reconsideration not filed within 30 days"], refs := [⟨UsLaw.Cfr.T14.«s91.1017», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "e/1", some 29⟩, rules := [{ kind := .procedure, who := "Flight Standards office", what := "amend management specifications effective on notice", when := "emergency exists requiring immediate action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1017», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Flight Standards office", what := "articulate reasons for emergency finding in notice", when := "emergency exists requiring immediate action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s91_1019 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct inspection or test other than en route inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "make management specifications available to Administrator at base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "allow Administrator to make non-en-route test or inspection", refs := [⟨UsLaw.Cfr.T14.«s91.1019», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "c", some 4⟩, rules := [{ kind := .duty, who := "employee or person maintaining records", what := "make compliance records available to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "d", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "determine program manager's continued eligibility to hold management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1019», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1019», "e", some 6⟩, rules := [{ kind := .effect, who := "failure to make specifications or records available", what := "constitutes grounds for suspension of management specifications", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1021 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish internal anonymous safety reporting procedure without retribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "establish procedures to respond to an aviation incident or accident", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1023 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare and keep current acceptable program operating manual", quote := "" },
        { kind := .duty, who := "personnel", what := "use program operating manual to conduct operations under subpart", quote := "" },
        { kind := .power, who := "Administrator", what := "authorize deviation from manual requirement due to limited operational size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain at least one manual copy at principal base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program manager", what := "not maintain manual contrary to US, foreign regulations, or specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "d", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "make manual copy or portions available to maintenance and ground personnel", quote := "" },
        { kind := .duty, who := "program manager", what := "furnish manual to crewmembers and assigned Administrator representatives", refs := [⟨UsLaw.Cfr.T14.«s91.1023», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1023», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "e", some 6⟩, rules := [{ kind := .duty, who := "employee furnished manual", what := "keep manual up to date with furnished changes and additions", refs := [⟨UsLaw.Cfr.T14.«s91.1023», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "f", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure appropriate manual parts accessible to personnel performing duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "g", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "display manual information clearly and retrievably in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "h", some 9⟩, rules := [{ kind := .permission, who := "certificated program manager", what := "use part 121 or 135 operating manual if authorized", cond := ["policies consistent or differences identified and used"], refs := [⟨UsLaw.Cfr.T14.«s91.1023», "h/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1023», "h/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1023», "h/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_1025 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "display date of last revision on paper pages or electronically", quote := "" },
        { kind := .duty, who := "program manager", what := "include required contents in program operating manual", exc := ["authorized otherwise by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.1025», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "l", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "m", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "n", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "o", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "p", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "q", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "r", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "o/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "p/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "q", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1025», "r", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s91_1027 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩], quote := "keep at its principal base of operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available list of aircraft used or available", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩], quote := "A current list of the aircraft used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available individual records of pilots used", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ix", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/x", some 13⟩], quote := "An individual record of each pilot used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/4", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "keep and make available individual records of flight attendants", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1063», "", none⟩], quote := "An individual record for each flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "a/5", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "include list of fractional owners and aircraft in management specifications", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a", some 0⟩], quote := "A current list of all fractional owners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "b", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "keep specified records for minimum periods", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "a/4", some 14⟩], quote := "keep each record required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c", some 19⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare accurate load manifest in duplicate before takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "c/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/7", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1027», "c/8", some 27⟩], quote := "Each program manager is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "d", some 28⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry completed load manifest copy to destination", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "c", some 19⟩], quote := "must carry a copy of the completed" },
        { kind := .duty, who := "program manager", what := "keep load manifest copies for at least 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s91.1027», "c", some 19⟩], quote := "keep copies of completed load manifest for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "e", some 29⟩, rules := [{ kind := .duty, who := "program manager", what := "provide document stating operational control entity and operating part", quote := "providing a written document that states" },
        { kind := .duty, who := "pilot in command", what := "carry operational control document copy to destination", quote := "must carry a copy of the document" },
        { kind := .duty, who := "program manager", what := "keep operational control document copy for at least 30 days", amt := "30 days", quote := "keep a copy of the document for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "f", some 30⟩, rules := [{ kind := .permission, who := "program manager", what := "keep records in paper or other acceptable form", quote := "Records may be kept either in paper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1027», "g", some 31⟩, rules := [{ kind := .permission, who := "program manager", what := "satisfy recordkeeping with equivalent part 121 or 135 records", refs := [⟨UsLaw.Cfr.T14.«s91.1113», "", none⟩], quote := "satisfy the recordkeeping requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_1029 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish and use system to schedule and release aircraft", quote := "establish and use an adequate system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "establish adequate locating procedures for flights without flight plans", exc := ["d"], refs := [⟨UsLaw.Cfr.T14.«s91.1029», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1029», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1029», "b/3", some 4⟩], quote := "have adequate procedures established for locating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "c", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "retain flight locating information until flight completion", quote := "Flight locating information must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1029», "d", some 6⟩, rules := [{ kind := .exemption, who := "flight", what := "locating requirements do not apply", cond := ["flight plan canceled within 25 nautical miles"], refs := [⟨UsLaw.Cfr.T14.«s91.1029», "b", some 1⟩], quote := "flight locating requirements of paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "become familiar with all available information before flight", when := "before beginning a flight", refs := [⟨UsLaw.Cfr.T14.«s91.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩], quote := "Each pilot in command shall, before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain weather, fuel, alternatives, and traffic delays", cond := ["flight under IFR or not near airport"], quote := "For a flight under IFR or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain takeoff and landing data from required flight manual", refs := [⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩], quote := "takeoff and landing distance data contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain reliable performance information appropriate to aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩], quote := "other reliable information appropriate to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1031 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "designate pilot in command for each program flight", quote := "Pilot in command for each program flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "designate second in command for flights requiring two pilots", quote := "Second in command for each program flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1031», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "remain pilot in command at all times during flight", refs := [⟨UsLaw.Cfr.T14.«s91.1031», "a/1", some 1⟩], quote := "must remain the pilot in command at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1033 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible cockpit checklist and pilot must use it", refs := [⟨UsLaw.Cfr.T14.«s91.1033», "b", some 5⟩], quote := "A cockpit checklist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible emergency cockpit checklist and pilot must use it", refs := [⟨UsLaw.Cfr.T14.«s91.1033», "c", some 12⟩], quote := "an emergency cockpit checklist containing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible pertinent aeronautical charts and pilot must use them", quote := "At least one set of pertinent aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "provide accessible navigational charts for IFR and pilot must use them", cond := ["IFR operations"], quote := "For IFR operations, at least one set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1033», "c/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1035 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure oral briefing of passengers prior to takeoff", when := "prior to each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.509», "", none⟩], quote := "ensure that all passengers have been orally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "b", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure emergency assistance briefing given before takeoff", exc := ["briefed before previous leg in same aircraft"], when := "prior to each takeoff", quote := "has received a briefing as to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "c", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "advise passengers of entity in operational control before takeoff", when := "prior to each takeoff", quote := "advise the passengers of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "d", some 11⟩, rules := [{ kind := .duty, who := "pilot in command or crewmember", what := "deliver required oral briefings", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "c", some 10⟩], quote := "must be given by the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "e", some 12⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deliver passenger briefing by approved recording playback device", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩], quote := "delivered by means of an approved recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f", some 13⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry supplemental printed passenger safety cards", refs := [⟨UsLaw.Cfr.T14.«s91.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "f/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "f/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1035», "f/3", some 16⟩], quote := "supplemented by printed cards that must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1035», "f/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1037 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager or other person", what := "take off large turbine airplane exceeding destination landing weight", quote := "No program manager or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program manager or other person", what := "take off large turbine airplane exceeding 60 percent runway limits", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "b/2", some 3⟩], quote := "within 60 percent of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c", some 4⟩, rules := [{ kind := .permission, who := "program manager or other person", what := "take off large turbine airplane under Destination Airport Analysis", refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1025», "o", some 14⟩], quote := "permit that airplane to take off at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "d", some 10⟩, rules := [{ kind := .prohibition, who := "program manager or other person", what := "select alternate airport unless landing possible within 80 percent runway", refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩], quote := "select an airport as an alternate airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1037», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "take off turbojet to wet runway without 115 percent distance", exc := ["shorter approved landing distance in Flight Manual"], amt := "115 percent", refs := [⟨UsLaw.Cfr.T14.«s91.1037», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1037», "c", some 4⟩], quote := "no person may take off a turbojet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_1039 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "begin instrument approach without weather reporting facility and altimeter setting", refs := [⟨UsLaw.Cfr.T14.«s91.1039», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1039», "a/2", some 2⟩], quote := "begin an instrument approach procedure to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "designate alternate airport with approved weather facility", cond := ["destination airport lacks required weather facility"], refs := [⟨UsLaw.Cfr.T14.«s91.1039», "a/1", some 1⟩], quote := "designate as an alternate an airport that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "c", some 4⟩, rules := [{ kind := .effect, who := "pilot in command", what := "increase landing minimums by 100 feet and 1/2 mile", cond := ["under 100 hours PIC in turbine aircraft type"], amt := "100 feet and 1/2 mile", quote := "increased by 100 feet and 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take off under IFR without takeoff alternate within one hour", cond := ["departure weather below IFR landing minimums"], amt := "1 hour", quote := "No person may take off an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1039», "e", some 6⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with IFR approach and landing and takeoff minimums", exc := ["/us/cfr/t14/s91.176"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "each pilot making an IFR takeoff or" },
        { kind := .prohibition, who := "pilot", what := "take off when visibility is less than 600 feet", exc := ["authorized in management specifications for EFVS"], amt := "600 feet", quote := "no pilot may take off at that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_1041 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager", what := "operate non-turbojet multi-pilot aircraft without 25 proving test hours", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "a/3", some 3⟩], quote := "No program manager may permit the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b", some 4⟩, rules := [{ kind := .prohibition, who := "program manager", what := "operate turbojet airplane without 25 proving test hours", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1041», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "b/3", some 7⟩], quote := "permit the operation of a turbojet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "c", some 8⟩, rules := [{ kind := .prohibition, who := "program manager", what := "carry passengers during proving tests", exc := ["needed or designated for tests", "pilot training"], quote := "No program manager may carry passengers in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "conduct validation tests for specified authorizations", refs := [⟨UsLaw.Cfr.T14.«s91.1041», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1041», "d/4", some 13⟩], quote := "Validation testing is required to determine that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "e", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "accomplish validation tests by acceptable test methods", quote := "Validation tests must be accomplished by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "f", some 15⟩, rules := [{ kind := .permission, who := "program manager", what := "conduct proving tests and validation tests simultaneously", quote := "Proving tests and validation tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1041», "g", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from proving and validation test requirements", quote := "Administrator may authorize deviations from this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1045 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without required cockpit voice recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩], quote := "A cockpit voice recorder as required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without required flight recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.344», "", none⟩], quote := "A flight recorder as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without TAWS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.354», "", none⟩], quote := "A terrain awareness and warning system as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without TCAS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.356», "", none⟩], quote := "A traffic alert and collision avoidance system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large aircraft without airborne weather radar", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.357», "", none⟩], quote := "Airborne weather radar as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required cockpit voice recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.151», "", none⟩], quote := "A cockpit voice recorder as required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required flight recorder", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "A flight recorder as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without TAWS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.154», "", none⟩], quote := "A terrain awareness and warning system as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without TCAS", scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.180», "", none⟩], quote := "A traffic alert and collision avoidance system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/5/i", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required thunderstorm detection equipment", exc := ["b/5/ii"], scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.173», "", none⟩], quote := "Airborne thunderstorm detection equipment as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1045», "b/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate small aircraft without required weather radar", exc := ["b/5/i"], scope := "program flight", refs := [⟨UsLaw.Cfr.T14.«s91.1045», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1045», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s135.175», "", none⟩], quote := "Airborne weather radar as required by §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1047 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "each program manager", what := "provide specified employees with drug and alcohol misuse education", quote := "must provide each direct employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program manager", what := "use contract employee for specified duties unless provided misuse education", exc := ["contract employee provided with misuse education"], quote := "No program manager may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩, rules := [{ kind := .duty, who := "program managers", what := "disclose to owners existence of testing program and details", quote := "Program managers must disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c/1", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include substances tested for in disclosure", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩], quote := "Information on the substances that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include categories of employees and test types in disclosure", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩], quote := "The categories of employees tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "c/3", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include comparability to part 120 testing program in disclosure", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "c/2", some 4⟩], quote := "The degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "d", some 6⟩, rules := [{ kind := .permission, who := "program manager", what := "use noncompliant persons for emergency maintenance under specified conditions", cond := ["no compliant maintenance personnel available", "emergency maintenance is required"], refs := [⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "d/2", some 8⟩], quote := "may use persons not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "d/1", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "notify Drug Abatement Program Division within 10 days and retain records", when := "within 10 days after emergency maintenance", amt := "2 years retention", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "d", some 6⟩], quote := "must notify the Drug Abatement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "d/2", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "have aircraft reinspected by compliant maintenance personnel", when := "next at airport with compliant personnel", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "d", some 6⟩], quote := "aircraft must be reinspected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "e", some 9⟩, rules := [{ kind := .definition, who := "emergency maintenance", what := "maintenance meeting paragraphs (e)(1) and (e)(2)", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "e/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "e/2", some 11⟩], quote := "emergency maintenance means maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1047», "f", some 12⟩, rules := [{ kind := .effect, who := "drug and alcohol misuse education", what := "satisfy requirements if conducted under FAA-approved program", refs := [⟨UsLaw.Cfr.T14.«s91.1047», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1047», "b", some 1⟩], quote := "may be used to satisfy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1049 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "a", some 0⟩, rules := [{ kind := .duty, who := "each program manager and each fractional owner", what := "use flight crews meeting criteria and provide oversight", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "", none⟩], quote := "must use in program operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b", some 1⟩, rules := [{ kind := .duty, who := "each program manager", what := "employ adequate number of pilots per aircraft based on factors", refs := [⟨UsLaw.Cfr.T14.«s91.1049», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1049», "b/6", some 7⟩], quote := "must employ (either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "c", some 8⟩, rules := [{ kind := .duty, who := "each program manager", what := "publish pilot and flight attendant duty schedules sufficiently in advance", refs := [⟨UsLaw.Cfr.T14.«s91.1057», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "", none⟩], quote := "must publish pilot and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "d", some 9⟩, rules := [{ kind := .duty, who := "program manager and fractional owner", what := "ensure crew consists of at least two qualified pilots", cond := ["flown in program operations with passengers"], exc := ["otherwise authorized by the Administrator"], quote := "crew must consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1049», "e", some 10⟩, rules := [{ kind := .duty, who := "the program manager", what := "ensure qualified scheduling or flight release personnel are on duty", when := "during all hours aircraft are available", quote := "must ensure that trained and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "be at station during takeoff, landing, and en route", exc := ["absence necessary for operational duties or physiological needs"], quote := "Be at the crewmember station unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "keep safety belt fastened while at crewmember station", quote := "Keep the safety belt fastened while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "b", some 3⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "keep shoulder harness fastened at duty station", exc := ["station not equipped", "unable to perform duties"], when := "during takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s91.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.105», "b/2", some 5⟩], quote := "keep his or her shoulder harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_1050 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fractional owner or program manager", what := "employ former inspector as agent in FAA matter for 2 years", exc := ["specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.1050», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1050», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1050», "c", some 4⟩], quote := "no fractional owner or fractional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making written or oral communication to agency in connection with matter", quote := "considered to be acting as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1050», "c", some 4⟩, rules := [{ kind := .exemption, who := "fractional owner or program manager", what := "employ former inspector employed before October 21, 2011", when := "employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s91.1050», "a", some 0⟩], quote := "do not prohibit a fractional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_1053 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager, owner, or any person", what := "use or serve as crewmember without required experience and ratings", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/3", some 8⟩], quote := "No program manager or owner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "possess minimum of 1,500 hours total flight time", amt := "1,500 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Pilot in command—A minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "second in command", what := "possess minimum of 500 hours total flight time", amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Second in command—A minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "possess airline transport pilot and applicable type ratings", scope := "multi-engine turbine-powered fixed-wing and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Airline transport pilot and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "second in command", what := "possess commercial pilot and instrument ratings", scope := "multi-engine turbine-powered fixed-wing and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Commercial pilot and instrument ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "flight attendant", what := "be appropriately trained personnel", scope := "multi-engine turbine-powered fixed-wing and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Appropriately trained personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "possess commercial pilot and instrument ratings", scope := "all other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Commercial pilot and instrument ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "second in command", what := "possess commercial pilot and instrument ratings", scope := "all other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Commercial pilot and instrument ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "flight attendant", what := "be appropriately trained personnel", scope := "all other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a", some 0⟩], quote := "Appropriately trained personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1053», "b", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from flight time requirements under specified circumstances", refs := [⟨UsLaw.Cfr.T14.«s91.1053», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/3", some 13⟩], quote := "Administrator may authorize deviations from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1055 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "make all takeoffs and landings in specified low-experience situations", cond := ["SIC has under 100 hours in type", "PIC not check pilot", "situation met"], refs := [⟨UsLaw.Cfr.T14.«s91.1055», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "a/2", some 2⟩], quote := "pilot in command shall make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b", some 10⟩, rules := [{ kind := .prohibition, who := "program manager", what := "release flight unless either PIC or SIC has 75 hours flight time", refs := [⟨UsLaw.Cfr.T14.«s91.1055», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1055», "b/3", some 13⟩], quote := "No program manager may release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1055», "c", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "be assigned as PIC to more than two type-rated aircraft types", quote := "No person may be assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_1057 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "a", some 0⟩, rules := [{ kind := .definition, who := "augmented flight crew, duty period, and other terms", what := "definitions for purposes of this subpart", quote := "For purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "b", some 1⟩, rules := [{ kind := .permission, who := "program manager and crewmember", what := "assign or accept flight time assignment only when regulations met", refs := [⟨UsLaw.Cfr.T14.«s91.1059», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1061», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1062», "", none⟩], quote := "may assign a crewmember and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program manager", what := "assign any crewmember to duty during required rest period", quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "d", some 3⟩, rules := [{ kind := .effect, who := "required nonlocal transportation time", what := "not considered part of a rest period", quote := "is not considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "e", some 4⟩, rules := [{ kind := .permission, who := "flight crewmember", what := "continue flight assignment exceeding normal limits due to unforeseen circumstances", refs := [⟨UsLaw.Cfr.T14.«s91.1059», "", none⟩], quote := "may continue a flight assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "f", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "provide at least 10 consecutive hours rest preceding assignment completion", amt := "10 consecutive hours", quote := "Each flight assignment must provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "g", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "provide each crewmember at least 13 rest periods per calendar quarter", amt := "13 rest periods", quote := "must provide each crewmember at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "h", some 7⟩, rules := [{ kind := .right, who := "flight crewmember", what := "decline flight assignment inconsistent with safe operation standards", quote := "may decline a flight assignment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "i", some 8⟩, rules := [{ kind := .effect, who := "required rest period", what := "may occur concurrently with any other rest period", quote := "may occur concurrently with any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1057», "j", some 9⟩, rules := [{ kind := .permission, who := "program manager", what := "use part 121 or 135 flight, duty, and rest rules if authorized", quote := "may use the applicable unscheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_1059 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept assignment if commercial flight time exceeds limits", refs := [⟨UsLaw.Cfr.T14.«s91.1059», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "a/3", some 3⟩], quote := "No program manager may assign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "b", some 4⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept flight exceeding daily commercial flight time limits", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.1059», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1059», "c", some 7⟩], quote := "during any 24 consecutive hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1059», "c", some 7⟩, rules := [{ kind := .prohibition, who := "program manager and flight crewmember", what := "assign or accept assignment exceeding duty or flight limits or under rest", quote := "No program manager may assign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_314 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install specified ceiling and sidewall liner panels", cond := ["airplane type certificated after January 1, 1958", "compartment greater than 200 cubic feet"], refs := [⟨UsLaw.Cfr.T14.«s121.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.314», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.314», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "must have ceiling and sidewall liner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ceiling and sidewall liner panels", what := "may be constructed of glass fiber reinforced resin", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "Glass fiber reinforced resin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ceiling and sidewall liner panels", what := "may be constructed of materials meeting part 25 test requirements", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "Materials which meet the test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ceiling and sidewall liner panels", what := "may be constructed of aluminum for installations approved before March 20, 1989", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "approved prior to March 20, 1989, aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "b", some 4⟩, rules := [{ kind := .definition, who := "liner", what := "any design feature affecting capability to safely contain a fire", refs := [⟨UsLaw.Cfr.T14.«s121.314», "a", some 0⟩], quote := "the term “liner” includes any design feature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet Class C standards or Class E standards for all-cargo", when := "after March 19, 2001", refs := [⟨UsLaw.Cfr.T14.«s25.857», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.857», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.858», "", none⟩], quote := "must meet the standards of §§ 25.857(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit written progress reports of conversions and retrofits to FAA | until: all Class D compartments converted or retrofitted", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.314», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.314», "d/1/iii", some 10⟩], quote := "each certificate holder must submit written progress" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "written progress report", what := "must contain serial numbers of airplanes converted to Class C or E", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "serial number of each airplane listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "written progress report", what := "must contain serial numbers of airplanes retrofitted with detection and suppression", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "serial number of each airplane listed in the operations specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/1/iii", some 10⟩, rules := [{ kind := .effect, who := "written progress report", what := "must contain serial numbers of airplanes with unconverted or unretrofitted compartments", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "serial number of each airplane listed in the operations specifications issued to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.314», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit written report to responsible Flight Standards office quarterly", when := "by July 1, 1998, and each 3 months thereafter", refs := [⟨UsLaw.Cfr.T14.«s121.314», "d/1", some 7⟩], quote := "submitted to the responsible Flight Standards office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.315», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved cockpit check procedure for each aircraft type", quote := "shall provide an approved cockpit check procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.315», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include all safety check items in cockpit procedures without memory reliance", refs := [⟨UsLaw.Cfr.T14.«s121.315», "a", some 0⟩], quote := "approved procedures must include each item necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.315», "c", some 2⟩, rules := [{ kind := .duty, who := "flight crew", what := "follow approved cockpit check procedures readily usable in cockpit", refs := [⟨UsLaw.Cfr.T14.«s121.315», "a", some 0⟩], quote := "flight crew shall follow them when operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.316», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet requirements of 14 CFR 25.963(e) in effect October 30, 1989", cond := ["turbine powered transport category airplane operated after October 30, 1991"], refs := [⟨UsLaw.Cfr.T14.«s25.963», "e", some 13⟩], quote := "must meet the requirements of § 25.963(e)" }] }],
    worded := [none] }

noncomputable def c_s121_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without passenger information signs meeting § 25.791", exc := ["provided in paragraph (l)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.791», "", none⟩], quote := "no person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "turn on Fasten Seat Belt sign during surface movement, takeoff, landing", exc := ["provided in paragraph (l)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩], quote := "“Fasten Seat Belt” sign shall be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate smoking-prohibited flight without lighted signs or posted placards", refs := [⟨UsLaw.Cfr.T14.«s25.1541», "", none⟩], quote := "No person may operate an airplane on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger-carrying airplane without legible Fasten Seat Belt sign visible", refs := [⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩], quote := "No person may operate a passenger-carrying airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without required lavatory smoke detector tampering penalty placard", amt := "$2,000", refs := [⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩], quote := "No person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "f", some 5⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten and keep fastened safety belt while sign is lighted", refs := [⟨UsLaw.Cfr.T14.«s121.311», "b", some 3⟩], quote := "shall fasten his or her safety belt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke while No Smoking sign lighted or placards posted", exc := ["authorized under paragraph (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "g/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/2", some 11⟩], quote := "No person may smoke while a “No Smoking”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1", some 7⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize smoking on separated flight deck during supplemental operations", exc := ["during surface movement, takeoff, landing, public charter, or prohibited"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/1/iii", some 10⟩], quote := "may authorize smoking on the flight deck" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2", some 11⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize flight deck smoking during intrastate domestic operations", exc := ["during surface movement, takeoff, or landing"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g/2/iii", some 14⟩], quote := "may authorize smoking on the flight deck (if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "g/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "h", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke in any airplane lavatory", quote := "No person may smoke in any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, disable, or destroy airplane lavatory smoke detector", quote := "No person may tamper with, disable, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "j", some 17⟩, rules := [{ kind := .duty, who := "person", what := "turn on No Smoking sign during surface movement, takeoff, and landing", cond := ["flight segments not described in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "c", some 2⟩], quote := "“No Smoking” sign must be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "k", some 18⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding paragraphs (f), (g), (h), and (l)", refs := [⟨UsLaw.Cfr.T14.«s121.317», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.317», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.317», "h", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩], quote := "Each passenger shall comply with instructions given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.317», "l", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate eligible nontransport airplane with Fasten Seat Belt placard and instructions", cond := ["manufactured before December 20, 1997"], quote := "certificate holder may operate a nontransport category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_318 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane over 19 passenger seats without compliant PA system", refs := [⟨UsLaw.Cfr.T14.«s121.318», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.318», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.318», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.318», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.318», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.318», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.318», "g", some 6⟩], quote := "No person may operate an airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "a", some 0⟩, rules := [{ kind := .effect, who := "public address system", what := "must operate independently of crewmember interphone system except specified parts", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.319», "", none⟩], quote := "Is capable of operation independent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "b", some 1⟩, rules := [{ kind := .effect, who := "public address system", what := "must be approved under § 21.305", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.305», "", none⟩], quote := "Is approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "c", some 2⟩, rules := [{ kind := .effect, who := "public address system", what := "must be immediately accessible from two pilot compartment stations", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "Is accessible for immediate use from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "d", some 3⟩, rules := [{ kind := .effect, who := "public address system", what := "must have microphone accessible to seated flight attendant at required exits", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "has a microphone which is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "e", some 4⟩, rules := [{ kind := .effect, who := "public address system", what := "must be operable within 10 seconds by attendant at passenger stations", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "Is capable of operation within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "f", some 5⟩, rules := [{ kind := .effect, who := "public address system", what := "must be audible at all seats, lavatories, and flight attendant stations", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩], quote := "Is audible at all passenger seats, lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.318», "g", some 6⟩, rules := [{ kind := .effect, who := "public address system", what := "must meet § 25.1423 for transport airplanes manufactured on/after November 27, 1990", refs := [⟨UsLaw.Cfr.T14.«s121.318», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1423», "", none⟩], quote := "meets the requirements of § 25.1423" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane over 19 passenger seats without compliant crewmember interphone", refs := [⟨UsLaw.Cfr.T14.«s121.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.319», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "No person may operate an airplane with a seating capacity of more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a/2", some 2⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must operate independently of public address system except specified parts", refs := [⟨UsLaw.Cfr.T14.«s121.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.318», "a", some 0⟩], quote := "Is capable of operation independent of the public address system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "a/3", some 3⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T14.«s121.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "Meets the requirements of paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must be approved under § 21.305 and meet paragraphs (b)(1)-(5)", refs := [⟨UsLaw.Cfr.T14.«s21.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/5", some 11⟩], quote := "must be approved in accordance with § 21.305" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/1", some 5⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must provide two-way communication between pilot compartment and passenger areas/galleys", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/1/ii", some 7⟩], quote := "must provide a means of two-way communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/2", some 8⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must be immediately accessible from two pilot compartment stations", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "must be accessible for immediate use from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/3", some 9⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must be accessible from at least one attendant station per passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "accessible for use from at least one normal flight attendant station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/4", some 10⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must operate within 10 seconds by attendant at accessible stations", refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "capable of operation within 10 seconds by a flight attendant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/i", some 12⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must allow observation of all floor-level emergency exits from equipped stations", cond := ["large turbojet-powered airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "all floor-level emergency exits (or entryways to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/ii", some 13⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must provide two-way aural or visual alerting between crew and attendants", cond := ["large turbojet-powered airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "must have an alerting system incorporating aural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/iii", some 14⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "alerting system must distinguish between normal and emergency calls", cond := ["large turbojet-powered airplane"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.319», "b/5/ii", some 13⟩], quote := "means for the recipient of a call to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.319», "b/5/iv", some 15⟩, rules := [{ kind := .effect, who := "crewmember interphone system", what := "must provide two-way communication between ground personnel and pilot compartment", cond := ["large turbojet-powered airplane on ground"], refs := [⟨UsLaw.Cfr.T14.«s121.319», "b", some 4⟩], quote := "provide a means of two-way communication between ground personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under 60,000 lbs MTOW in icing conditions noncompliant with section", when := "after October 21, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "b", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.321», "e", some 26⟩], quote := "no person may operate an airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (a)(1), (a)(2), or (a)(3) in icing conditions", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩], quote := "compliance must be shown with paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip primary airframe ice detection system and activate protection accordingly", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1/ii", some 3⟩], quote := "must be equipped with a certificated primary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate airframe ice protection system automatically or manually when indicated", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩], quote := "airframe ice protection system must be activated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "flightcrew", what := "initiate AFM icing procedures when airframe ice protection is activated", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩], quote := "other procedures in the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide visual cues and certificated advisory ice detection system and activate", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2/ii", some 6⟩], quote := "Visual cues of the first sign of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate ice protection system when visual cues observed or advisory indicates", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "airframe ice protection system must be activated when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "flightcrew", what := "initiate AFM icing procedures when ice protection system activated", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "When the airframe ice protection system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, rules := [{ kind := .effect, who := "operator", what := "follow paragraphs (a)(3)(i)-(iii) if not equipped under (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/iii", some 16⟩], quote := "If the airplane is not equipped to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate and operate ice protection prior to and during specified flight phases", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/C", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/D", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/E", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/F", some 14⟩], quote := "airframe ice protection system must be activated prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "flightcrew", what := "activate ice protection at first ice sign during other flight phases", exc := ["AFM specifies non-use or gives other instructions"], refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩], quote := "airframe ice protection system must be activated and operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "flightcrew", what := "initiate additional AFM or manual icing procedures", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Any additional procedures for operation in conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "b", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (a)(1) or (a)(2) if (a)(3)(i) procedures prohibited", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3/i", some 8⟩], quote := "compliance must be shown with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "establish and document ice protection procedures in specified manuals", refs := [⟨UsLaw.Cfr.T14.«s121.321», "c/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.321», "c/2", some 20⟩], quote := "Procedures necessary for safe operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "c/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "document ice protection procedures in AFM for (a)(1) or (a)(2) airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "Airplane Flight Manual for airplanes that comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "c/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "document ice protection procedures in AFM or § 121.133 manual for (a)(3)", refs := [⟨UsLaw.Cfr.T14.«s121.321», "c", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Airplane Flight Manual or in the manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "include activation, operation, and deactivation in ice protection procedures", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/4", some 25⟩], quote := "Procedures for operation of the airframe ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/1", some 22⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address continuous operation after initial activation", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩], quote := "Continuous operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/2", some 23⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address automatic cycling after initial activation", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩], quote := "Automatic cycling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/3", some 24⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address manual cycling based on ice detection system alert", refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩], quote := "Manual cycling if the airplane is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "d/4", some 25⟩, rules := [{ kind := .effect, who := "ice protection procedures", what := "may address manual cycling based on time interval", cond := ["airplane type lacks features for (d)(1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s121.321», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.321», "d/3", some 24⟩], quote := "Manual cycling based on a time interval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.321», "e", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval through amended or STC under part 21 for (a)(1)/(a)(2) systems", refs := [⟨UsLaw.Cfr.T14.«s121.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.321», "a/2", some 4⟩], quote := "System installations used to comply with paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s121_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane at night under part 121 without required equipment", refs := [⟨UsLaw.Cfr.T14.«s121.323», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.323», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.323», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.323», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.323», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.323», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩], quote := "No person may operate an airplane at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with position lights for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "Position lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "b", some 1⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with an anti-collision light for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "An anti-collision light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "c", some 2⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with two landing lights, or one for nontransport", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "Two landing lights, except that only one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "d", some 3⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with shielded, adjustable instrument lights for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "Instrument lights providing enough light to make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "e", some 4⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with airspeed indicator with heated pitot or deicing", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "An airspeed-indicating system with heated pitot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.323», "f", some 5⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with a sensitive altimeter for night operations", refs := [⟨UsLaw.Cfr.T14.«s121.323», "", none⟩], quote := "A sensitive altimeter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR or over-the-top without required equipment", refs := [⟨UsLaw.Cfr.T14.«s121.325», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.325», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.325», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.321», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.803», "", none⟩], quote := "No person may operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "a", some 0⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with airspeed indicating system with heated pitot", refs := [⟨UsLaw.Cfr.T14.«s121.325», "", none⟩], quote := "An airspeed indicating system with heated pitot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "b", some 1⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with a sensitive altimeter for IFR/over-the-top", refs := [⟨UsLaw.Cfr.T14.«s121.325», "", none⟩], quote := "A sensitive altimeter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.325», "c", some 2⟩, rules := [{ kind := .effect, who := "airplane", what := "must be equipped with shielded, adjustable instrument lights for IFR/over-the-top", refs := [⟨UsLaw.Cfr.T14.«s121.325», "", none⟩], quote := "Instrument lights providing enough light to make" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_326 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.326», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in contiguous US and DC with noncompliant radio altimeter", exc := ["authorized by Administrator"], when := "after December 30, 2030", scope := "48 contiguous United States and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft under" }] }],
    worded := [none] }

noncomputable def c_s121_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane unless supplemental oxygen is furnished and used", exc := ["supplemental oxygen provided under § 121.331"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.327», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.327», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.331», "", none⟩], quote := "no person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 10,000 up to 12,000 feet exceeding 30 minutes"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "a", some 0⟩], quote := "oxygen must be provided for, and used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 12,000 feet during entire flight time"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "a", some 0⟩], quote := "oxygen must be provided for, and used by, each member of the flight crew on flight deck duty, and must be provided for other crewmembers, during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "b/3", some 4⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "use required oxygen continuously except when necessary for duties", refs := [⟨UsLaw.Cfr.T14.«s121.327», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.327», "b/2", some 3⟩], quote := "he must use it continuously, except when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved oxygen supply for passengers under paragraphs (c)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩], quote := "Each certificate holder shall provide a supply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c/1", some 6⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide 30-minute supply for 10% passengers above 8,000 to 14,000 ft", cond := ["flights exceeding 30 minutes duration"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩], quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for 30% passengers above 14,000 up to 15,000 ft", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩], quote := "enough oxygen for that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for each passenger above 15,000 ft for entire flight", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c", some 5⟩], quote := "enough oxygen for each passenger carried during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.327», "d", some 9⟩, rules := [{ kind := .definition, who := "cabin pressure altitude", what := "pressure altitude corresponding with pressure in airplane cabin", quote := "cabin pressure altitude means the pressure altitude" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip turbine airplane with sustaining oxygen and dispensing equipment", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.329», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.329», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.329», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "each certificate holder shall equip the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxygen equipment", what := "quantity must be at least amount necessary to comply with (b)-(c)", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "amount of oxygen provided must be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oxygen requirement", what := "determined by cabin pressure altitudes, flight duration, and operating procedures", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩], quote := "amount of sustaining and first-aid oxygen required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pressurized cabin oxygen requirement", what := "determined assuming critical cabin pressurization failure and descent per AFM", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a", some 0⟩], quote := "requirements for airplanes with pressurized cabins are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cabin pressure altitude", what := "deemed flight altitude following pressurization failure unless proven otherwise", refs := [⟨UsLaw.Cfr.T14.«s121.329», "a/3", some 3⟩], quote := "cabin pressure altitude is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide supply of oxygen for crewmembers per paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s121.329», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b/3", some 8⟩], quote := "Each certificate holder shall provide a supply of oxygen for crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 10,000 to 12,000 ft exceeding 30 minutes"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩], quote := "oxygen must be provided for and used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen for crewmembers and flight deck crew must use it", cond := ["cabin pressure altitudes above 12,000 ft during entire flight"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "b", some 5⟩], quote := "oxygen must be provided for, and used by, each member of the flight crew on flight deck duty, and must be provided for other crewmembers during the entire flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "b/3", some 8⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "use required oxygen continuously except when necessary for duties", refs := [⟨UsLaw.Cfr.T14.«s121.329», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.329», "b/2", some 7⟩], quote := "he must use it continuously except when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide supply of oxygen for passengers per paragraphs (c)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c/3", some 12⟩], quote := "Each certificate holder shall provide a supply of oxygen for passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c/1", some 10⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for 10% passengers above 10,000 to 14,000 ft", cond := ["flights exceeding 30 minutes duration"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c/2", some 11⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for 30% passengers above 14,000 up to 15,000 ft", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "enough oxygen for that part of the flight at those altitudes for 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.329», "c/3", some 12⟩, rules := [{ kind := .effect, who := "passenger oxygen supply", what := "must provide supply for each passenger above 15,000 ft for entire flight", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c", some 9⟩], quote := "enough oxygen for each passenger carried during the entire flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip airplane to comply with paragraphs (b) through (d)", when := "cabin pressurization failure", refs := [⟨UsLaw.Cfr.T14.«s121.331», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.331», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.331», "d", some 9⟩], quote := "each certificate holder shall equip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide enough oxygen for each crewmember and two-hour flight deck supply", when := "operating at flight altitudes above 10,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.337», "", none⟩], quote := "the certificate holder shall provide enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 30-minute oxygen supply for 10 percent of passengers", cond := ["can safely descend to 14,000 feet within four minutes"], when := "operating above 8,000 feet not above FL250", quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen supply required by § 121.327(c)(3)", cond := ["cannot descend to 14,000 feet within four minutes"], when := "flight over four minutes above 15,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩], quote := "the supply required by § 121.327(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen supply required by § 121.327(c)(2)", cond := ["cannot descend to 14,000 feet within four minutes"], when := "flight at altitudes above 14,000 through 15,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩], quote := "the supply required by § 121.327(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 30-minute oxygen for 10 percent of passengers", cond := ["cannot descend to 14,000 feet within four minutes"], when := "flight above 8,000 through 14,000 feet", quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "c/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen per 121.327(c)(2),(3) and 30-minute supply for 10 percent", when := "flown at altitude above flight level 250", refs := [⟨UsLaw.Cfr.T14.«s121.327», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.327», "c/3", some 8⟩], quote := "enough oxygen for 30 minutes for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.331», "d", some 9⟩, rules := [{ kind := .effect, who := "certificate holder", what := "cabin pressurization failure is assumed to occur at critical time", quote := "it is assumed that the cabin pressurization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish oxygen and dispensing equipment complying with paragraphs (b) through (e)", when := "operating turbine engine powered pressurized cabin airplane", refs := [⟨UsLaw.Cfr.T14.«s121.333», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.333», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.333», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.333», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.333», "f", some 19⟩], quote := "the certificate holder shall furnish oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "supply enough oxygen per § 121.329 and two-hour flight deck supply", when := "operating at flight altitudes above 10,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.329», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.337», "", none⟩], quote := "the certificate holder shall supply enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide rapid-donning oxygen mask allowing communication for flight deck crewmembers", when := "operating above flight level 250", quote := "each flight crewmember on flight deck duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2", some 4⟩, rules := [{ kind := .duty, who := "one pilot at controls", what := "wear and use secured sealed oxygen mask supplying oxygen", exc := ["quick-donning mask exception applies"], when := "operating above flight level 250", refs := [⟨UsLaw.Cfr.T14.«s121.333», "c/2/i", some 5⟩], quote := "one pilot at the controls of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/i/A", some 6⟩, rules := [{ kind := .exemption, who := "one pilot at controls", what := "need not wear oxygen mask at or below FL 410", cond := ["each has approved quick-donning mask", "passenger seats >30 or payload >7,500 lbs"], quote := "need not wear and use an oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/i/B", some 7⟩, rules := [{ kind := .exemption, who := "one pilot at controls", what := "need not wear oxygen mask at or below FL 350", cond := ["each has approved quick-donning mask", "passenger seats <31 and payload <=7,500 lbs"], quote := "at or below flight level 350" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show quick-donning mask avoids disturbing eyeglasses, delays, or communication", when := "quick-donning mask is used", quote := "the certificate holder shall also show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/3", some 9⟩, rules := [{ kind := .duty, who := "remaining pilot at controls", what := "put on and use oxygen mask until other pilot returns", when := "one pilot leaves station operating above FL 410", quote := "remaining pilot at the controls shall put" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "c/4", some 10⟩, rules := [{ kind := .duty, who := "each flight crewmember", what := "personally preflight oxygen equipment before takeoff", when := "before takeoff", quote := "each flight crewmember shall personally preflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "connect each mask used for portable oxygen equipment to oxygen supply", when := "after November 28, 2005", quote := "each mask used for portable oxygen equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d/1", some 12⟩, rules := [{ kind := .duty, who := "each cabin attendant", what := "carry portable oxygen equipment with 15-minute supply", when := "above flight level 250", quote := "Each attendant shall carry portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "distribute sufficient portable oxygen equipment throughout cabin for immediate availability", when := "above flight level 250", quote := "There must be sufficient portable oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "d/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "distribute sufficient spare outlets and masks throughout cabin for immediate availability", when := "above flight level 250", quote := "There are sufficient spare outlets and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e/1", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide 30-minute oxygen for at least 10 percent of occupants", cond := ["airplane certificated up to FL250 can descend within four minutes"], when := "operating at flight altitudes above 10,000 feet", quote := "oxygen must be available at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e/2", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide oxygen for 10 percent of occupants and ten-minute minimum supply", when := "operating above FL250 or unable to descend within four minutes", refs := [⟨UsLaw.Cfr.T14.«s121.329», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.329», "c/3", some 12⟩], quote := "oxygen must be available at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "e/3", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide first-aid oxygen for two percent of occupants and dispensing units", when := "following descent from cabin pressure altitudes above FL 250", amt := "min 1 person, min 2 units", refs := [⟨UsLaw.Cfr.T14.«s25.1443», "d", some 5⟩], quote := "a supply of oxygen in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.333», "f", some 19⟩, rules := [{ kind := .duty, who := "crewmember", what := "instruct passengers on oxygen use and point out dispensing equipment", when := "before flight conducted above flight level 250", quote := "a crewmember shall instruct the passengers" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.335», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet CAR 4b.651 standards in effect July 20, 1950", exc := ["Administrator authorizes change providing equivalent level of safety"], refs := [⟨UsLaw.Cfr.T14.«s121.327», "", none⟩], quote := "must meet the standards established in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.335», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet CAR 4b.651 standards in effect September 1, 1958", exc := ["Administrator authorizes changes providing equivalent level of safety"], refs := [⟨UsLaw.Cfr.T14.«s121.329», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.333», "", none⟩], quote := "must meet the standards established in section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish approved PBE meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b", some 1⟩], quote := "certificate holder shall furnish approved protective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane without required protective breathing equipment", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/8", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.337», "b/9", some 16⟩], quote := "no person may operate an airplane unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide PBE protecting flightcrew from smoke, gases, and oxygen deficiency", quote := "equipment must protect the flightcrew from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "regularly inspect PBE per manufacturer guidelines unless changed by showing", quote := "equipment must be inspected regularly in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure eye protection allows corrective glasses and does not impair vision", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/1", some 2⟩], quote := "part of the equipment protecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure PBE allows radio and interphone communications", quote := "equipment, while in use, must allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure PBE allows crewmember interphone use at flight attendant stations", refs := [⟨UsLaw.Cfr.T14.«s121.337», "b/4", some 5⟩], quote := "equipment, while in use, must allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/6", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use PBE to meet supplemental oxygen requirements", cond := ["meets oxygen equipment standards of § 121.335"], refs := [⟨UsLaw.Cfr.T14.«s121.335», "", none⟩], quote := "equipment may also be used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/i/A", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide PBE supplying breathing gas for 15 minutes at 8,000 feet", amt := "15 minutes at 8,000 ft", scope := "flight crewmembers performing flight deck duties", quote := "must supply breathing gas for 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/i/B", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide PBE supplying breathing gas for 15 minutes at 8,000 feet", amt := "15 minutes at 8,000 ft", scope := "crewmembers combatting in-flight fire", quote := "Crewmembers while combatting an in-flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure breathing gas system is free from hazards", quote := "breathing gas system must be free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/iii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide means to readily determine gas supply is fully charged", cond := ["breathing gas system other than chemical oxygen generator"], refs := [⟨UsLaw.Cfr.T14.«s121.337», "c/1", some 21⟩], quote := "there must be a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/7/iv", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure chemical oxygen generator supply system meets § 25.1450(b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s25.1450», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1450», "c", some 5⟩], quote := "must meet the requirements of § 25.1450" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/8", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "locate PBE conveniently on flight deck accessible for each flight crewmember", quote := "must be conveniently located on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9/i", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one PBE for each galley hand fire extinguisher", exc := ["nontransport category type certificated after Dec 31, 1964"], quote := "One PBE is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9/ii", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one PBE on flight deck", exc := ["Administrator authorizes another location"], quote := "One on the flight deck, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "b/9/iii", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one PBE within 3 feet of passenger compartment extinguishers", exc := ["Administrator authorizes deviation"], refs := [⟨UsLaw.Cfr.T14.«s121.309», "", none⟩], quote := "In each passenger compartment, one for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "check PBE functioning, serviceability, fit, connection, and gas supply", when := "before each flight", quote := "checked by the flight crewmember who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "check chemical oxygen generator PBE serviceability and fit", when := "before each flight", quote := "serviceable and fits properly (unless a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.337», "c/2", some 24⟩, rules := [{ kind := .duty, who := "designated crewmember", what := "check non-flight-deck PBE stowage, serviceability, and charge before first flight", when := "before takeoff for first flight of day", quote := "checked by a designated crewmember to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s121_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide life preserver with survivor locator light for each occupant", exc := ["Administrator amends ops specs or allows deviation"], scope := "extended overwater operations", quote := "life preserver equipped with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide life rafts with survivor locator lights accommodating all occupants", exc := ["Administrator amends ops specs or allows deviation"], scope := "extended overwater operations", quote := "Enough life rafts (each equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide at least one pyrotechnic signaling device per life raft", exc := ["Administrator amends ops specs or allows deviation"], amt := "min 1 per raft", scope := "extended overwater operations", quote := "least one pyrotechnic signaling device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide approved survival type emergency locator transmitter and replace batteries timely", exc := ["Administrator amends ops specs or allows deviation"], scope := "extended overwater operations", quote := "approved survival type emergency locator transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install life rafts, preservers, and ELT in accessible, marked locations", quote := "must be easily accessible in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.339», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach survival kit appropriately equipped to each required life raft", quote := "survival kit, appropriately equipped for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_340 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane over water without life preservers or flotation means", exc := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.340», "b", some 1⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.340», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve overwater operation without life preservers or flotation means", cond := ["water not of size and depth requiring survival means"], refs := [⟨UsLaw.Cfr.T14.«s121.340», "a", some 0⟩], quote := "Administrator may approve the operation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane in icing conditions without ice prevention or removal means", exc := ["permitted in (c)(2)", "transport category or meets part 135 app A sec 34"], refs := [⟨UsLaw.Cfr.T14.«s121.341», "c/2", some 4⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane in icing conditions at night without non-glare wing illumination", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under IFR into known or forecast light or moderate icing", exc := ["meets part 135 app A sec 34 or transport category"], scope := "certain non-transport category airplanes type certificated post-1964", quote := "Under IFR into known or forecast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under VFR into known light or moderate icing without equipment", exc := ["airplane has functioning deicing anti-icing equipment"], scope := "certain non-transport category airplanes type certificated post-1964", quote := "Under VFR into known light or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate into known or forecast severe icing conditions", exc := ["meets part 135 app A sec 34 or transport category"], scope := "certain non-transport category airplanes type certificated post-1964", quote := "Into known or forecast severe icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.341», "d", some 6⟩, rules := [{ kind := .exemption, who := "pilot in command", what := "paragraph (c) restrictions based on forecast conditions do not apply", cond := ["current weather reports indicate forecast icing will not be encountered"], refs := [⟨UsLaw.Cfr.T14.«s121.341», "c", some 2⟩], quote := "restrictions in paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_342 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.342», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate airplane with pitot heat without complying operable indication system", refs := [⟨UsLaw.Cfr.T14.«s25.1326», "", none⟩], quote := "No person may operate a transport" }] }],
    worded := [none] }

noncomputable def c_s121_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large or turbine airplane without approved flight recorder", exc := ["equipped with recorder capturing required parameters"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.343», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.343», "e", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.343», "f", some 45⟩], quote := "no person may operate a large airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate certain pre-1969 airplanes without approved digital flight recorder", exc := ["equipped before May 26, 1989 with digital recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b/6", some 13⟩], quote := "No person may operate a large airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate paragraph (b) airplane without approved digital flight recorder", exc := ["equipped before May 26, 1995 with digital recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/6", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/7", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/8", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/9", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/10", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/11", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.343», "l", some 54⟩], quote := "no person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "operate specified manufactured airplanes without approved digital flight recorder", exc := ["equipped with approved digital flight recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/2", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/4", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/5", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/6", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/7", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/8", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/9", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/10", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/11", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/12", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/13", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/14", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/15", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/16", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d/17", some 43⟩], quote := "No person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/13", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/14", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/15", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/16", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "d/17", some 43⟩, rules := [{ kind := .definition, who := "manufactured", what := "completion reflected in inspection records meeting approved type design data", quote := "manufactured means the point in time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "e", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "operate large airplane with digital bus without approved flight recorder", cond := ["equipped with digital data bus and DFDAU", "after October 11, 1991"], exc := ["equipped with approved digital flight recorder"], quote := "no person may operate a large airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "f", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "operate post-October 11, 1991 airplanes without digital flight recorder", cond := ["after October 11, 1991"], exc := ["equipped with approved digital flight recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩], quote := "no person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "g", some 46⟩, rules := [{ kind := .duty, who := "person", what := "operate installed flight recorder continuously from takeoff roll to landing roll", when := "flight recorder is installed", quote := "it must be operated continuously from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "h", some 47⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded flight data for at least 25 operating hours", exc := ["erased 1 hour max for testing", "kept max 60 days"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.343», "i", some 48⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "each certificate holder shall keep the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "i", some 48⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove recording media and keep recorded data at least 60 days", cond := ["NTSB notification required and flight terminated"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩], quote := "the certificate holder shall remove the recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j", some 49⟩, rules := [{ kind := .duty, who := "person", what := "install required flight recorder under specified § 25.1459 requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.343», "j/1", some 50⟩, ⟨UsLaw.Cfr.T14.«s121.343», "j/2", some 51⟩, ⟨UsLaw.Cfr.T14.«s121.343», "j/3", some 52⟩], quote := "Each flight recorder required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "j/3", some 52⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain most recent instrument calibration and recorder correlation", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "k", some 53⟩, rules := [{ kind := .duty, who := "person", what := "equip required flight recorder with approved underwater locating device", refs := [⟨UsLaw.Cfr.T14.«s121.343», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.343», "d", some 26⟩], quote := "must have an approved device to assist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Stage 2 paragraph (b) airplane without digital flight recorder", exc := ["equipped with digital recorder recording (c)(1)-(11)"], refs := [⟨UsLaw.Cfr.T14.«s121.343», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/3", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/4", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/5", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/6", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/7", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/8", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/9", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/10", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.343», "c/11", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "No person may operate an airplane specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l/1", some 55⟩, rules := [{ kind := .duty, who := "person", what := "install flight data recorder at next heavy maintenance check", when := "after May 26, 1994, no later than May 26, 1995", quote := "This flight data recorder must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l/2", some 56⟩, rules := [{ kind := .duty, who := "carrier", what := "submit list of covered airplanes and recorder order evidence", when := "by June 23, 1994", quote := "each carrier must submit to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "l/3", some 57⟩, rules := [{ kind := .duty, who := "person", what := "install paragraph (c) flight data recorder before operating under part", cond := ["aircraft is modified to meet Stage 3 noise"], when := "after May 26, 1994", refs := [⟨UsLaw.Cfr.T14.«s121.343», "c", some 14⟩], quote := "must have the flight data recorder described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.343», "m", some 58⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to airplane models listed in § 121.344(l)(2)", when := "after August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "l/2", some 122⟩, ⟨UsLaw.Cfr.T14.«s121.344», "", none⟩], quote := "this section applies only to the airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s121_344 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine transport airplane without digital flight recorder", exc := ["equipped with approved digital flight recorder", "paragraph (l) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record time", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/2", some 2⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pressure altitude", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/3", some 3⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record indicated airspeed", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/4", some 4⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record heading primary flight crew reference", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/5", some 5⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record normal acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/6", some 6⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pitch attitude", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/7", some 7⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record roll attitude", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/8", some 8⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record manual radio transmitter keying or synchronization", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/9", some 9⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record thrust or power of each engine", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/10", some 10⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record autopilot engagement status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/11", some 11⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record longitudinal acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pitch control input", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/13", some 13⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record lateral control input", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/14", some 14⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record rudder pedal input", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/15", some 15⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary pitch control surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/16", some 16⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary lateral control surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary yaw control surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record lateral acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/19", some 19⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record pitch trim surface position or paragraph (a)(82)", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/82", some 82⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/20", some 20⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record trailing edge flap or cockpit selection", exc := ["paragraph (a)(85) parameters apply"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/85", some 85⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/21", some 21⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record leading edge flap or cockpit selection", exc := ["paragraph (a)(86) parameters apply"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/86", some 86⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record each thrust reverser position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/23", some 23⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground spoiler position or speed brake", exc := ["paragraph (a)(87) parameters apply"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/87", some 87⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/24", some 24⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record outside or total air temperature", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/25", some 25⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record AFCS modes and engagement status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/26", some 26⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record radio altitude", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/27", some 27⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record localizer deviation and MLS azimuth", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/28", some 28⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record glideslope deviation and MLS elevation", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/29", some 29⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record marker beacon passage", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/30", some 30⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record master warning", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/31", some 31⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record air or ground sensor", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/32", some 32⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record angle of attack", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/33", some 33⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record hydraulic pressure low for each system", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/34", some 34⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground speed", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/35", some 35⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground proximity warning system", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/36", some 36⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record landing gear position or cockpit selection", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/37", some 37⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record drift angle", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/38", some 38⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record wind speed and direction", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/39", some 39⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record latitude and longitude", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/40", some 40⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record stick shaker or pusher", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/41", some 41⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record windshear", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/42", some 42⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record throttle or power lever position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/43", some 43⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record additional engine parameters under appendix M", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/44", some 44⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record TCAS", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/45", some 45⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record DME 1 and 2 distances", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/46", some 46⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record Nav 1 and 2 selected frequency", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/47", some 47⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected barometric setting", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/48", some 48⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected altitude", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/49", some 49⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected speed", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/50", some 50⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected mach", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/51", some 51⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected vertical speed", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/52", some 52⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected heading", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/53", some 53⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected flight path", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/54", some 54⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record selected decision height", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/55", some 55⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record EFIS display format", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/56", some 56⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record multi-function display format", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/57", some 57⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record thrust command", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/58", some 58⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record thrust target", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/59", some 59⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record fuel quantity in CG trim tank", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/60", some 60⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record primary navigation system reference", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/61", some 61⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record icing", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/62", some 62⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine vibration warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/63", some 63⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine over temperature warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/64", some 64⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine oil pressure low warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/65", some 65⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine over speed warning", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/66", some 66⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw trim surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/67", some 67⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record roll trim surface position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/68", some 68⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record brake pressure", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/69", some 69⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record brake pedal application", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/70", some 70⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw or sideslip angle", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/71", some 71⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record engine bleed valve position", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/72", some 72⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record de-icing or anti-icing selection", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/73", some 73⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record computed center of gravity", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/74", some 74⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record AC electrical bus status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/75", some 75⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record DC electrical bus status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/76", some 76⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record APU bleed valve position", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/77", some 77⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record hydraulic pressure for each system", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/78", some 78⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record loss of cabin pressure", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/79", some 79⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record computer failure", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/80", some 80⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record heads-up display", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/81", some 81⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record para-visual display", cond := ["information source is installed"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/82", some 82⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit trim control input position pitch", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/83", some 83⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit trim control input position roll", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/84", some 84⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit trim control input position yaw", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/85", some 85⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record trailing edge flap and cockpit flap position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/86", some 86⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record leading edge flap and cockpit flap position", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/87", some 87⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record ground spoiler position and speed brake selection", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record cockpit flight control input forces", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/89", some 89⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw damper status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/90", some 90⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record yaw damper command", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "a/91", some 91⟩, rules := [{ kind := .other, who := "DFDR parameter", what := "record standby rudder valve status", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/1", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (18) under Appendix B", cond := ["manufactured on/before 1991-10-11", "without FDAU on 1996-07-16"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/1/i", some 94⟩, rules := [{ kind := .exemption, who := "operator", what := "parameter (a)(18) not required", cond := ["airplane has more than two engines", "recorder lacks sufficient capacity"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b/1", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/1/ii", some 95⟩, rules := [{ kind := .permission, who := "operator", what := "record parameters (a)(12) through (17) from single source", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b/1", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/2", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (22) under Appendix M", cond := ["manufactured on/before 1991-10-11", "equipped with FDAU on 1996-07-16"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "b/3", some 97⟩, rules := [{ kind := .duty, who := "operator", what := "install flight recorder by earlier of heavy check or deadline", cond := ["manufactured on/before October 11, 1991"], when := "after 1999-08-18 and by 2001-08-20", refs := [⟨UsLaw.Cfr.T14.«s121.344», "b", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c/1", some 99⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (22) under Appendix M", cond := ["manufactured on/before 1991-10-11", "equipped with DFDAU on 1996-07-16"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.344», "c", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c/2", some 100⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "c", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "c/3", some 101⟩, rules := [{ kind := .duty, who := "operator", what := "continue meeting all conditions of § 121.343(e)", cond := ["subject to § 121.343(e)"], when := "until paragraph (c)(1) compliance", refs := [⟨UsLaw.Cfr.T14.«s121.343», "e", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.344», "c/1", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "d", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "d/1", some 103⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (34) under Appendix M", cond := ["manufactured after October 11, 1991"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/34", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.344», "d", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "d/2", some 104⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "d", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e/1", some 106⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (57) under Appendix M", cond := ["manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/57", some 57⟩, ⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e/2", some 107⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "e/3", some 108⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (n) requirements", cond := ["Boeing 737 manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "e", some 105⟩, ⟨UsLaw.Cfr.T14.«s121.344», "n", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "f", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "f/1", some 110⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters (a)(1) through (88) under Appendix M", cond := ["manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩, ⟨UsLaw.Cfr.T14.«s121.344», "f", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "f/2", some 111⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (n) requirements", cond := ["Boeing 737 manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "f", some 109⟩, ⟨UsLaw.Cfr.T14.«s121.344», "n", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩, rules := [{ kind := .duty, who := "operator", what := "operate flight data recorder continuously during takeoff through landing", when := "during takeoff roll until completed landing roll", refs := [⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "h", some 113⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded data for 25 operating hours", exc := ["paragraph (i) applies", "up to 1 hour erased for testing"], amt := "25 hours, 60 days", refs := [⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344», "i", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "i", some 114⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove recorder and keep data for at least 60 days", cond := ["NTSB-notifiable accident or occurrence terminates flight"], amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j", some 115⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder under § 25.1459 and establish correlation", refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/1", some 116⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/2", some 117⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation sufficient to convert recorded data", refs := [⟨UsLaw.Cfr.T14.«s121.344», "j", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "k", some 119⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip flight data recorder with underwater locating device", refs := [⟨UsLaw.Cfr.T14.«s121.344», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "l/1", some 121⟩, rules := [{ kind := .exemption, who := "operator", what := "specified airplanes need not comply with section until January 1, 2000", cond := ["meets Stage 2 noise levels and subject to § 91.801(c)"], when := "until January 1, 2000", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "l/2", some 122⟩, rules := [{ kind := .exemption, who := "operator", what := "listed airplane models manufactured before August 18, 1997 exempt", refs := [⟨UsLaw.Cfr.T14.«s121.343», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.344», "l", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "m", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "m/1", some 124⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install digital flight data recorder meeting § 25.1459", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s25.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.344», "m", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "m/2", some 125⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain 25 hours recorded info using TSO-C124a recorder", cond := ["manufactured on or after April 7, 2010"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.344», "h", some 113⟩, ⟨UsLaw.Cfr.T14.«s121.344», "m", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344», "n", some 126⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record parameters (a)(88) through (91) under Appendix M", cond := ["Boeing 737 manufactured after August 18, 2000"], when := "no later than February 2, 2011", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/91", some 91⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s121_344a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.344a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate 10-19 seat airplane without digital flight recorder", exc := ["paragraph (f) applies", "equipped with approved digital recorder"], refs := [⟨UsLaw.Cfr.T14.«s121.344a», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(1)-(18) under part 135 Appendix B", when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "record one of each specified pitch/lateral/rudder parameter pair", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "record § 121.344(a)(18) if capacity available", cond := ["airplane has more than two engines"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/18", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "record parameters §§ 121.344(a)(12)-(17) each from single source", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/17", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters missing from Appendix B under Appendix M", refs := [⟨UsLaw.Cfr.T14.«s121.344a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(19)-(22) under part 135 Appendix B", cond := ["commensurate with recording system capacity"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/19", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/22", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install approved flight recorder by next heavy maintenance check", when := "after August 18, 1999", refs := [⟨UsLaw.Cfr.T14.«s121.344a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "b/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(1)-(57) under Appendix M", cond := ["manufactured after August 18, 2000"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/57", some 57⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "b/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "record all additional connected parameters under Appendix M", cond := ["commensurate with recording system capacity"], when := "by August 20, 2001", refs := [⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "record parameters §§ 121.344(a)(1)-(88) under Appendix M", cond := ["manufactured after August 19, 2002"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a/88", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder under § 23.1459 and establish correlation", refs := [⟨UsLaw.Cfr.T14.«s23.1459», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain correlation documentation", refs := [⟨UsLaw.Cfr.T14.«s121.344a», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "e", some 16⟩, rules := [{ kind := .effect, who := "operator", what := "subject to requirements of § 121.344(g)-(k) and § 121.346", refs := [⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩, ⟨UsLaw.Cfr.T14.«s121.344», "k", some 119⟩, ⟨UsLaw.Cfr.T14.«s121.346», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "f", some 17⟩, rules := [{ kind := .exemption, who := "operator", what := "listed 10-19 seat airplane types exempt from section", cond := ["manufactured before August 18, 1997"], refs := [⟨UsLaw.Cfr.T14.«s135.152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "g/1", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install recorder meeting § 23.1459 or § 25.1459", cond := ["manufactured on or after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s23.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "g", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.344a», "g/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain 25 hours recorded information using TSO-C124a recorder", cond := ["manufactured on or after April 7, 2010"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.344», "g", some 112⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "g", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_345 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane without required radio equipment", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide independent antenna installation for each radio system", exc := ["rigidly supported nonwire or equivalent antennas used"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.349», "", none⟩], quote := "Where two independent (separate and complete)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet TSO-C74b or TSO-C74c performance and environmental requirements", cond := ["manufactured before January 1, 1990"], when := "installed through January 1, 1992", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩], quote := "Any class of TSO-C74b" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "meet appropriate class of TSO-C112 Mode S", when := "installed through January 1, 1992", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩], quote := "The appropriate class of TSO-C112" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "meet appropriate class of TSO-C112 Mode S", when := "installed after January 1, 1992", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.345», "c/2/iii", some 9⟩], quote := "After January 1, 1992:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "installation", what := "does not include temporary maintenance substitute equipment", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩], quote := "Temporary installation of TSO-C74b" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "installation", what := "does not include reinstallation of equipment after maintenance", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩], quote := "Reinstallation of equipment after temporary removal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.345», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "installation", what := "does not include fleet equipment transfer for maintenance", refs := [⟨UsLaw.Cfr.T14.«s121.345», "c/2", some 6⟩], quote := "For fleet operations, installation of equipment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_346 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a", some 0⟩, rules := [{ kind := .definition, who := "flight data signal is filtered", what := "original sensor signal changed other than specified exceptions", quote := "A flight data signal is filtered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "b", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "filter original sensor signal for flight recorder parameter", cond := ["recorded signal meets Appendix B or M", "required under § 121.344"], refs := [⟨UsLaw.Cfr.T14.«s121.344», "", none⟩], quote := "may be filtered only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove filtering and ensure recorded signal meets requirements", cond := ["parameter filtered and does not meet Appendix", "not reconstructed under c/2"], refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.344», "a", some 0⟩], quote := "Remove the filtering and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "determine procedure and test results are repeatable", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩], quote := "determine that the procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain documentation of reconstruction procedure", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.344», "i", some 114⟩], quote := "maintains documentation of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "determine filtering and maintain record in correlation documentation", when := "no later than October 20, 2011", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩], quote := "each operator must determine, for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "no further action required for non-filtering airplanes", exc := ["airplane DFDR modified to filter listed parameter"], quote := "no further action is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "remove filtering", cond := ["airplane filters parameter listed in paragraph c", "not complying via d/3/ii"], when := "no later than April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩], quote := "No later than April 21, 2014," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit necessary procedure and test results", cond := ["airplane filters parameter listed in paragraph c", "not complying via d/3/i"], when := "no later than April 22, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c/2", some 7⟩], quote := "submit the necessary procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.346», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "filter listed noncompliant parameter without approved procedures", when := "after April 21, 2014", refs := [⟨UsLaw.Cfr.T14.«s121.346», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.344», "j/3", some 118⟩], quote := "no aircraft flight data recording system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_347 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR over pilotage routes", exc := ["equipped to communicate with at least one station"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Communicate with at least one appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR over pilotage routes", exc := ["equipped to communicate with ATC facilities"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Communicate with appropriate air traffic control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under VFR over pilotage routes", exc := ["equipped to receive meteorological info via two systems"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Receive meteorological information from any point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane at night under VFR over pilotage", exc := ["equipped with radio communication equipment under (a)"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "Radio communication equipment necessary under normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.347», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane at night under VFR over pilotage", exc := ["equipped with navigation equipment suitable for route"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "b", some 4⟩], quote := "Navigation equipment suitable for the route" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_349 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["en route navigation aids are available and suitable"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "The en route navigation aids necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["equipped with two approved independent navigation systems"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c", some 10⟩], quote := "two approved independent navigation systems suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["equipped with one marker beacon receiver"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "One marker beacon receiver providing visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["equipped with one ILS receiver"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "One ILS receiver; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-pilotage VFR, IFR, or over-the-top operations", exc := ["RNAV system used is authorized in ops specs"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩], quote := "Any RNAV system used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane non-pilotage VFR, IFR, or over top", exc := ["equipped with two independent communication systems under 121.347(a)"], refs := [⟨UsLaw.Cfr.T14.«s121.347», "a", some 0⟩], quote := "At least two independent communication systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane non-pilotage VFR, IFR, or over top", exc := ["at least one communication system has voice capability"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "b/1", some 8⟩], quote := "At least one of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "equip airplane with single independent navigation system", cond := ["equipped with another system to divert", "sufficient fuel"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c/2", some 12⟩], quote := "the airplane may be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "d", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane using VOR navigation equipment", exc := ["equipped with approved DME or suitable RNAV"], refs := [⟨UsLaw.Cfr.T14.«s121.349», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.349», "c", some 10⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10-30 seat small payload airplane under conditions", exc := ["equipped with at least two microphones"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "", none⟩], quote := "Two microphones; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.349», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10-30 seat small payload airplane under conditions", exc := ["equipped with two headsets or headset and speaker"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "", none⟩], quote := "Two headsets, or one headset and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct extended over-water operation", exc := ["equipped with systems to communicate with one station"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "Communicate with at least one appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct extended over-water operation", exc := ["equipped to receive meteorological information via two systems"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "Receive meteorological information from any point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct extended over-water operation", exc := ["at least one communication system has voice capability"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "At least one of the communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct flag, supplemental, or Alaska domestic operation", cond := ["Administrator finds equipment necessary for search and rescue"], exc := ["equipped under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩], quote := "No certificate holder conducting a flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize single LRNS and single LRCS in ops specs", scope := "certain geographic areas", refs := [⟨UsLaw.Cfr.T14.«s121.351», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.351», "c/3", some 8⟩], quote := "installation and use of a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.351», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct specified operations over uninhabited search/rescue area", exc := ["airplane has pyrotechnic devices, ELT, survival kits"], refs := [⟨UsLaw.Cfr.T14.«s121.353», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.353», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.353», "c", some 2⟩], quote := "no person may conduct a flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "a", some 0⟩, rules := [{ kind := .effect, who := "suitable pyrotechnic signaling devices", what := "required equipment for operations over uninhabited terrain", refs := [⟨UsLaw.Cfr.T14.«s121.353», "", none⟩], quote := "Suitable pyrotechnic signaling devices." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "replace or recharge ELT batteries and mark expiration date", exc := ["batteries essentially unaffected during storage"], when := "used >1 hour or 50 percent expired", refs := [⟨UsLaw.Cfr.T14.«s121.353», "", none⟩], quote := "Batteries used in this transmitter must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.353», "c", some 2⟩, rules := [{ kind := .effect, who := "survival kits", what := "required equipment for operations over uninhabited terrain", refs := [⟨UsLaw.Cfr.T14.«s121.353», "", none⟩], quote := "Enough survival kits, appropriately equipped for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_354 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine-powered airplane manufactured after March 29, 2002", exc := ["equipped with approved Class A TAWS and display"], quote := "No person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine-powered airplane manufactured on/before March 29, 2002", exc := ["equipped with approved Class A TAWS and display"], when := "after March 29, 2005", quote := "No person may operate a turbine-powered airplane after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include TAWS use procedures in Airplane Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s121.354», "c", some 2⟩], quote := "The use of the terrain awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.354», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include TAWS audio/visual warning response procedures in AFM", refs := [⟨UsLaw.Cfr.T14.«s121.354», "c", some 2⟩], quote := "Proper flight crew reaction in response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_355 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operation using Doppler or INS outside contiguous 48", exc := ["systems approved in accordance with appendix G"], quote := "Using Doppler Radar or an Inertial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operation using Doppler, INS, or specialized navigation", exc := ["shows adequate airborne system provided for specialized navigation"], quote := "Using Doppler Radar or an Inertial Navigation System within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.355», "b", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "Doppler, INS, and related programs approved before 1972-04-29 | from: approval under paragraph (a)", when := "approved before April 29, 1972", refs := [⟨UsLaw.Cfr.T14.«s121.355», "a", some 0⟩], quote := "are not required to be approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_356 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.356», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip and operate airplane with required collision avoidance systems", when := "effective January 1, 2005", quote := "any airplane you operate under this" }] }],
    worded := [none] }

noncomputable def c_s121_357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport category or post-1964 nontransport airplane", exc := ["C-46 type airplanes", "d"], refs := [⟨UsLaw.Cfr.T14.«s121.357», "d", some 5⟩], quote := "No person may operate any transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispatch or begin flight in thunderstorm/hazardous conditions", exc := ["airborne weather radar is in satisfactory operating condition"], refs := [⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩], quote := "No person may dispatch an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person operating airplane", what := "operate per manual procedures if radar inoperative en route", refs := [⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩], quote := "the airplane must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "d", some 5⟩, rules := [{ kind := .exemption, who := "airplanes", what := "airplanes in Hawaii, specified Alaska/Canada, training/test/ferry | from: this section", refs := [⟨UsLaw.Cfr.T14.«s121.357», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.357», "c", some 2⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.357», "e", some 6⟩, rules := [{ kind := .exemption, who := "airborne weather radar equipment", what := "alternate electrical power supply is not required", quote := "an alternate electrical power supply is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_358 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate turbine-powered airplane manufactured after January 2, 1991", exc := ["equipped with approved windshear warning or detection system"], refs := [⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩], quote := "No person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate listed turbine-powered airplane models manufactured before 1991", exc := ["c"], when := "after January 2, 1991", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩], quote := "The makes/models/series listed below must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate other turbine-powered airplanes manufactured before 1991", exc := ["c"], when := "after January 2, 1991", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩], quote := "All other turbine-powered airplanes not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit retrofit schedule extension request to Flight Standards", when := "by June 1, 1990", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩], quote := "Submit a request for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "show airplanes equipped by final TCAS II retrofit date", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩], quote := "Show that all of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "c/3", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with retrofit schedule and submit periodic status reports", when := "initial by January 2, 1991; semiannually thereafter", refs := [⟨UsLaw.Cfr.T14.«s121.358», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.358», "c", some 14⟩], quote := "Comply with its retrofit schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "d/1", some 19⟩, rules := [{ kind := .definition, who := "turbine-powered airplane", what := "turbofan-, turbojet-, propfan-, and ultra-high bypass fan-powered airplanes", quote := "Turbine-powered airplane includes, e.g., turbofan-," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.358», "d/2", some 20⟩, rules := [{ kind := .definition, who := "date airplane considered manufactured", what := "date inspection acceptance records show completed FAA approved design", quote := "An airplane is considered manufactured on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s121_359 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate specified airplanes without approved continuously operating cockpit voice recorder", exc := ["approved CVR installed and operated continuously"], quote := "No certificate holder may operate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure cockpit voice recorder meets part 25 standards from August 1977", refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "The requirements of part 25 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure recorder container is bright orange or bright yellow", refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "Be either bright orange or bright" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure recorder container has reflective tape affixed to external surface", refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩], quote := "Have reflective tape affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure recorder container has approved underwater locating device secured", exc := ["CVR and flight recorder installed adjacent"], refs := [⟨UsLaw.Cfr.T14.«s121.359», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.359», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.343», "", none⟩], quote := "Have an approved underwater locating device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 10-19 seat turbine airplane without qualifying cockpit voice recorder", exc := ["equipped with compliant continuously operating CVR"], refs := [⟨UsLaw.Cfr.T14.«s121.359», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.359», "d/2", some 10⟩], quote := "No person may operate a multiengine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "d/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "install cockpit voice recorder complying with specified airworthiness regulations", refs := [⟨UsLaw.Cfr.T14.«s121.359», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in compliance with § 23.1457" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "operate cockpit voice recorder continuously from checklist use until flight end", refs := [⟨UsLaw.Cfr.T14.«s121.359», "d", some 8⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20-30 seat turbine airplane without qualifying cockpit voice recorder", exc := ["equipped with compliant continuously operating CVR"], refs := [⟨UsLaw.Cfr.T14.«s121.359», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.359», "e/2", some 13⟩], quote := "No person may operate a multiengine," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "e/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "install cockpit voice recorder per § 23.1457 or § 25.1457 exceptions", refs := [⟨UsLaw.Cfr.T14.«s121.359», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "e/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "operate cockpit voice recorder continuously from checklist use until flight end", refs := [⟨UsLaw.Cfr.T14.«s121.359», "e", some 11⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "f", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use approved cockpit voice recorder with erasure feature exceeding 30 minutes", quote := "an approved cockpit voice recorder having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "g", some 15⟩, rules := [{ kind := .duty, who := "flight crewmembers", what := "use boom microphone below 18,000 feet mean sea level", cond := ["aircraft equipped to record uninterrupted audio"], quote := "the flight crewmembers are required to" },
        { kind := .prohibition, who := "person", what := "operate specified airplanes unless equipped to record boom or mask microphone", exc := ["equipped per § 25.1457(c)(5)"], refs := [⟨UsLaw.Cfr.T14.«s25.1457», "c/5", some 15⟩], quote := "No person may operate a large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "h", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep recorded information for at least 60 days following accident", when := "accident or occurrence requiring NTSB notification", amt := "at least 60 days", quote := "the certificate holder shall keep the" },
        { kind := .purpose, who := "NTSB", what := "assist in determining cause of accidents or occurrences", quote := "Information obtained from the record is" },
        { kind := .prohibition, who := "Administrator", what := "use record in any civil penalty or certificate action", quote := "The Administrator does not use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "i", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have compliant cockpit voice recorder installed", cond := ["turbine airplane manufactured before April 7, 2010"], when := "by April 7, 2012", refs := [⟨UsLaw.Cfr.T14.«s121.359», "i/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.359», "i/2", some 19⟩], quote := "all turbine engine-powered airplanes subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "i/1", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet requirements of § 23.1457(d)(6) or § 25.1457(d)(6)", refs := [⟨UsLaw.Cfr.T14.«s121.359», "i", some 17⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "d/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "d/6", some 27⟩], quote := "Meets the requirements of § 23.1457(d)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "i/2/i", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours recorded info meeting TSO-C123c", cond := ["airplane manufactured on or after May 16, 2025"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.359», "i/2", some 19⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "i/2/ii", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours recorded info meeting TSO-C123a", cond := ["airplane manufactured before May 16, 2025"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "i", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.359», "i/2", some 19⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "j/1", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install CVR per § 23.1457 or § 25.1457 except (a)(6)", cond := ["turbine airplane manufactured on/after April 7, 2010"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩], quote := "Is installed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "j/2/i", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 25 hours recorded info meeting TSO-C123c", cond := ["airplane manufactured on or after May 16, 2025"], amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "j/2", some 26⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "j/2/ii", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain last 2 hours recorded info meeting TSO-C123a", cond := ["airplane manufactured before May 16, 2025"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s121.359», "j/2", some 26⟩], quote := "The last 2 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "j/3", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate cockpit voice recorder continuously from checklist use through flight completion", quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.359», "j/4", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet requirements of § 23.1457(a)(6) or § 25.1457(a)(6)", cond := ["airplane manufactured on/after December 6, 2010"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/6", some 6⟩], quote := "also meets the requirements of §" },
        { kind := .duty, who := "certificate holder", what := "record all datalink messages required by certification rule", cond := ["datalink equipment installed on/after December 6, 2010"], quote := "must record all datalink messages as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s121_361 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.361», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holders", what := "subpart prescribes maintenance, preventive maintenance, and alteration requirements", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.361», "b", some 1⟩], quote := "this subpart prescribes requirements for maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.361», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "amend certificate holder's operations specifications to permit foreign maintenance deviation", quote := "The Administrator may amend a certificate" },
        { kind := .duty, who := "certificate holder", what := "provide surveillance of facilities and practices for deviated parts", cond := ["using parts under deviation"], quote := "Each certificate holder who uses parts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "primarily responsible for airworthiness of aircraft and parts", refs := [⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩], quote := "The airworthiness of its aircraft, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate holder", what := "primarily responsible for maintenance performance per manual and regulations", refs := [⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩], quote := "The performance of the maintenance, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.363», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "arrange with another person for maintenance, preventive maintenance, or alterations", quote := "A certificate holder may make arrangements" },
        { kind := .effect, who := "certificate holder", what := "arrangements with others do not relieve airworthiness responsibility", refs := [⟨UsLaw.Cfr.T14.«s121.363», "a", some 0⟩], quote := "this does not relieve the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.365», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or contractor", what := "have adequate organization to perform maintenance or alterations", cond := ["performing maintenance, preventive maintenance, or alterations"], quote := "must have an organization adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.365», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder or contractor", what := "have adequate organization to perform required inspections", cond := ["performing inspections required by manual"], refs := [⟨UsLaw.Cfr.T14.«s121.369», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.369», "b/3", some 4⟩], quote := "must have an organization adequate to perform that work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.365», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing inspections", what := "separate required inspection functions from other maintenance functions", quote := "organize the performance of those functions" },
        { kind := .effect, who := "person performing inspections", what := "inspection separation must be below overall administrative control level", quote := "The separation shall be below the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_367 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance program ensures work performed per manual", refs := [⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "performed in accordance with the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance program provides competent personnel and adequate facilities", refs := [⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Competent personnel and adequate facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.367», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure maintenance program ensures released aircraft are airworthy", refs := [⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Each aircraft released to service is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_368 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "arrange with another person for maintenance only if meeting section requirements", refs := [⟨UsLaw.Cfr.T14.«s121.379», "a", some 0⟩], quote := "A certificate holder may arrange with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/1", some 1⟩, rules := [{ kind := .definition, who := "maintenance provider", what := "person performing maintenance or alteration other than directly employed personnel", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩], quote := "A maintenance provider is any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "covered work", what := "essential maintenance that could endanger safe operation if improper", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Essential maintenance that could result in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "covered work", what := "regularly scheduled maintenance", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Regularly scheduled maintenance; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "covered work", what := "required inspection item on an aircraft", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "A required inspection item on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "a/3", some 6⟩, rules := [{ kind := .definition, who := "directly in charge", what := "having responsibility for covered work performed by maintenance provider", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩], quote := "Directly in charge means having responsibility" },
        { kind := .duty, who := "representative directly in charge", what := "be available for consultation on instruction or decision matters", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a", some 0⟩], quote := "must be available for consultation on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "b", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "be directly in charge of covered work done by maintenance provider", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/3", some 6⟩], quote := "Each certificate holder must be directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "c", some 8⟩, rules := [{ kind := .duty, who := "maintenance provider", what := "perform all covered work per certificate holder's maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Each maintenance provider must perform all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "d", some 9⟩, rules := [{ kind := .prohibition, who := "maintenance provider", what := "perform covered work unless carried out under certificate holder supervision", exc := ["under supervision and control of certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "No maintenance provider may perform covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "e", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and implement policies and instructions for contracted maintenance", cond := ["contracting for maintenance, preventive maintenance, alterations"], quote := "Each certificate holder who contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "f", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure continuing analysis and surveillance system contains oversight procedures", cond := ["contracting for maintenance, preventive maintenance, alterations"], refs := [⟨UsLaw.Cfr.T14.«s121.373», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.368», "a/2", some 2⟩], quote := "Each certificate holder who contracts for maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "g", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include FAA-acceptable contract maintenance policies in maintenance manual", refs := [⟨UsLaw.Cfr.T14.«s121.368», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.368», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.369», "b/10", some 11⟩], quote := "included in the certificate holder's maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.368», "h", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide FAA list of maintenance providers and addresses", cond := ["contracting for maintenance, preventive maintenance, alterations"], quote := "provide to its responsible Flight Standards" },
        { kind := .duty, who := "certificate holder", what := "submit updated provider list to FAA by monthly deadline", amt := "monthly", quote := "updated list provided to the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_369 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include organization chart and list of maintenance contractors in manual", refs := [⟨UsLaw.Cfr.T14.«s121.365», "", none⟩], quote := "The certificate holder shall put in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include method of performing maintenance in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "The method of performing routine and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include designation of required inspection items in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "A designation of the items of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required inspection methods and authorized personnel titles in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "The method of performing required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include buy-back reinspection procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures for the reinspection of work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required inspection procedures, standards, limits, and calibration procedures", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures, standards, and limits necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures ensuring all required inspections are performed", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures to ensure that all required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructions preventing work performers from inspecting own work", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Instructions to prevent any person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/8", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures preventing unauthorized countermanding of inspector decisions", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Instructions and procedures to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/9", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures ensuring incomplete shift work is completed before release", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Procedures to ensure that required inspections," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "b/10", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include FAA-acceptable policies and instructions for maintenance providers in manual", refs := [⟨UsLaw.Cfr.T14.«s121.369», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.367», "", none⟩], quote := "Policies, procedures, methods, and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c/1", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth system providing description of work performed", refs := [⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩], quote := "A description (or reference to data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c/2", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth system providing name of outside work performer", refs := [⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩], quote := "The name of the person performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.369», "c/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set forth system providing identification of individual approving work", refs := [⟨UsLaw.Cfr.T14.«s121.369», "c", some 12⟩], quote := "The name or other positive identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_371 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use person for required inspections unless certificated, trained, authorized", exc := ["appropriately certificated, properly trained, qualified, authorized"], quote := "No person may use any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow person to perform required inspection without unit supervision", exc := ["under supervision and control of inspection unit"], quote := "No person may allow any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform required inspection if person performed that work item", quote := "No person may perform a required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.371», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current listing of authorized required inspection personnel", quote := "Each certificate holder shall maintain, or" },
        { kind := .duty, who := "certificate holder or delegate", what := "give written information on responsibilities and limits to authorized inspector", quote := "shall give written information to each" },
        { kind := .duty, who := "certificate holder", what := "make inspector listing available for Administrator inspection upon request", quote := "The list shall be made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_373 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.373», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain continuing analysis and surveillance system", quote := "Each certificate holder shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make required program changes upon notification by Administrator", when := "after notification by Administrator", refs := [⟨UsLaw.Cfr.T14.«s121.373», "a", some 0⟩], quote := "the certificate holder shall, after notification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.373», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "petition Administrator to reconsider notice to change program", amt := "within 30 days", refs := [⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩], quote := "A certificate holder may petition the" },
        { kind := .duty, who := "certificate holder", what := "file petition with responsible Flight Standards office within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩], quote := "The petition must be filed with" },
        { kind := .effect, who := "certificate holder", what := "filing petition stays notice pending Administrator decision", exc := ["safety emergency requiring immediate action"], refs := [⟨UsLaw.Cfr.T14.«s121.373», "b", some 1⟩], quote := "the filing of the petition stays" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_374 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and comply with ETOPS CAMP", scope := "two-engine ETOPS", quote := "must develop and comply with the ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain ETOPS maintenance document for personnel", scope := "two-engine ETOPS", quote := "must have an ETOPS maintenance document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list each ETOPS significant system in document", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "List each ETOPS significant system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include all section ETOPS maintenance elements", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Refer to or include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "refer to or include supportive programs and procedures", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Refer to or include all supportive programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "refer to or include duties and responsibilities", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Refer to or include all duties and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state location of referenced material", refs := [⟨UsLaw.Cfr.T14.«s121.374», "a", some 0⟩], quote := "Clearly state where referenced material is located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop pre-departure check tailored to operation", exc := ["Appendix P applies"], quote := "must develop a pre-departure check tailored to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "complete pre-departure service check", when := "immediately before each ETOPS flight", quote := "must complete a pre-departure service check immediately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "verify condition of ETOPS Significant Systems", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩], quote := "Verify the condition of all ETOPS Significant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "verify airplane overall status by reviewing records", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩], quote := "Verify the overall status of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct interior and exterior inspection", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/1", some 8⟩], quote := "Include an interior and exterior inspection to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/3", some 13⟩, rules := [{ kind := .duty, who := "ETOPS qualified maintenance person", what := "accomplish and certify ETOPS specific tasks", quote := "must accomplish and certify by signature ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/i", some 15⟩, rules := [{ kind := .definition, who := "ETOPS qualified person", what := "person completing training program and authorized", scope := "b", quote := "A person is ETOPS qualified when that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A", some 17⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "qualified US person meeting employer and certificate criteria", scope := "b", refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/2", some 19⟩], quote := "A person is an ETOPS PDSC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/1", some 18⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "person working for part 121 operator or part 145 repair station", cond := ["certifying ETOPS PDSC completion in United States"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/2", some 19⟩], quote := "Works for an operator authorized to engage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/2", some 19⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "person holding US Mechanic's Certificate with airframe and powerplant ratings", cond := ["certifying ETOPS PDSC completion in United States"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/A/1", some 18⟩], quote := "Holds a U.S. Mechanic's Certificate with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/B", some 20⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "qualified foreign certifier under 43.17(c)(1)", scope := "b", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c/1", some 3⟩], quote := "holds a certificate in accordance with § 43.17(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/ii/C", some 21⟩, rules := [{ kind := .definition, who := "ETOPS PDSC Signatory Person", what := "qualified foreign certifier for ETOPS maintenance entity", scope := "b", quote := "holds the certificates needed or has the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii/A", some 23⟩, rules := [{ kind := .definition, who := "ETOPS maintenance entity", what := "entity certificated to engage in part 121", scope := "b", quote := "Certificated to engage in part 121" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii/B", some 24⟩, rules := [{ kind := .definition, who := "ETOPS maintenance entity", what := "repair station certificated under part 145", scope := "b", quote := "Repair station certificated under part 145" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "b/4/iii/C", some 25⟩, rules := [{ kind := .definition, who := "ETOPS maintenance entity", what := "entity authorized pursuant to 43.17(c)(2)", scope := "b", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c/2", some 4⟩], quote := "Entity authorized pursuant to § 43.17(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "perform scheduled or unscheduled dual maintenance", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/2", some 28⟩], quote := "may not perform scheduled or unscheduled dual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have different technicians perform dual maintenance actions", cond := ["dual maintenance cannot be avoided"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.374», "c/2/iii", some 31⟩], quote := "performed by a different technician" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform maintenance under supervision of second individual", cond := ["dual maintenance cannot be avoided"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.374», "c/2/iii", some 31⟩], quote := "under the direct supervision of a second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "c/2/iii", some 31⟩, rules := [{ kind := .duty, who := "qualified individual", what := "conduct ground and any required inflight tests", cond := ["dual maintenance is performed under c(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.374», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.374», "d", some 32⟩], quote := "conducts a ground verification test and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "d", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and maintain verification program", quote := "must develop and maintain a program for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "e", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify all ETOPS-specific tasks", quote := "must identify all ETOPS-specific tasks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "f", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop and maintain centralized maintenance control procedures", quote := "must develop and maintain procedures for centralized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "g", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "develop an ETOPS parts control program", quote := "must develop an ETOPS parts control program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have an ETOPS reliability program", quote := "must have an ETOPS reliability program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/i", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report IFSDs within 96 hours", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "IFSDs, except planned IFSDs performed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/ii", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report diversions and turnbacks within 96 hours", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Diversions and turnbacks for failures, malfunctions," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/iii", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report uncommanded power/thrust changes or surges", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Uncommanded power or thrust changes or surges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/iv", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report inability to control engine power/thrust", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Inability to control the engine or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/v", some 42⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report fuel loss, unavailability, or uncorrectable imbalance", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Inadvertent fuel loss or unavailability, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/vi", some 43⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report ETOPS Significant Systems defects", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Failures, malfunctions or defects associated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/1/vii", some 44⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report events jeopardizing safe flight and landing", when := "within 96 hours of occurrence", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩], quote := "Any event that would jeopardize the safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "h/2", some 45⟩, rules := [{ kind := .duty, who := "certificate holder", what := "investigate event and submit corrective action findings", refs := [⟨UsLaw.Cfr.T14.«s121.374», "h/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e", some 21⟩], quote := "must investigate the cause of each event" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "i/1/i", some 48⟩, rules := [{ kind := .duty, who := "certificate holder", what := "review operations when IFSD rate exceeds limit", cond := ["rolling IFSD rate exceeds threshold"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "i/1/ii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.374», "i/1/ii", some 49⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit report within 30 days of exceedance", when := "within 30 days of exceeding rate", refs := [⟨UsLaw.Cfr.T14.«s121.374», "i/1/i", some 48⟩], quote := "Within 30 days of exceeding the rates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49] }

noncomputable def c_s121_375 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.375», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or maintenance performer", what := "maintain maintenance personnel training program", quote := "shall have a training program to ensure" }] }],
    worded := [none] }

noncomputable def c_s121_377 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.377», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or maintenance performer", what := "relieve maintenance personnel for 24 consecutive hours", when := "during any seven consecutive days or month", scope := "within the United States", quote := "shall relieve each person performing maintenance or" }] }],
    worded := [none] }

noncomputable def c_s121_378 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.378», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge or inspecting", what := "hold appropriate airman certificate", exc := ["certificated foreign repair station work"], refs := [⟨UsLaw.Cfr.T14.«s121.378», "b", some 1⟩], quote := "must hold an appropriate airman certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.378», "b", some 1⟩, rules := [{ kind := .definition, who := "person directly in charge", what := "person responsible for work of shop/station", refs := [⟨UsLaw.Cfr.T14.«s121.378», "a", some 0⟩], quote := "person assigned to a position in which" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s77_9, c_s8, c_s89_1, c_s89_101, c_s89_105, c_s89_110, c_s89_115, c_s89_120, c_s89_125, c_s89_130, c_s89_201, c_s89_205, c_s89_210, c_s89_215, c_s89_220, c_s89_225, c_s89_230, c_s89_301, c_s89_305, c_s89_310, c_s89_315, c_s89_320, c_s89_401, c_s89_405, c_s89_410, c_s89_415, c_s89_420, c_s89_501, c_s89_505, c_s89_510, c_s89_515, c_s89_520, c_s89_525, c_s89_530, c_s89_535, c_s89_540, c_s89_545, c_s9, c_s91_1, c_s91_1001, c_s91_1002, c_s91_1003, c_s91_1005, c_s91_1007, c_s91_1009, c_s91_101, c_s91_1011, c_s91_1013, c_s91_1014, c_s91_1015, c_s91_1017, c_s91_1019, c_s91_1021, c_s91_1023, c_s91_1025, c_s91_1027, c_s91_1029, c_s91_103, c_s91_1031, c_s91_1033, c_s91_1035, c_s91_1037, c_s91_1039, c_s91_1041, c_s91_1045, c_s91_1047, c_s91_1049, c_s91_105, c_s91_1050, c_s91_1053, c_s91_1055, c_s91_1057, c_s91_1059, c_s121_314, c_s121_315, c_s121_316, c_s121_317, c_s121_318, c_s121_319, c_s121_321, c_s121_323, c_s121_325, c_s121_326, c_s121_327, c_s121_329, c_s121_331, c_s121_333, c_s121_335, c_s121_337, c_s121_339, c_s121_340, c_s121_341, c_s121_342, c_s121_343, c_s121_344, c_s121_344a, c_s121_345, c_s121_346, c_s121_347, c_s121_349, c_s121_351, c_s121_353, c_s121_354, c_s121_355, c_s121_356, c_s121_357, c_s121_358, c_s121_359, c_s121_361, c_s121_363, c_s121_365, c_s121_367, c_s121_368, c_s121_369, c_s121_371, c_s121_373, c_s121_374, c_s121_375, c_s121_377, c_s121_378]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s77_9, c_s8, c_s89_1, c_s89_101, c_s89_105, c_s89_110, c_s89_115, c_s89_120, c_s89_125, c_s89_130, c_s89_201, c_s89_205, c_s89_210, c_s89_215, c_s89_220, c_s89_225, c_s89_230, c_s89_301, c_s89_305, c_s89_310, c_s89_315, c_s89_320, c_s89_401, c_s89_405, c_s89_410, c_s89_415, c_s89_420, c_s89_501, c_s89_505, c_s89_510, c_s89_515, c_s89_520, c_s89_525, c_s89_530, c_s89_535, c_s89_540, c_s89_545, c_s9, c_s91_1, c_s91_1001, c_s91_1002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_1003, c_s91_1005, c_s91_1007, c_s91_1009, c_s91_101, c_s91_1011, c_s91_1013, c_s91_1014, c_s91_1015, c_s91_1017, c_s91_1019, c_s91_1021, c_s91_1023, c_s91_1025, c_s91_1027, c_s91_1029, c_s91_103, c_s91_1031, c_s91_1033, c_s91_1035, c_s91_1037, c_s91_1039, c_s91_1041, c_s91_1045, c_s91_1047, c_s91_1049, c_s91_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s91_1050, c_s91_1053, c_s91_1055, c_s91_1057, c_s91_1059, c_s121_314, c_s121_315, c_s121_316, c_s121_317, c_s121_318, c_s121_319, c_s121_321, c_s121_323, c_s121_325, c_s121_326, c_s121_327, c_s121_329, c_s121_331, c_s121_333, c_s121_335, c_s121_337, c_s121_339, c_s121_340, c_s121_341, c_s121_342, c_s121_343].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s121_344, c_s121_344a, c_s121_345, c_s121_346, c_s121_347, c_s121_349, c_s121_351, c_s121_353, c_s121_354, c_s121_355, c_s121_356, c_s121_357, c_s121_358, c_s121_359, c_s121_361, c_s121_363, c_s121_365, c_s121_367, c_s121_368].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s121_369, c_s121_371, c_s121_373, c_s121_374, c_s121_375, c_s121_377, c_s121_378].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N30
