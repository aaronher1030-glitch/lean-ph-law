import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S9

namespace UsLaw.Rules.Cfr.T33.N26
open UsLaw

noncomputable def c_s149_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.120», "", none⟩, rules := [{ kind := .duty, who := "oil and natural gas transfer line", what := "have manual shutoff valve", when := "passing through single point mooring buoy", quote := "passing through a single point mooring" }] }],
    worded := [none] }

noncomputable def c_s149_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.125», "a", some 0⟩, rules := [{ kind := .duty, who := "oil and natural gas system", what := "have system detecting and locating leaks between platform and shore", quote := "Each oil and natural gas system," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.125», "b", some 1⟩, rules := [{ kind := .duty, who := "marine transfer area on oil deepwater port", what := "be equipped with monitoring system in accordance with § 154.525", refs := [⟨UsLaw.Cfr.T33.«s154.525», "", none⟩], quote := "marine transfer area on an oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.125», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas deepwater port", what := "be equipped with gas detection equipment adequate for transfer system", quote := "natural gas deepwater port must be" },
        { kind := .procedure, who := "Commandant (CG-5P)", what := "evaluate proposed leak-detection systems for natural gas on individual basis", quote := "Commandant (CG-5P) will evaluate proposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.130», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo transfer system", what := "have alarm signaling malfunction or failure in system", quote := "Each cargo transfer system must have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.130», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo transfer system alarm", what := "sound automatically in control room", quote := "alarm must sound automatically in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo transfer system alarm", what := "be capable of activation at pumping platform complex", quote := "Be capable of being activated at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo transfer system alarm", what := "have signal audible throughout pumping platform complex", exc := ["in high noise areas requiring hearing protection"], refs := [⟨UsLaw.Cfr.T33.«s149.130», "b/3", some 4⟩], quote := "Have a signal audible in all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cargo transfer system alarm", what := "have high intensity flashing light in high ambient noise areas", refs := [⟨UsLaw.Cfr.T33.«s150.615», "", none⟩], quote := "Have a high intensity flashing light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.130», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cargo transfer system alarm", what := "be distinguishable from general alarm", quote := "Be distinguishable from the general alarm." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.130», "c", some 6⟩, rules := [{ kind := .duty, who := "tanker calling on unmanned deepwater port", what := "be equipped with transfer system alarm described in section", quote := "Tankers calling on unmanned deepwater ports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s149_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.135», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "identify alarm switches and devices with specified red letters on yellow", quote := "Each switch for activating an alarm," }] }],
    worded := [none] }

noncomputable def c_s149_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have continuous two-way voice communication system among port and vessels", quote := "system for continuous two-way voice communication" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have means to indicate need to use communication system", quote := "means to indicate the need to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.140», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "deepwater port", what := "ensure portable communications equipment is certified under 46 CFR 111.105-11", refs := [⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "Certified under 46 CFR 111.105-11" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.140», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "deepwater port", what := "permanently mark certification on equipment or keep compliance document", refs := [⟨UsLaw.Cfr.T33.«s149.140», "a/3/i", some 4⟩], quote := "Permanently marked with the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.140», "b", some 6⟩, rules := [{ kind := .effect, who := "tank ship moored at unmanned port", what := "communication system deemed primary means for communicating with vessels and shore", quote := "communication system of the tank ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s149_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.145», "", none⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "have sufficient curbs, gutters, drains, and reservoirs collecting contaminants", quote := "Each pumping platform complex must have" }] }],
    worded := [none] }

noncomputable def c_s149_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit alterations and modifications affecting port design to Commandant", cond := ["license not issued, port unopened, conversion major, or operations altered"], refs := [⟨UsLaw.Cfr.T33.«s149.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s149.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s149.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s149.15», "a/4", some 4⟩], quote := "must be submitted to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit all other alterations and modifications to OCMI for review", quote := "All other alterations and modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "c", some 6⟩, rules := [{ kind := .effect, who := "proposed alteration or modification", what := "approval contingent on whether changes affect port operations or license conditions", when := "proposed after license issued", quote := "Approval for alterations and modifications proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "d", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "proceed with alterations prior to required Commandant or OCMI approval", refs := [⟨UsLaw.Cfr.T33.«s149.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s149.15», "b", some 5⟩], quote := "licensee is not authorized to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.15», "e", some 8⟩, rules := [{ kind := .permission, who := "Commandant (CG-5P)", what := "consult with Marine Safety Center and cooperating Federal agencies", when := "reviewing proposed alteration or modification", quote := "may consult with the Marine Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register to enforce other editions", quote := "the Coast Guard must publish a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10, Standard for Portable Fire Extinguishers", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s149.408», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s149.408», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s149.408», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s149.408», "d", some 3⟩], quote := "IBR approved for § 149.408(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.300», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide requirements for lifesaving equipment on deepwater ports", quote := "This subpart provides requirements for lifesaving" }] }],
    worded := [none] }

noncomputable def c_s149_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.301», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "comply with lifesaving equipment requirements of this subpart", cond := ["accommodation occupied over 30 consecutive days in 12 months"], quote := "Each deepwater port on which at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.301», "b", some 1⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "comply with lifesaving equipment requirements for unmanned deepwater ports", exc := ["port qualifies as manned under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s149.301», "a", some 0⟩], quote := "Each deepwater port, not under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.302», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "ensure replaced or added lifesaving equipment meets subpart requirements", when := "lifesaving equipment replaced or port altered or modified", quote := "new lifesaving equipment must meet the" }] }],
    worded := [none] }

noncomputable def c_s149_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.303», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "ensure each survival craft is complying lifeboat or liferaft", refs := [⟨UsLaw.Cfr.T33.«s149.306», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.308», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s149.303», "a/2", some 2⟩], quote := "Each survival craft on a manned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.303», "b", some 3⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "ensure each rescue boat meets requirements of § 149.314", refs := [⟨UsLaw.Cfr.T33.«s149.314», "", none⟩], quote := "Each rescue boat on a manned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have lifeboats with total capacity of 100 percent personnel", cond := ["port has 30 or fewer persons on board"], exc := ["temporary personnel complement exceeds capacity under § 149.305"], refs := [⟨UsLaw.Cfr.T33.«s149.305», "", none⟩], quote := "One or more lifeboats with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have liferafts with total capacity of 100 percent personnel", cond := ["port has 30 or fewer persons on board"], exc := ["temporary personnel complement exceeds capacity under § 149.305"], refs := [⟨UsLaw.Cfr.T33.«s149.305», "", none⟩], quote := "One or more liferafts with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have one rescue boat", cond := ["port has between 9 and 30 persons on board"], exc := ["temporary personnel complement exceeds capacity under § 149.305"], refs := [⟨UsLaw.Cfr.T33.«s149.305», "", none⟩], quote := "One rescue boat, except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have at least two lifeboats totaling 100 percent personnel capacity", cond := ["port has 31 or more persons on board"], exc := ["temporary personnel complement exceeds capacity under § 149.305"], refs := [⟨UsLaw.Cfr.T33.«s149.305», "", none⟩], quote := "At least two lifeboats with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have liferafts providing 100 percent capacity if any location unusable", cond := ["port has 31 or more persons on board"], exc := ["temporary personnel complement exceeds capacity under § 149.305"], refs := [⟨UsLaw.Cfr.T33.«s149.305», "", none⟩], quote := "One or more liferafts with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have one rescue boat", cond := ["port has 31 or more persons on board"], exc := ["temporary personnel complement exceeds capacity under § 149.305"], refs := [⟨UsLaw.Cfr.T33.«s149.305», "", none⟩], quote := "One rescue boat." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/3", some 9⟩, rules := [{ kind := .permission, who := "manned deepwater port", what := "substitute lifeboats for liferafts", quote := "Lifeboats may be substituted for liferafts." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/4", some 10⟩, rules := [{ kind := .definition, who := "capacity", what := "total number of persons on deepwater port, excluding temporary personnel", quote := "Capacity refers to the total number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "a/5", some 11⟩, rules := [{ kind := .permission, who := "manned deepwater port", what := "use required lifeboats as rescue boats if meeting § 149.314", refs := [⟨UsLaw.Cfr.T33.«s149.314», "", none⟩], quote := "required lifeboats may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.304», "b", some 12⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "require additional survival craft for novel or combined port structures", quote := "may require additional survival craft as" },
        { kind := .duty, who := "deepwater port", what := "specify type and number of survival craft in operations manual", when := "Commandant requires additional survival craft", refs := [⟨UsLaw.Cfr.T33.«s149.304», "b", some 12⟩], quote := "type and number of survival craft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s149_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.305», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "provide additional liferafts to ensure survival craft capacity reaches 150 percent", when := "temporary personnel complement exceeds § 149.304 craft capacity", amt := ">= 150%", refs := [⟨UsLaw.Cfr.T33.«s149.304», "", none⟩], quote := "deepwater port must have additional liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "liferafts required under paragraph (a)", what := "exempt from § 149.308(b) launching requirements", refs := [⟨UsLaw.Cfr.T33.«s149.305», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s149.308», "b", some 1⟩], quote := "need not meet the launching requirements" },
        { kind := .duty, who := "manned deepwater port", what := "comply with 46 CFR 108.530(c) stowage requirements for additional liferafts", refs := [⟨UsLaw.Cfr.T33.«s149.305», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.530», "c", some 15⟩], quote := "must comply with the stowage requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_306 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lifeboat", what := "be totally enclosed, fire-protected, and approved under approval series 160.135", quote := "Totally enclosed, fire-protected, and approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lifeboat", what := "be protected in stowage by water spray system meeting 46 CFR 34.25", cond := ["hull or canopy is aluminum"], quote := "hull or canopy is of aluminum," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.306», "b", some 3⟩, rules := [{ kind := .duty, who := "lifeboat", what := "have provisions and survival equipment required by 46 CFR 108.575(b)", refs := [⟨UsLaw.Cfr.T46.«s108.575», "b", some 9⟩], quote := "Each lifeboat must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.306», "c", some 4⟩, rules := [{ kind := .duty, who := "lifeboat operator", what := "securely stow equipment under paragraph (b) in lifeboat", exc := ["equipment is boathooks"], refs := [⟨UsLaw.Cfr.T33.«s149.306», "b", some 3⟩], quote := "equipment under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.306», "d", some 5⟩, rules := [{ kind := .duty, who := "lifeboat operator", what := "post in lifeboat list of required equipment carried under paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s149.306», "c", some 4⟩], quote := "list of the equipment it is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.306», "e", some 6⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "keep manufacturer's instructions for lifeboat maintenance and repair in craft or port", refs := [⟨UsLaw.Cfr.T33.«s150.502», "a", some 0⟩], quote := "manufacturer's instructions for maintenance and repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s149_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.307», "", none⟩, rules := [{ kind := .duty, who := "free-fall lifeboat", what := "be approved under approval series 160.135", quote := "All free-fall lifeboats must be" }] }],
    worded := [none] }

noncomputable def c_s149_308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.308», "a", some 0⟩, rules := [{ kind := .duty, who := "liferaft", what := "be approved inflatable liferaft series 160.151 or rigid liferaft series 160.118", quote := "Each liferaft must be an inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.308», "b", some 1⟩, rules := [{ kind := .duty, who := "liferaft", what := "be davit-launched or served by MES complying with § 149.309", cond := ["boarded from deck over 4.5 meters above water"], exc := ["liferaft provided under § 149.305(b)"], amt := "> 4.5 meters", refs := [⟨UsLaw.Cfr.T33.«s149.305», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s149.309», "", none⟩], quote := "must be davit-launched or served by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.309», "", none⟩, rules := [{ kind := .duty, who := "marine evacuation system", what := "be approved under series 160.175 and comply with 46 CFR 108.545", refs := [⟨UsLaw.Cfr.T46.«s108.545», "", none⟩], quote := "All marine evacuation systems must be" }] }],
    worded := [none] }

noncomputable def c_s149_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.310», "", none⟩, rules := [{ kind := .duty, who := "survival craft muster and embarkation arrangements", what := "comply with 46 CFR 108.540", refs := [⟨UsLaw.Cfr.T46.«s108.540», "", none⟩], quote := "Muster and embarkation arrangements for survival" }] }],
    worded := [none] }

noncomputable def c_s149_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.311», "a", some 0⟩, rules := [{ kind := .duty, who := "lifeboat launched by falls", what := "have launching and recovery system complying with 46 CFR 108.555", refs := [⟨UsLaw.Cfr.T46.«s108.555», "", none⟩], quote := "Each lifeboat launched by falls must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.311», "b", some 1⟩, rules := [{ kind := .duty, who := "free-fall lifeboat", what := "have launching and recovery system complying with 46 CFR 108.557", refs := [⟨UsLaw.Cfr.T46.«s108.557», "", none⟩], quote := "Each free-fall lifeboat must have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_312 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "a", some 0⟩, rules := [{ kind := .duty, who := "inflatable liferaft not intended for davit launching", what := "be capable of rapid deployment", quote := "must be capable of rapid deployment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liferaft capable of being launched by a davit", what := "have a launching device approved under approval series 160.163", scope := "at each launching station", refs := [⟨UsLaw.Cfr.T33.«s149.312», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "liferaft capable of being launched by a davit", what := "have mechanical disengaging apparatus approved under series 160.170", scope := "at each launching station", refs := [⟨UsLaw.Cfr.T33.«s149.312», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "c", some 4⟩, rules := [{ kind := .duty, who := "launching equipment", what := "be operable both from within liferaft and deepwater port", quote := "must be operable, both from within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "d", some 5⟩, rules := [{ kind := .duty, who := "winch controls", what := "be located so operator can observe liferaft launching", quote := "must be located so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "e", some 6⟩, rules := [{ kind := .duty, who := "launching equipment", what := "be arranged so loaded liferaft is not lifted before lowering", quote := "must be arranged so that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.312», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "launch more than two liferafts from same launching equipment", amt := "2 liferafts", quote := "Not more than two liferafts may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.313», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "arrange survival craft to meet 46 CFR 108.525(a) and 108.530", refs := [⟨UsLaw.Cfr.T46.«s108.525», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s108.530», "", none⟩], quote := "operator must arrange survival craft so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.313», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "arrange survival craft readily accessible in emergency", quote := "Are readily accessible in an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.313», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "arrange survival craft accessible for inspection, maintenance, and testing", quote := "Are accessible for inspection, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.313», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "arrange survival craft clear of overboard discharge piping or obstructions", quote := "Are in locations clear of overboard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.313», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "arrange survival craft to accommodate 100% berthed persons from berthing", amt := "100%", quote := "survival craft with an aggregate capacity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s149_314 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.314», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boats", what := "be approved under approval series 160.156", quote := "must be approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.314», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boats", what := "have stowage complying with 46 CFR 108.565", refs := [⟨UsLaw.Cfr.T46.«s108.565», "", none⟩], quote := "stowage of rescue boats must comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be capable of being launched in current up to 5 knots", amt := "5 knots", quote := "must be capable of being launched" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat embarkation and launching arrangement", what := "permit boarding and launching in shortest possible time", quote := "must permit the rescue boat to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "c", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "comply with muster and embarkation requirements of § 149.310", cond := ["rescue boat is port survival craft"], refs := [⟨UsLaw.Cfr.T33.«s149.310», "", none⟩], quote := "must comply with the muster and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "d", some 3⟩, rules := [{ kind := .duty, who := "rescue boat", what := "comply with embarkation arrangement requirements of 46 CFR 108.555", refs := [⟨UsLaw.Cfr.T46.«s108.555», "", none⟩], quote := "must comply with the embarkation arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "use automatic disengaging apparatus approved under series 160.170", cond := ["launching arrangement uses single fall"], quote := "rescue boat may have an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "f", some 5⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be capable of rapid recovery with full complement of persons and equipment", quote := "must be capable of being recovered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "g", some 6⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "be fitted with a powered winch motor", quote := "must be fitted with a powered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "h", some 7⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "hoist rescue boat at rate not less than 59 feet per minute", amt := "59 feet per minute", quote := "must be capable of hoisting the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.315», "h/i", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "use onboard crane to launch rescue boat meeting section requirements", refs := [⟨UsLaw.Cfr.T33.«s149.315», "", none⟩], quote := "operator may use an onboard crane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_316 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.316», "a", some 0⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be approved under specified 160 approval series", quote := "must be approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.316», "b", some 1⟩, rules := [{ kind := .duty, who := "lifejacket", what := "have light approved under approval series 161.012 on front shoulder area", quote := "must have a light approved under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.316», "c", some 2⟩, rules := [{ kind := .duty, who := "lifejacket", what := "have whistle permanently attached by a cord", quote := "must have a whistle permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.316», "d", some 3⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be fitted with Type I retroreflective material under series 164.018", quote := "must be fitted with Type I" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_317 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.317», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lifejackets stowed readily accessible in or adjacent to accommodation spaces", quote := "operator must ensure that lifejackets are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lifejacket stowage container and space housing it", what := "be capable of being locked", quote := "must not be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.317», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "mark lifejacket container or location with LIFEJACKETS, quantity, identity, and size", quote := "operator must mark each lifejacket container" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_318 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.318», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide compliant lifejacket for each person on manned deepwater port", refs := [⟨UsLaw.Cfr.T33.«s149.316», "", none⟩], quote := "operator must provide a lifejacket that" }] }],
    worded := [none] }

noncomputable def c_s149_319 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.319», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "stow additional lifejacket readily accessible to duty location", cond := ["required lifejacket is not readily accessible"], refs := [⟨UsLaw.Cfr.T33.«s149.317», "", none⟩], quote := "additional lifejacket must be stowed so" }] }],
    worded := [none] }

noncomputable def c_s149_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.320», "a", some 0⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "be approved under approval series 160.050 or 160.150", quote := "must be approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.320», "b", some 1⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "have floating electric water light approved under series 161.010 on lanyard", quote := "must have a floating electric water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.320», "c", some 2⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "have attached unbonded 100-foot buoyant line of 5 kilonewtons strength", amt := "100 feet, 5 kilonewtons", quote := "must be attached a buoyant line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.320», "d", some 3⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be marked with Type II retroreflective material under series 164.018", quote := "must be marked with Type II" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_321 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.321», "", none⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have at least four approved ring life buoys", amt := "4 ring life buoys", quote := "must be at least four approved" }] }],
    worded := [none] }

noncomputable def c_s149_322 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.322», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate one ring buoy per side and near external stairways", amt := "1 buoy per side", quote := "operator must locate one ring life" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.322», "b", some 1⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be stowed on accessible rack and not permanently secured", quote := "must be stowed on or in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_323 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.323», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have approved industrial first aid kit for maximum persons on port", quote := "must have an industrial first aid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.323», "b", some 1⟩, rules := [{ kind := .duty, who := "first aid kit", what := "be maintained in medical treatment room or under person in charge", quote := "must be maintained in a space" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.323», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure first aid kit is accompanied by specified publication", quote := "operator must ensure that each first" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_324 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.324», "", none⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have at least one readily accessible litter capable of safe hoisting", amt := "1 litter", quote := "must have at least one Stokes" }] }],
    worded := [none] }

noncomputable def c_s149_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.325», "", none⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have emergency communication means with shore, vessels, and facilities", refs := [⟨UsLaw.Cfr.T33.«s149.140», "", none⟩], quote := "must have a radio, telephone, or" }] }],
    worded := [none] }

noncomputable def c_s149_326 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.326», "", none⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "comply with immersion suit requirements in 46 CFR 108.580", cond := ["located north of 32 degrees N"], refs := [⟨UsLaw.Cfr.T46.«s108.580», "", none⟩], quote := "must comply with the immersion suit" }] }],
    worded := [none] }

noncomputable def c_s149_327 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.327», "a", some 0⟩, rules := [{ kind := .effect, who := "work vest on manned deepwater port", what := "be buoyant type approved under approval series 160.053", refs := [⟨UsLaw.Cfr.T33.«s149.327», "", none⟩], quote := "Approval series 160.053 as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.327», "b", some 1⟩, rules := [{ kind := .effect, who := "anti-exposure suit on manned deepwater port", what := "be buoyant type approved under series 160.053 or 160.153", refs := [⟨UsLaw.Cfr.T33.«s149.327», "", none⟩], quote := "Approval series 160.053 or 160.153" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.327», "c", some 2⟩, rules := [{ kind := .effect, who := "work vest and anti-exposure suit on manned deepwater port", what := "be buoyant type approved under series 160.077", refs := [⟨UsLaw.Cfr.T33.«s149.327», "", none⟩], quote := "Approval series 160.077 as a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s149_328 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.328», "", none⟩, rules := [{ kind := .duty, who := "all work vests and deck suits", what := "be stowed separately from lifejackets and not easily confused", quote := "must be stowed separately from lifejackets" }] }],
    worded := [none] }

noncomputable def c_s149_329 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.329», "", none⟩, rules := [{ kind := .duty, who := "all work vests and deck suits", what := "be fitted with Type I retroreflective material under series 164.018", quote := "must be fitted with Type I" }] }],
    worded := [none] }

noncomputable def c_s149_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.330», "a", some 0⟩, rules := [{ kind := .permission, who := "personnel", what := "use compliant work vest or deck suit instead of lifejacket", when := "working near or over water", refs := [⟨UsLaw.Cfr.T33.«s149.326», "", none⟩], quote := "may be used instead of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.330», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "substitute work vests or deck suits for required approved lifejackets", quote := "may not be substituted for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_331 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.331», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure hybrid PFDs comply with 46 CFR 160.077-29 and markings", quote := "operator must ensure that the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.331», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial hybrid PFDs on deepwater port", what := "be of same or similar design and same method of operation", quote := "must be of the same or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_332 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.332», "a", some 0⟩, rules := [{ kind := .duty, who := "inflatable lifejacket", what := "be approved under approval series 160.176", quote := "Each inflatable lifejacket must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inflatable lifejackets on deepwater port", what := "be used and stowed according to 46 CFR 160.176-21 manual", refs := [⟨UsLaw.Cfr.T46.«s160.176-21», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.332», "b", some 1⟩], quote := "Be used and stowed according" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.332», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inflatable lifejackets on deepwater port", what := "be marked with all limitations", refs := [⟨UsLaw.Cfr.T33.«s149.332», "b", some 1⟩], quote := "Be marked with all limitations, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.332», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inflatable lifejackets on deepwater port", what := "be of same or similar design and operation method", refs := [⟨UsLaw.Cfr.T33.«s149.332», "b", some 1⟩], quote := "Be of the same or similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_333 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.333», "a", some 0⟩, rules := [{ kind := .duty, who := "lifeboat, rigid liferaft, and survival capsule", what := "be marked with port identity, capacity, and marked paddles", amt := "100 millimeters", quote := "must be marked on two opposite" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.333», "b", some 1⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "be marked to meet 46 CFR 160.151-33 and 160.151-57(m)", refs := [⟨UsLaw.Cfr.T46.«s160.151-33», "", none⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "m", some 36⟩], quote := "must be marked to meet 46" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.333», "c", some 2⟩, rules := [{ kind := .duty, who := "lifejacket and ring life buoy", what := "be conspicuously marked with identifying inscription", amt := "1.5 inches", quote := "must be conspicuously marked with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_334 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.334», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of unmanned deepwater port", what := "ensure applicable requirements are complied with on that port", quote := "must ensure that applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s149_335 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.335», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "be on unmanned deepwater port", exc := ["all requirements of this part are met"], quote := "No person may be on" }] }],
    worded := [none] }

noncomputable def c_s149_336 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.336», "a", some 0⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "have at least one lifejacket per person when persons are onboard", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T33.«s149.316», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.336», "b", some 1⟩], quote := "must have at least one lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.336», "b", some 1⟩, rules := [{ kind := .permission, who := "personnel visiting by helicopter", what := "use aircraft type lifejackets as alternative", when := "during helicopter visits", refs := [⟨UsLaw.Cfr.T33.«s149.336», "a", some 0⟩], quote := "personnel who have aircraft type of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_337 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.337», "a", some 0⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "have at least one ring life buoy complying with § 149.320", amt := "1 ring life buoy", refs := [⟨UsLaw.Cfr.T33.«s149.320», "", none⟩], quote := "must have at least one ring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.337», "b", some 1⟩, rules := [{ kind := .duty, who := "ring life buoys", what := "be on manned vessel alongside unmanned port when persons onboard", cond := ["no space on port for buoys"], quote := "must be on a manned vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_338 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.338», "a", some 0⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "comply with 46 CFR 108.580 and series 160.171 when persons onboard", cond := ["located north of 32 degrees N"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s108.580», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.338», "b", some 1⟩], quote := "must comply with the immersion suit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.338», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "stow immersion suits on moored attending vessel instead of unmanned port", cond := ["attending vessel moored to unmanned port"], quote := "suits may be stowed on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_339 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.339», "", none⟩, rules := [{ kind := .exemption, who := "lifesaving equipment on deepwater port on January 1, 2004", what := "subpart requirements until equipment needs replacing", cond := ["periodically tested, maintained, and operational"], when := "until equipment needs replacing", quote := "need not meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s149_340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.340», "", none⟩, rules := [{ kind := .duty, who := "item of non-required lifesaving equipment", what := "be approved by Commandant (CG-5P)", quote := "must be approved by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s149_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.400», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to deepwater ports except certain submerged turret loading ports", quote := "applies to all deepwater ports" }] }],
    worded := [none] }

noncomputable def c_s149_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.401», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "comply with requirements for firefighting and fire protection equipment", quote := "Each deepwater port must comply" }] }],
    worded := [none] }

noncomputable def c_s149_402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.402», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "obtain Commandant (CG-ENG) approval for firefighting and fire protection equipment", exc := ["permitted under 149.403, 149.415(c)/(d), 149.419(a)(1), 149.420"], refs := [⟨UsLaw.Cfr.T33.«s149.403», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.415», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s149.415», "d", some 9⟩, ⟨UsLaw.Cfr.T33.«s149.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s149.420», "", none⟩], quote := "must be approved by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s149_403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "request use of alternate or excess equipment or procedures", quote := "operator may request the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "b", some 1⟩, rules := [{ kind := .power, who := "Sector Commander, or MSU Commander with COTP and OCMI authority", what := "allow use of alternate equipment or procedures", refs := [⟨UsLaw.Cfr.T33.«s149.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s149.403», "b/2", some 3⟩], quote := "may allow the use of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "c", some 4⟩, rules := [{ kind := .power, who := "Sector Commander, or MSU Commander with COTP and OCMI authority", what := "require requesting party to explain impracticability or submit data", refs := [⟨UsLaw.Cfr.T33.«s149.403», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s149.403», "c/2", some 6⟩], quote := "may require that the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.403», "d", some 7⟩, rules := [{ kind := .power, who := "Sector Commander, or MSU Commander with COTP and OCMI authority", what := "determine that Commandant (CG-ENG) must approve alternative", quote := "may determine, on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_404 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.404», "a", some 0⟩, rules := [{ kind := .permission, who := "deepwater port", what := "use non-approved firefighting equipment as excess equipment", cond := ["does not endanger port or persons"], refs := [⟨UsLaw.Cfr.T33.«s149.403», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "may use fire fighting equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.404», "b", some 1⟩, rules := [{ kind := .permission, who := "deepwater port", what := "use non-Coast Guard-approved fire detection systems as excess equipment", cond := ["conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T33.«s149.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s149.404», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s149.404», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s149.404», "b/4", some 5⟩], quote := "Use of non-Coast Guard-approved fire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.404», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.404», "b/4", some 5⟩, rules := [{ kind := .power, who := "marine inspectors", what := "test and inspect non-approved fire detection system and units", quote := "marine inspectors may test and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s149_406 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.406», "", none⟩, rules := [{ kind := .duty, who := "portable and semi-portable fire extinguishers", what := "be approved under 46 CFR 162.028 and 162.039 respectively", quote := "must be of an approved type" }] }],
    worded := [none] }

noncomputable def c_s149_407 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.407», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater ports", what := "maintain fire extinguishers required by § 149.409 at all times", refs := [⟨UsLaw.Cfr.T33.«s149.409», "", none⟩], quote := "must be on all manned deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.407», "b", some 1⟩, rules := [{ kind := .duty, who := "unmanned deepwater ports", what := "maintain fire extinguishers required by § 149.409 during operations or maintenance", refs := [⟨UsLaw.Cfr.T33.«s149.409», "", none⟩], quote := "need be on unmanned deepwater" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_408 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.408», "a", some 0⟩, rules := [{ kind := .duty, who := "portable and semi-portable extinguishers", what := "be inspected and maintained in accordance with NFPA 10", refs := [⟨UsLaw.Cfr.T33.«s149.3», "", none⟩], quote := "must be inspected and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.408», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local agency licensing as meeting NFPA 10", quote := "will be accepted by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.408», "c", some 2⟩, rules := [{ kind := .permission, who := "owner, operator, person-in-charge, or designated crew member", what := "conduct monthly inspections required by NFPA 10", quote := "may be conducted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.408», "d", some 3⟩, rules := [{ kind := .duty, who := "non-rechargeable or non-refillable extinguishers", what := "be inspected and maintained in accordance with NFPA 10", quote := "must be inspected and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.408», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide satisfactory evidence of required servicing to marine inspector", quote := "owner or managing operator must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_409 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.409», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install approved extinguishers in accordance with table 149.409", refs := [⟨UsLaw.Cfr.T33.«s149.409», "d", some 3⟩], quote := "must be installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.409», "b", some 1⟩, rules := [{ kind := .duty, who := "semi-portable extinguishers", what := "be located in open to be readily seen", quote := "must be located in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.409», "c", some 2⟩, rules := [{ kind := .duty, who := "semi-portable extinguishers", what := "be fitted so all space portions may be covered", quote := "must be fitted so that all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.409», "d", some 3⟩, rules := [{ kind := .effect, who := "table 149.409", what := "establish minimum required extinguisher classification, quantity, and location", quote := "indicates the minimum required classification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.409», "e", some 4⟩, rules := [{ kind := .duty, who := "semi-portable extinguishers", what := "be fitted with suitable hose and nozzle or other means", quote := "must be fitted with a suitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.410», "a", some 0⟩, rules := [{ kind := .exemption, who := "previously installed extinguishers on manned port built before August 22, 2016", what := "replacement requirement so long as maintained in good condition", when := "constructed before August 22, 2016", refs := [⟨UsLaw.Cfr.T33.«s149.410», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.409», "", none⟩], quote := "need not be replaced and may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.410», "b", some 1⟩, rules := [{ kind := .duty, who := "manned deepwater ports constructed before August 22, 2016", what := "ensure new equipment and installations meet new vessel requirements", when := "constructed before August 22, 2016", refs := [⟨UsLaw.Cfr.T33.«s149.410», "", none⟩], quote := "All new equipment and installations must" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s149_411 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.411», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port with nine or more persons", what := "have at least two firemen's outfits complying with 46 CFR 108.497", amt := "2 outfits", refs := [⟨UsLaw.Cfr.T46.«s108.497», "", none⟩], quote := "must have at least two firemen's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge of safety", what := "ensure at least two trained people on port at all times", amt := "2 people", refs := [⟨UsLaw.Cfr.T33.«s149.411», "b", some 1⟩], quote := "At least two people trained in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge of safety", what := "ensure outfits stowed separately in accessible containers or lockers", refs := [⟨UsLaw.Cfr.T33.«s149.411», "b", some 1⟩], quote := "Each fireman's outfit and its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.411», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person in charge of safety", what := "ensure firemen's outfits are not used except for firefighting", refs := [⟨UsLaw.Cfr.T33.«s149.411», "b", some 1⟩], quote := "Firemen's outfits are not used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_412 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.412», "", none⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "have at least two fire axes complying with 46 CFR 108.499", amt := "2 fire axes", refs := [⟨UsLaw.Cfr.T46.«s108.499», "", none⟩], quote := "must have at least two fire" }] }],
    worded := [none] }

noncomputable def c_s149_413 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.413», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "protect paint lockers over 200 cu ft with fixed extinguishing system", amt := "200 cubic feet", refs := [⟨UsLaw.Cfr.T33.«s149.413», "", none⟩], quote := "Paint lockers with a carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.413», "b", some 1⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "protect galley ranges or deep fat fryers with fixed extinguishing system", refs := [⟨UsLaw.Cfr.T33.«s149.413», "", none⟩], quote := "Galley ranges or deep fat fryers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.413», "c", some 2⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "protect enclosed spaces over 1,000 BHP machinery with fixed system", amt := "1,000 B.H.P.", refs := [⟨UsLaw.Cfr.T33.«s149.413», "", none⟩], quote := "Each enclosed space containing internal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s149_414 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.414», "a", some 0⟩, rules := [{ kind := .duty, who := "manned or unmanned deepwater port", what := "install automatic fire detection and alarm system in specified spaces", refs := [⟨UsLaw.Cfr.T33.«s149.414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s149.414», "a/2", some 2⟩], quote := "must have an automatic fire detection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.414», "b", some 3⟩, rules := [{ kind := .duty, who := "sleeping quarters", what := "be fitted with smoke detectors that have local alarms", quote := "must be fitted with smoke detectors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.414», "c", some 4⟩, rules := [{ kind := .duty, who := "fire detection and fire alarm system", what := "have visual and audible alarm at normally manned area", quote := "must have both a visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.414», "d", some 5⟩, rules := [{ kind := .duty, who := "fire detection and fire alarm system", what := "be divided into zones to limit alarm coverage area", quote := "must be divided into zones to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s149_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "a", some 0⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "have fixed fire main system complying with paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s149.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s149.415», "a/2", some 2⟩], quote := "Each pumping platform complex must have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "b", some 3⟩, rules := [{ kind := .duty, who := "fire main system meeting paragraph (a)(2)", what := "provide minimum protection to accommodation, control, and frequented areas", refs := [⟨UsLaw.Cfr.T33.«s149.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s149.415», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s149.415», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s149.415», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s149.415», "b/4", some 7⟩], quote := "must provide, at a minimum, protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "c", some 8⟩, rules := [{ kind := .duty, who := "hose system", what := "be capable of reaching all parts of protected spaces without difficulty", quote := "hose system must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "d", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "include fire main system in 30 CFR 250.803 fire water system", refs := [⟨UsLaw.Cfr.T33.«s149.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "fire main system may be part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.415», "e", some 10⟩, rules := [{ kind := .duty, who := "fire main system for natural gas deepwater port", what := "comply with 33 CFR 127.607", refs := [⟨UsLaw.Cfr.T33.«s127.607», "", none⟩], quote := "must also comply with 33 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_416 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.416», "", none⟩, rules := [{ kind := .duty, who := "natural gas deepwater port", what := "be equipped with dry chemical system meeting 33 CFR 127.609", refs := [⟨UsLaw.Cfr.T33.«s127.609», "", none⟩], quote := "Each natural gas deepwater port must" }] }],
    worded := [none] }

noncomputable def c_s149_417 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.417», "a", some 0⟩, rules := [{ kind := .duty, who := "helicopter landing deck on manned deepwater port", what := "have fire hydrant and hose near stairway to landing deck", refs := [⟨UsLaw.Cfr.T33.«s149.417», "", none⟩], quote := "fire hydrant and hose located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.417», "b", some 1⟩, rules := [{ kind := .duty, who := "helicopter landing deck on manned deepwater port", what := "have portable fire extinguishers as required in Table 149.409", refs := [⟨UsLaw.Cfr.T33.«s149.417», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.409», "", none⟩], quote := "Portable fire extinguishers in the quantity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s149_418 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.418», "", none⟩, rules := [{ kind := .duty, who := "helicopter fueling facility", what := "have fire protection system complying with 46 CFR 108.489", refs := [⟨UsLaw.Cfr.T33.«s149.409», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.489», "", none⟩], quote := "each helicopter fueling facility must have" }] }],
    worded := [none] }

noncomputable def c_s149_419 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.419», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "connect water supply to fire water system", refs := [⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.419», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "connect water supply to fire main system", refs := [⟨UsLaw.Cfr.T33.«s149.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.419», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure piping design and hardware comply with fire main requirements", cond := ["water supply is part of independent accommodation fire main system"], refs := [⟨UsLaw.Cfr.T46.«s108.415», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.429», "", none⟩], quote := "piping design and hardware must be compatible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.420», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure one escape route provides adequate protection", refs := [⟨UsLaw.Cfr.T46.«s108.133», "", none⟩], quote := "At least one escape route from an accommodation space" }] }],
    worded := [none] }

noncomputable def c_s149_421 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.421», "", none⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not meet subpart requirements for existing fire detection and alarm | until: system needs replacing", exc := ["not periodically tested or maintained"], quote := "need not meet the requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s149_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.5», "", none⟩, rules := [{ kind := .definition, who := "accommodation module", what := "module with accommodation spaces individually contracted for facility use", quote := "Accommodation module means a module with" },
        { kind := .definition, who := "major conversion", what := "conversion substantially changing facility dimensions, depth, capacity, or nature", quote := "Major conversion means a conversion, as" },
        { kind := .definition, who := "service space", what := "space used for galley, pantry, storeroom, workshop, or trunks", quote := "Service space means a space used" },
        { kind := .definition, who := "sleeping space", what := "space provided with bunks for sleeping", quote := "Sleeping space means a space provided" }] }],
    worded := [none] }

noncomputable def c_s149_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.500», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide requirements for aids to navigation on deepwater ports", quote := "This subpart provides requirements for aids to navigation" }] }],
    worded := [none] }

noncomputable def c_s149_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.505», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with application rules for aid to navigation", exc := ["under § 149.510"], refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s149.510», "", none⟩], quote := "Section 66.01-5 of this chapter, on application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.505», "b", some 1⟩, rules := [{ kind := .effect, who := "navigation aids at a deepwater port", what := "deemed Class I aids for discontinuing or removing", refs := [⟨UsLaw.Cfr.T33.«s66.01-25», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s66.01-25», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "are considered Class I aids under § 66.01-15" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.505», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "protect aid from interference and obstruction", refs := [⟨UsLaw.Cfr.T33.«s66.01-50», "", none⟩], quote := "Section 66.01-50 of this chapter, on protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.505», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with aid ownership transfer rules", refs := [⟨UsLaw.Cfr.T33.«s66.01-55», "", none⟩], quote := "Section 66.01-55 of this chapter, on transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s149_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.510», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit application to Commandant (CG-5P) to establish navigation aid", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "licensee must submit an application under § 66.01-5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.510», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit application for obstruction lights and private navigation aids", when := "at least 180 days before installation", amt := "180 days", quote := "At least 180 days before the installation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.510», "c", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit application for private aids to navigation", when := "at least 180 days before operations", amt := "180 days", quote := "At least 180 days before beginning cargo transfer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.520», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "meet general requirements for obstruction lights", quote := "All deepwater ports must meet the general requirements" }] }],
    worded := [none] }

noncomputable def c_s149_535 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have lit rotating beacon on tallest platform", quote := "tallest platform of a deepwater port must have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "maintain beacon effective intensity of at least 15,000 candela", amt := "15,000 candela", quote := "effective intensity of at least 15,000 candela" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port", what := "ensure beacon flashes at least once every 20 seconds", amt := "20 seconds", quote := "Flash at least once every 20 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "c", some 2⟩, rules := [{ kind := .duty, who := "deepwater port", what := "ensure beacon provides white light signal", quote := "Provide a white light signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "d", some 3⟩, rules := [{ kind := .duty, who := "deepwater port", what := "operate beacon within 6 percent of display speed in 100-knot winds", amt := "100 knots, 6 percent", quote := "within 6 percent of the operating speed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "e", some 4⟩, rules := [{ kind := .duty, who := "deepwater port", what := "attach leveling indicator with accuracy of ±0.25° or better", amt := "0.25 degrees", quote := "leveling indicators permanently attached to the light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "f/1", some 6⟩, rules := [{ kind := .duty, who := "deepwater port", what := "locate beacon at least 60 feet above mean high water", amt := "60 feet", quote := "At least 60 feet (about 18.3 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "f/2", some 7⟩, rules := [{ kind := .duty, who := "deepwater port", what := "locate beacon unobstructed by platform structure or equipment", quote := "does not obstruct the light in any direction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.535», "f/3", some 8⟩, rules := [{ kind := .duty, who := "deepwater port", what := "locate beacon visible all around horizon", quote := "visible all around the horizon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.540», "a", some 0⟩, rules := [{ kind := .duty, who := "single point mooring", what := "meet obstruction light requirements at least 10 feet above high water", amt := "10 feet", quote := "lights for a single point mooring must meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.540», "b", some 1⟩, rules := [{ kind := .exemption, who := "submerged turret loading deepwater port", what := "exempt from obstruction light requirements", cond := ["maintains at least five-foot clearance under net under-keel clearance"], amt := "5 feet", quote := "not required to meet the requirements for obstruction lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.540», "c", some 2⟩, rules := [{ kind := .duty, who := "submerged turret loading deepwater port", what := "light marker buoy in accordance with paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s149.540», "a", some 0⟩], quote := "An STL deepwater port that utilizes a marker buoy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "flash yellow lights on floating hose string 50 to 70 times per minute", amt := "50 to 70 times per minute", quote := "Flashing 50 to 70 times per minute" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure yellow lights are visible all around horizon", quote := "Visible all around the horizon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure yellow lights are visible for at least 2 miles", amt := "2 miles", quote := "Visible for at least 2 miles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "place yellow lights 1 to 3.5 meters above water", amt := "1 to 3.5 meters", quote := "Not less than 1 or more than 3.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "space yellow lights approximately equally", quote := "Approximately equally spaced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "space yellow lights not more than 10 meters apart across navigable channel", cond := ["hose string crosses navigable channel"], amt := "10 meters", quote := "Not more than 10 meters (32.8 feet) apart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "install sufficient yellow lights to show hose string length and course", cond := ["hose string does not cross navigable channel"], quote := "sufficient number to clearly show the hose string's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "b/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure two red lights at each hose end are visible all around horizon", quote := "Visible all around the horizon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "b/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure two red lights at each hose end are visible for 2 miles", amt := "2 miles", quote := "Visible for at least 2 miles (3.7 km)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.550», "b/3", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "place red lights vertically one meter apart with lower at yellow light height", amt := "1 meter", quote := "One meter (3 feet) apart in a vertical line" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s149_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.560», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "meet traffic lane buoy requirements", refs := [⟨UsLaw.Cfr.T33.«s62.25», "", none⟩], quote := "Each buoy that is used to define the lateral boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.560», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip buoy with omni-directional light at least 8 feet above water", amt := "8 feet", quote := "omni-directional light located at least 8 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.560», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "position buoy light unobstructed in any direction", quote := "does not obstruct the light in any direction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_565 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.565», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with buoy color schemes", refs := [⟨UsLaw.Cfr.T33.«s62.25», "", none⟩], quote := "buoy's light color that defines the lateral boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.565», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure flashing buoy light flashes at intervals not exceeding 6 seconds", cond := ["buoy light is flashing"], amt := "6 seconds", quote := "flash at intervals of not more than 6 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.565», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain buoy light effective intensity of at least 25 candela", amt := "25 candela", quote := "effective intensity of at least 25 candela" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "deepwater port", what := "display port name and structure identifier visible from water", quote := "From the water at all angles of approach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deepwater port", what := "display port name and structure identifier visible from aircraft", cond := ["structure has helicopter pad"], quote := "From aircraft on approach to the structure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "b/1", some 4⟩, rules := [{ kind := .duty, who := "deepwater port", what := "display identification characters at least 12 inches high", amt := "12 inches", quote := "At least 12 inches high" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "b/2", some 5⟩, rules := [{ kind := .duty, who := "deepwater port", what := "display identification characters in vertical block style", quote := "In vertical block style" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "b/3", some 6⟩, rules := [{ kind := .duty, who := "deepwater port", what := "display identification characters against contrasting background", quote := "Displayed against a contrasting background" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.570», "c", some 7⟩, rules := [{ kind := .duty, who := "deepwater port", what := "illuminate STL protruding from water", refs := [⟨UsLaw.Cfr.T33.«s149.540», "", none⟩], quote := "properly illuminated in accordance with § 149.540" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_575 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.575», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "mark protruding object within 100 yards with white reflective tape", amt := "100 yards", scope := "within 100 yards of platform or SPM", quote := "marked with white reflective tape" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.575», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "meet platform obstruction lighting requirements for protruding object", amt := "100 yards", scope := "over 100 yards from platform or SPM", quote := "meet the obstruction lighting requirements in this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_580 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "locate RACON on tallest platform of pumping complex or fixed structure", quote := "RACON) must be located on the tallest platform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use FCC-accepted RACON or similar type", quote := "RACON must be an FCC-accepted RACON" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit in 2900-3100 MHz and 9300-9500 MHz frequency bands", exc := ["installed before July 8, 1991"], amt := "2900-3100 MHz, 9300-9500 MHz", quote := "both 2900-3100 MHz and 9300-9500 MHz frequency bands" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit in 9320-9500 MHz frequency band", cond := ["installed before July 8, 1991"], amt := "9320-9500 MHz", quote := "If installed before July 8, 1991, in the 9320-9500 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit omni-directional horizontally polarized signal of at least 250 mW", amt := "250 milliwatts", quote := "signal of at least 250 milliwatts radiated power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "transmit Morse character not exceeding 25 percent of expected radar range", amt := "25 percent", quote := "length of which does not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "c/5", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "program frequency agile RACON to respond 40 to 90 percent of time", cond := ["RACON is frequency agile"], amt := "40 to 90 percent, 24 seconds", quote := "respond at least 40 percent of the time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.580», "c/6", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "locate RACON unobstructed at least 15 feet above highest deck", amt := "15 feet", quote := "minimum height of 15 feet above the highest deck" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s149_585 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.585», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "install approved sound signal with 2-mile range on pumping platform", amt := "2 miles", quote := "sound signal, approved under subpart 67.10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.585», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.585», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "locate sound signal 10 to 150 feet above mean high water", amt := "10 to 150 feet", quote := "Located at least 10 feet, but not more than 150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.585», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "locate sound signal unobstructed in any direction", quote := "does not obstruct the sound of the signal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.600», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide equipment and design requirements for deepwater ports", quote := "provides general requirements for equipment and design" }] }],
    worded := [none] }

noncomputable def c_s149_610 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.610», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify District Commander of construction, changes, replacements, and first cargo transfer", quote := "District Commander must be notified of the following" }] }],
    worded := [none] }

noncomputable def c_s149_615 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.615», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit at least 3 copies of each construction drawing and specification", amt := "3 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.615», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit at least 3 copies of each drawing and specification revision", amt := "3 copies", quote := "Each revision to a drawing and specification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.615», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure drawing, specification, and revision bears registered engineer's seal", quote := "Each drawing, specification, and revision under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.615», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "identify baseline design standard on each drawing", quote := "Each drawing must identify the baseline design standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.620», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-5P)", what := "review construction drawings and specifications concurrently with other agencies", quote := "may concurrently review and evaluate construction drawings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.620», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "begin construction without Commandant (CG-5P) approval", quote := "Construction may not begin until the drawings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.620», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect construction site periodically for drawing compliance", refs := [⟨UsLaw.Cfr.T33.«s149.620», "b", some 1⟩], quote := "Coast Guard periodically inspects the construction site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.620», "d", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit two complete sets of as-built drawings and specifications", when := "upon completion of construction", amt := "2 sets", quote := "licensee must submit two complete sets of as-built" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s149_625 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.625», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design components to withstand 100-year storm forces", amt := "100-year", quote := "withstand at least the combined wind, wave, and current" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.625», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit design basis containing proposed standards to Commandant for approval", quote := "required to submit to the Commandant (CG-5P) a design basis" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.625», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "design floating deepwater port heliports in compliance with 46 CFR part 108", quote := "Heliports on floating deepwater ports must be designed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_640 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.640», "", none⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "comply with structural fire protection requirements", cond := ["built after January 1, 2004, or undergoes major conversion"], quote := "must comply with the requirements for structural fire protection" }] }],
    worded := [none] }

noncomputable def c_s149_641 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design accommodation spaces to minimize fire effects and provide safe refuge", quote := "Accommodation spaces and modules must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "construct superstructures within 100 feet of hydrocarbon source to A-60", cond := ["complying under paragraph (b)"], amt := "100 feet", refs := [⟨UsLaw.Cfr.T46.«s108.131», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s108.131», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.147», "", none⟩], quote := "constructed to the A-60 standard defined in 46 CFR 108.131(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "equip ventilation with shutdown and hazard alarm at manned location", cond := ["complying under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s108.131», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.147», "", none⟩], quote := "ventilation system has both a means of shutting down" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide automatic zoned fire detection and visual/audible alarms", cond := ["complying under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "provided with automatic fire detection and alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "fit sleeping quarters with smoke detectors having local alarms", cond := ["complying under paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Sleeping quarters are fitted with smoke detectors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.641», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "install independent fire walls meeting A-60 standard", cond := ["complying under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s108.131», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Independent fire walls are constructed and installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s149_650 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.650», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "design single point moorings and hoses to withstand 100-year storm", amt := "100-year", refs := [⟨UsLaw.Cfr.T46.«s8.100», "", none⟩], quote := "Each single point mooring and its attached hose" }] }],
    worded := [none] }

noncomputable def c_s149_655 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.655», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with helicopter fueling facility standards", refs := [⟨UsLaw.Cfr.T46.«s108.489», "", none⟩], quote := "Helicopter fueling facilities must comply with 46 CFR 108.489" }] }],
    worded := [none] }

noncomputable def c_s149_660 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a", some 0⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "maintain emergency power equipment operating designated systems for 18 hours", amt := "18 hours", quote := "provide power to simultaneously operate all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "b/1", some 9⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "locate all emergency power equipment in same space", refs := [⟨UsLaw.Cfr.T33.«s149.660», "a", some 0⟩], quote := "All be located in the same space" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.660», "b/2", some 10⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "restrict emergency power space to emergency machinery", refs := [⟨UsLaw.Cfr.T33.«s149.660», "a", some 0⟩], quote := "Contain only machinery and equipment for the supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_665 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "a", some 0⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "provide manually activatable general alarm system", quote := "manually activated by using alarm boxes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "b", some 1⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "ensure general alarm audible throughout complex", exc := ["in high ambient noise areas requiring hearing protection"], refs := [⟨UsLaw.Cfr.T33.«s150.613», "", none⟩], quote := "audible in all parts of the pumping platform complex" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.665», "c", some 2⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "provide high intensity flashing light in hearing protection areas", quote := "high intensity flashing light in areas where hearing protection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s149_670 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.670», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "mark general alarm box with General Alarm in yellow on red", amt := "1 inch", quote := "Each general alarm box" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.670», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "mark general alarm signaling device with General Alarm in yellow on red", amt := "1 inch", refs := [⟨UsLaw.Cfr.T33.«s149.665», "", none⟩], quote := "Each audio or visual device described under § 149.665" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s149_675 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.675», "a", some 0⟩, rules := [{ kind := .duty, who := "pumping platform complex", what := "provide public address system operable from two locations", amt := "2 locations", scope := "manned deepwater port", quote := "public address system operable from two locations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.675», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel master", what := "provide working public address system on vessel while connected", scope := "unmanned deepwater port", quote := "vessel master must provide a working public address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_680 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "post medical treatment room sign at entrance", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "sign at the entrance designating it as a medical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "b", some 1⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide medical treatment room entrance wide enough for stretcher", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "entrance that is wide enough and arranged to readily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "c", some 2⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide berth or exam table accessible from both sides", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "single berth or examination table that is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.680», "d", some 3⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide washbasin in medical treatment room", cond := ["port has sleeping spaces for 12 or more persons"], amt := "12 persons", quote := "washbasin located in the room" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s149_685 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.685», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use medical treatment room as sleeping space or office", exc := ["room is used for medical purposes"], quote := "medical treatment room may be used as a sleeping space" }] }],
    worded := [none] }

noncomputable def c_s149_690 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.690», "", none⟩, rules := [{ kind := .duty, who := "deepwater port", what := "comply with escape, landing, guardrail, and noise limit requirements", refs := [⟨UsLaw.Cfr.T33.«s149.691», "", none⟩], quote := "Each deepwater port must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s149_691 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "a/1", some 1⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide primary and secondary escape means meeting 46 CFR 108.151", refs := [⟨UsLaw.Cfr.T46.«s108.151», "", none⟩], quote := "Comply with 46 CFR 108.151" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "a/2", some 2⟩, rules := [{ kind := .duty, who := "deepwater port", what := "provide primary and secondary escape means meeting consensus standard", refs := [⟨UsLaw.Cfr.T29.«s1910.2», "", none⟩], quote := "compliance with a national consensus standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "b", some 3⟩, rules := [{ kind := .definition, who := "primary means of escape", what := "fixed stairway or fixed ladder constructed of steel", quote := "primary means of escape consists of a fixed stairway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "c/1", some 5⟩, rules := [{ kind := .definition, who := "secondary means of escape", what := "fixed stairway or fixed ladder constructed of steel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.691», "c/2", some 6⟩, rules := [{ kind := .definition, who := "secondary means of escape", what := "marine evacuation system or Coast Guard approved equivalent device", quote := "marine evacuation system, a portable flexible ladder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s149_692 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure each means of escape is easily accessible", quote := "easily accessible to personnel for rapidly evacuating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "locate at least two escape means diagonally opposite where practicable", cond := ["two or more means of escape installed"], amt := "2", quote := "at least two must be located as nearly diagonally opposite" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide at least two widely separated exits for 300+ sq ft space", cond := ["floor area contains 300 square feet or more"], amt := "300 square feet, 2 exits", quote := "space must have at least two exits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "c/1", some 3⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "provide at least two widely separated exits", cond := ["floor area is 300+ sq ft"], quote := "Each accommodation space; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "c/2", some 4⟩, rules := [{ kind := .duty, who := "deepwater port operator", what := "provide at least two widely separated exits", cond := ["floor area is 300+ sq ft"], quote := "Each space that is used on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "d", some 5⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "provide at least one primary escape means on unoccupied structural appendages", amt := "1", quote := "appendage that is not occupied continuously, and that does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "e/1", some 7⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "provide second primary escape means when personnel are on port", exc := ["secondary escape means provided under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T33.«s149.692», "e/2", some 8⟩], quote := "Another primary means of escape" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "e/2", some 8⟩, rules := [{ kind := .duty, who := "unmanned deepwater port", what := "provide secondary escape means in temporary work space for 10+ persons", cond := ["work space temporarily occupied by 10 or more persons"], amt := "10 persons", refs := [⟨UsLaw.Cfr.T33.«s149.692», "e/1", some 7⟩], quote := "One or more secondary means of escape in any work space" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "f", some 9⟩, rules := [{ kind := .exemption, who := "structural appendages to unmanned deepwater port", what := "exempt from escape means requirements", exc := ["Sector Commander or MSU Commander determines necessary"], quote := "Structural appendages to an unmanned deepwater port do not require" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.692», "g", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "extend escape means from uppermost working level to water surface", quote := "extend from the deepwater port's uppermost working level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_693 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.693», "a", some 0⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "provide sufficient personnel landings for safe access and egress", quote := "sufficient personnel landings must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.693», "b", some 1⟩, rules := [{ kind := .duty, who := "manned deepwater port", what := "provide personnel landings with at least 1 foot candle illumination", amt := "1 foot candle", quote := "minimum is 1 foot candle of artificial illumination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_694 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.694», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "configure and install catwalks, floors, and openings per § 143.110", refs := [⟨UsLaw.Cfr.T33.«s143.110», "", none⟩], quote := "configuration and installation of catwalks, floors, and openings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.694», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt unpopulated areas and helidecks from catwalk and floor requirements", refs := [⟨UsLaw.Cfr.T33.«s149.694», "a", some 0⟩], quote := "This section does not apply to catwalks, floors, deck areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_695 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.695», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "provide stairways with 2 courses of rails and 34-inch handrail", amt := "2 courses, 34 inches", quote := "Stairways must have at least two courses of rails" }] }],
    worded := [none] }

noncomputable def c_s149_696 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.696»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.696», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure helicopter landing deck safety net complies with 46 CFR 108.235", refs := [⟨UsLaw.Cfr.T46.«s108.235», "", none⟩], quote := "helicopter landing deck safety net must comply with" }] }],
    worded := [none] }

noncomputable def c_s149_697 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct operational noise survey and keep results on port or office", quote := "survey to determine the maximum noise level" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "measure noise over 12 hours with TWA sound meter and A-filter", amt := "12 hours", quote := "noise level must be measured over 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "post noise hazard signs at entrances if space exceeds 85 db(A)", cond := ["space noise exceeds 85 db(A)"], amt := "85 db(A)", refs := [⟨UsLaw.Cfr.T33.«s149.697», "b", some 1⟩], quote := "signs must be posted with the legend: “Noise Hazard—Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "post noise hazard sign within portion exceeding 85 db(A)", cond := ["noise exceeds 85 db(A) only in portion of space"], amt := "85 db(A)", refs := [⟨UsLaw.Cfr.T33.«s149.697», "c", some 2⟩], quote := "sign described in paragraph (c) of this section must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s149.697», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "design work spaces to allow hearing alarms, or install visual alarms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s149_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s149.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s149.700», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure portable lights and supply cords are designed for environment", quote := "Each portable light and its supply cord on a deepwater port" }] }],
    worded := [none] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide requirements for operation of deepwater ports", quote := "This part provides requirements for the operation" }] }],
    worded := [none] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "a", some 0⟩, rules := [{ kind := .duty, who := "deepwater port", what := "have approved operations manual addressing normal and emergency operations", refs := [⟨UsLaw.Cfr.T33.«s150.15», "", none⟩], quote := "Each deepwater port must have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-5P)", what := "review and approve the operations manual", quote := "operations manual is reviewed and approved" },
        { kind := .permission, who := "Commandant (CG-5P)", what := "consult with local Sector Commander or MSU Commander", quote := "may consult with the local Sector" },
        { kind := .effect, who := "original manual", what := "approved as part of part 148 application process", quote := "original manual is approved as part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "c", some 2⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "approve subsequent operations manual changes if Commandant notified and consulted", quote := "may approve subsequent changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep operations manual readily available on deepwater port", quote := "manual must be readily available on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.10», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure personnel are trained and follow manual procedures", quote := "licensee must ensure that all personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.100», "", none⟩, rules := [{ kind := .permission, who := "marine inspector", what := "inspect deepwater ports to determine compliance with subchapter", quote := "marine inspectors may inspect deepwater ports" },
        { kind := .permission, who := "marine inspector", what := "conduct inspection with or without advance notice when deemed necessary", quote := "may conduct an inspection, with or" }] }],
    worded := [none] }

noncomputable def c_s150_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.105», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure manned deepwater port is regularly inspected at maximum 12-month intervals", amt := "<= 12 months", quote := "must ensure that the deepwater port" },
        { kind := .permission, who := "owner or operator", what := "conduct self-inspection up to 2 months after due date", amt := "<= 2 months", quote := "inspection may be conducted up to" },
        { kind := .effect, who := "late inspection", what := "valid for only 12 months following due date", amt := "12 months", quote := "valid for only the 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and submit self-inspection results within 30 days of completion", amt := "<= 30 days", quote := "must record and submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit self-inspection plan proposal for acceptance prior to plan initiation", quote := "must submit a proposal describing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s150_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.110», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Sector Commander or MSU Commander upon classification society certificate receipt", quote := "licensee must notify the Sector Commander" }] }],
    worded := [none] }

noncomputable def c_s150_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "", none⟩, rules := [{ kind := .duty, who := "operations manual", what := "identify deepwater port and include required information", refs := [⟨UsLaw.Cfr.T33.«s150.10», "", none⟩], quote := "must identify the deepwater port and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operations manual", what := "include description of deepwater port geographic location", quote := "description of the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "b", some 1⟩, rules := [{ kind := .duty, who := "operations manual", what := "include physical description of the deepwater port", quote := "physical description of the deepwater port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "c", some 2⟩, rules := [{ kind := .duty, who := "operations manual", what := "include engineering and construction codes, standards, and system schematics", quote := "Engineering and construction information, including all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operations manual", what := "include dedicated communications frequencies", quote := "Dedicated frequencies;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operations manual", what := "include communication alerts and notices for arriving and departing vessels", quote := "Communication alerts and notices between the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operations manual", what := "include mandatory time intervals or schedules for live radio watch", quote := "Mandatory time intervals or communication schedules" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "e", some 7⟩, rules := [{ kind := .duty, who := "operations manual", what := "include facility layout plan for moorings, navigation aids, and stations", quote := "layout plan for the mooring areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "f", some 8⟩, rules := [{ kind := .duty, who := "operations manual", what := "include hours of operation", quote := "The hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "g", some 9⟩, rules := [{ kind := .duty, who := "operations manual", what := "include size, type, number, and simultaneous tanker operations handled", quote := "size, type, number, and simultaneous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h", some 10⟩, rules := [{ kind := .duty, who := "operations manual", what := "include water depth calculations showing five feet net under keel clearance", quote := "Calculations, with supporting data or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i", some 11⟩, rules := [{ kind := .duty, who := "operations manual", what := "include tanker navigation procedures required in paragraphs (i)(1) through (i)(9)", refs := [⟨UsLaw.Cfr.T33.«s150.15», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s150.15», "h/i/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s150.15», "h/i/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s150.15», "h/i/4", some 15⟩], quote := "procedures for tanker navigation, including the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "operations manual", what := "include tanker operating limits, maneuvering capability, dimensions, and drafts per mooring", quote := "operating limits, maneuvering capability, draft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "operations manual", what := "include proposed tanker speed limits in safety zone and avoided area", quote := "speed limits proposed for tankers in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "operations manual", what := "include special navigation or communication equipment required for operations", quote := "special navigation or communication equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "h/i/4", some 15⟩, rules := [{ kind := .duty, who := "operations manual", what := "include routing measures and radar navigation system description", quote := "measures for routing vessels, including a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "i", some 16⟩, rules := [{ kind := .duty, who := "operations manual", what := "include type of radar", quote := "Type of radar;" },
        { kind := .duty, who := "operations manual", what := "include radar characteristics, antenna location, vessel surveillance, and navigation rules", refs := [⟨UsLaw.Cfr.T33.«s150.325», "", none⟩], quote := "Characteristics of the radar; (iii) Antenna" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/i", some 18⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits for shutdown of cargo transfer operations", quote := "Shutdown of cargo transfer operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/ii", some 19⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits for departure of tanker from mooring", quote := "Departure of the tanker from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iii", some 20⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits prohibiting mooring at deepwater port or SPM", quote := "Prohibition on mooring at the deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iv", some 21⟩, rules := [{ kind := .duty, who := "operations manual", what := "include weather limits for shutdown of operations and evacuation", quote := "Shutdown of all deepwater port operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iv/1", some 22⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for vessel traffic management", quote := "Vessel traffic management;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iv/2", some 23⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for cargo transfer operations", quote := "Cargo transfer operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iv/3", some 24⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for safety and fire protection", quote := "Safety and fire protection;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iv/4", some 25⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for maintenance and repair operations", quote := "Maintenance and repair operations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iv/5", some 26⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties and training for emergency procedures", quote := "Emergency procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/iv/6", some 27⟩, rules := [{ kind := .duty, who := "operations manual", what := "include personnel duties, training, supervisory qualifications, and approvals", quote := "Deepwater port security. (k) The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l", some 28⟩, rules := [{ kind := .duty, who := "operations manual", what := "include cargo transfer procedures complying with oil or natural gas parts", refs := [⟨UsLaw.Cfr.T33.«s150.15», "v/l/1", some 29⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/2", some 30⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/3", some 31⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/4", some 32⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/5", some 33⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/6", some 34⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/7", some 35⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/8", some 36⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/9", some 37⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/l/10", some 38⟩], quote := "procedures for cargo transfer must comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/1", some 29⟩, rules := [{ kind := .duty, who := "operations manual", what := "include oil transfer requirements under part 156 subpart A", quote := "requirements for oil transfers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/2", some 30⟩, rules := [{ kind := .duty, who := "operations manual", what := "include natural gas transfer requirements under part 127 subpart B", quote := "requirements for natural gas transfers in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/3", some 31⟩, rules := [{ kind := .duty, who := "operations manual", what := "include shipping name and Material Safety Data Sheet of transferred product", quote := "shipping name of, and Material Safety" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/4", some 32⟩, rules := [{ kind := .duty, who := "operations manual", what := "include duties, qualifications, and training for person in charge", quote := "duties, title, qualifications, and training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/5", some 33⟩, rules := [{ kind := .duty, who := "operations manual", what := "include minimum watch personnel requirements on board vessel during transfer", quote := "Minimum requirements for watch personnel on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/6", some 34⟩, rules := [{ kind := .duty, who := "operations manual", what := "include start up and completion of pumping", quote := "start up and completion of pumping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/7", some 35⟩, rules := [{ kind := .duty, who := "operations manual", what := "include emergency shutdown procedures", quote := "Emergency shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/8", some 36⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maximum relief valve settings, working pressure, or hydraulic shock", quote := "maximum relief valve settings, the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/9", some 37⟩, rules := [{ kind := .duty, who := "operations manual", what := "include equipment necessary to discharge cargo safely without environmental harm", quote := "Equipment necessary to discharge cargo to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/l/10", some 38⟩, rules := [{ kind := .duty, who := "operations manual", what := "include method used to water and de-water SPM hoses", quote := "description of the method used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m", some 39⟩, rules := [{ kind := .duty, who := "operations manual", what := "include unusual arrangements that may be applicable", refs := [⟨UsLaw.Cfr.T33.«s150.15», "v/m/1", some 40⟩, ⟨UsLaw.Cfr.T33.«s150.15», "v/m/2", some 41⟩], quote := "Unusual arrangements that may be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/1", some 40⟩, rules := [{ kind := .duty, who := "operations manual", what := "include list of extraordinary equipment or assistance available to vessels", quote := "list and description of any extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/2", some 41⟩, rules := [{ kind := .duty, who := "operations manual", what := "include description of special storage or delivery arrangements for unusual cargoes", quote := "description of special storage or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/3", some 42⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maintenance program for facility support services", quote := "Facility support services, such as generators" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/4", some 43⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maintenance program for safety equipment", quote := "Safety equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/5", some 44⟩, rules := [{ kind := .duty, who := "operations manual", what := "include maintenance program for cranes, waste plan, and training policies", refs := [⟨UsLaw.Cfr.T33.«s150.600», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "Cranes. (o) A waste management" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/6", some 45⟩, rules := [{ kind := .duty, who := "operations manual", what := "include permissible exposure limits", quote := "Permissible exposure limits;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/7", some 46⟩, rules := [{ kind := .duty, who := "operations manual", what := "include machine guarding procedures", quote := "Machine guarding;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/8", some 47⟩, rules := [{ kind := .duty, who := "operations manual", what := "include electrical safety procedures", quote := "Electrical safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/9", some 48⟩, rules := [{ kind := .duty, who := "operations manual", what := "include lockout/tagout procedures", quote := "Lockout/tagout;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/10", some 49⟩, rules := [{ kind := .duty, who := "operations manual", what := "include crane safety procedures", quote := "Crane safety;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/11", some 50⟩, rules := [{ kind := .duty, who := "operations manual", what := "include sling usage procedures", quote := "Sling usage;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/12", some 51⟩, rules := [{ kind := .duty, who := "operations manual", what := "include hearing conservation procedures", quote := "Hearing conservation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/13", some 52⟩, rules := [{ kind := .duty, who := "operations manual", what := "include hot work procedures", quote := "Hot work;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/14", some 53⟩, rules := [{ kind := .duty, who := "operations manual", what := "include warning signs requirements", quote := "Warning signs;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/15", some 54⟩, rules := [{ kind := .duty, who := "operations manual", what := "include confined space safety procedures", quote := "Confined space safety; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.15», "v/m/16", some 55⟩, rules := [{ kind := .duty, who := "operations manual", what := "include documentation of employee training, emergency notifications, and response procedures", refs := [⟨UsLaw.Cfr.T33.«s146.140», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s109.213», "", none⟩], quote := "Initial and periodic training and certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s150_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include draft operations manual with application per § 148.115", refs := [⟨UsLaw.Cfr.T33.«s148.115», "", none⟩], quote := "draft operations manual must be included" },
        { kind := .duty, who := "applicant or licensee", what := "submit at least five copies of final manual and amendments", amt := ">= 5 copies", quote := "At least five copies of the" },
        { kind := .duty, who := "applicant or licensee", what := "submit additional copies of operations manual if required by agencies", quote := "Additional copies may be required to" }] }],
    worded := [none] }

noncomputable def c_s150_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.200», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure individual filling position meets qualifications outlined in operations manual", quote := "licensee must ensure that the individual" }] }],
    worded := [none] }

noncomputable def c_s150_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.205», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "occupy essential management positions unless reading, writing, and speaking English", exc := ["reads, writes, and speaks English"], quote := "Only persons who read, write, and" }] }],
    worded := [none] }

noncomputable def c_s150_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.210», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve in more than one essential management position at one time", quote := "No person may serve in more" }] }],
    worded := [none] }

noncomputable def c_s150_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.225», "", none⟩, rules := [{ kind := .duty, who := "deepwater port personnel", what := "receive training and instruction commensurate with position", quote := "Personnel must receive training and instruction" },
        { kind := .duty, who := "operations manual", what := "outline procedures for documenting employee training", quote := "Procedures for documenting employee training must" }] }],
    worded := [none] }

noncomputable def c_s150_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s150.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "notify licensee in writing of manual inadequacies", when := "manual does not meet part requirements", quote := "COTP notifies the licensee, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written proposed amendments eliminating inadequacies", when := "within 45 days after notice sent", amt := "45 days", refs := [⟨UsLaw.Cfr.T33.«s150.25», "a", some 0⟩], quote := "licensee must submit written proposed amendments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Sector Commander or MSU Commander", what := "review amendments, determine adequacy, and notify licensee of determination", quote := "reviews the amendments and makes a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment", what := "effective 60 days after notification of amendment necessity", when := "Sector Commander or MSU Commander decides amendment necessary", amt := "60 days", quote := "amendment goes into effect 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "e", some 4⟩, rules := [{ kind := .right, who := "licensee", what := "petition Commandant (CG-5P) to review decision", quote := "licensee may petition the Commandant (CG-5P)" },
        { kind := .effect, who := "amendment effective date", what := "delayed pending Commandant decision upon petition", when := "licensee petitions Commandant", quote := "effective date of the amendment is" },
        { kind := .procedure, who := "licensee", what := "submit written petition via district office through Sector Commander", quote := "Petitions must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s150.25», "f", some 5⟩, rules := [{ kind := .power, who := "Sector Commander or MSU Commander", what := "issue immediately effective amendment with reasons statement for safety emergencies", quote := "may issue an amendment effective on" },
        { kind := .right, who := "licensee", what := "petition District Commander for review of immediate amendment", quote := "licensee may petition the District Commander" },
        { kind := .effect, who := "petition to District Commander", what := "does not delay effective date of immediate amendment", quote := "petition does not delay the effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s149_120, c_s149_125, c_s149_130, c_s149_135, c_s149_140, c_s149_145, c_s149_15, c_s149_3, c_s149_300, c_s149_301, c_s149_302, c_s149_303, c_s149_304, c_s149_305, c_s149_306, c_s149_307, c_s149_308, c_s149_309, c_s149_310, c_s149_311, c_s149_312, c_s149_313, c_s149_314, c_s149_315, c_s149_316, c_s149_317, c_s149_318, c_s149_319, c_s149_320, c_s149_321, c_s149_322, c_s149_323, c_s149_324, c_s149_325, c_s149_326, c_s149_327, c_s149_328, c_s149_329, c_s149_330, c_s149_331, c_s149_332, c_s149_333, c_s149_334, c_s149_335, c_s149_336, c_s149_337, c_s149_338, c_s149_339, c_s149_340, c_s149_400, c_s149_401, c_s149_402, c_s149_403, c_s149_404, c_s149_406, c_s149_407, c_s149_408, c_s149_409, c_s149_410, c_s149_411, c_s149_412, c_s149_413, c_s149_414, c_s149_415, c_s149_416, c_s149_417, c_s149_418, c_s149_419, c_s149_420, c_s149_421, c_s149_5, c_s149_500, c_s149_505, c_s149_510, c_s149_520, c_s149_535, c_s149_540, c_s149_550, c_s149_560, c_s149_565, c_s149_570, c_s149_575, c_s149_580, c_s149_585, c_s149_600, c_s149_610, c_s149_615, c_s149_620, c_s149_625, c_s149_640, c_s149_641, c_s149_650, c_s149_655, c_s149_660, c_s149_665, c_s149_670, c_s149_675, c_s149_680, c_s149_685, c_s149_690, c_s149_691, c_s149_692, c_s149_693, c_s149_694, c_s149_695, c_s149_696, c_s149_697, c_s149_700, c_s150_1, c_s150_10, c_s150_100, c_s150_105, c_s150_110, c_s150_15, c_s150_20, c_s150_200, c_s150_205, c_s150_210, c_s150_225, c_s150_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s149_120, c_s149_125, c_s149_130, c_s149_135, c_s149_140, c_s149_145, c_s149_15, c_s149_3, c_s149_300, c_s149_301, c_s149_302, c_s149_303, c_s149_304, c_s149_305, c_s149_306, c_s149_307, c_s149_308, c_s149_309, c_s149_310, c_s149_311, c_s149_312, c_s149_313, c_s149_314, c_s149_315, c_s149_316, c_s149_317, c_s149_318, c_s149_319, c_s149_320, c_s149_321, c_s149_322, c_s149_323, c_s149_324, c_s149_325, c_s149_326, c_s149_327, c_s149_328, c_s149_329, c_s149_330, c_s149_331, c_s149_332, c_s149_333, c_s149_334, c_s149_335, c_s149_336, c_s149_337, c_s149_338, c_s149_339, c_s149_340, c_s149_400, c_s149_401, c_s149_402, c_s149_403, c_s149_404, c_s149_406, c_s149_407, c_s149_408, c_s149_409, c_s149_410, c_s149_411, c_s149_412, c_s149_413, c_s149_414, c_s149_415, c_s149_416, c_s149_417, c_s149_418, c_s149_419, c_s149_420, c_s149_421, c_s149_5, c_s149_500, c_s149_505, c_s149_510, c_s149_520, c_s149_535, c_s149_540, c_s149_550, c_s149_560, c_s149_565, c_s149_570, c_s149_575, c_s149_580, c_s149_585, c_s149_600, c_s149_610, c_s149_615, c_s149_620, c_s149_625, c_s149_640, c_s149_641].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s149_650, c_s149_655, c_s149_660, c_s149_665, c_s149_670, c_s149_675, c_s149_680, c_s149_685, c_s149_690, c_s149_691, c_s149_692, c_s149_693, c_s149_694, c_s149_695, c_s149_696, c_s149_697, c_s149_700, c_s150_1, c_s150_10, c_s150_100, c_s150_105, c_s150_110, c_s150_15, c_s150_20, c_s150_200, c_s150_205, c_s150_210, c_s150_225, c_s150_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N26
