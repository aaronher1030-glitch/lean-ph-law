import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T30.N6
open UsLaw

noncomputable def c_s282_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct activities safely and maintain equipment properly", quote := "conduct all exploration, testing, development, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "use approved alternative technologies or procedures", cond := ["affords equal or better protection", "obtains written approval of Director"], quote := "preclude the use of new or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "immediately notify Director of emergencies and file report", quote := "immediately notify the Director when there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "d/1", some 4⟩, rules := [{ kind := .duty, who := "lessees", what := "provide means for Director inspection at reasonable hours", quote := "provide means, at all reasonable hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "d/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish food, quarters, and transportation on request", quote := "furnish food, quarters, and transportation for" },
        { kind := .right, who := "lessee", what := "reimbursement by BSEE for transportation and extended stay", refs := [⟨UsLaw.Cfr.T30.«s282.27», "d/2", some 5⟩], quote := "will be reimbursed by BSEE" },
        { kind := .duty, who := "lessee", what := "submit invoice for reimbursement within 90 days", when := "within 90 days of inspection", quote := "submit an invoice for reimbursement within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify structures with compliant signs", quote := "shall be identified with at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "equip drilling equipment with approved blowout devices", cond := ["drilling on lands valuable for resources"], exc := ["Director specifies different depth"], when := "before penetrating more than 500 feet", quote := "equipped with blowout prevention and control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/ii", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require compliance with 30 CFR part 250 subpart D", cond := ["likelihood of encountering pressurized hydrocarbons"], quote := "require that the lessee comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/iii", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "follow approved plan procedures before drilling aquifer hole", quote := "follow the procedures included in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/iv", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of and monitor cuttings under approved plan", quote := "disposed of and monitored in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/v", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "use and dispose of muds under approved plan", quote := "use of muds in drilling holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/2", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "log drill holes, prepare lithologic log, provide copies", quote := "shall be logged, and the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/3", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "properly plug and abandon drill holes under approved plan", quote := "properly plugged and abandoned to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "g", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use explosives in accordance with approved plan", quote := "use of explosives on the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "design seabed equipment to allow recovery and removal", quote := "designed to allow its recovery and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of equipment or materials into ocean", quote := "Disposal of equipment, cables, chains, containers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/i", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "keep loose materials in storage or marked container", quote := "kept in a suitable storage area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/ii", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "recover after use and securely store cables", quote := "recovered after use and securely stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "mark skid-mounted equipment with owner's name", when := "prior to use or transport", quote := "marked with the owner's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/iv", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "make markings clearly identify owner and resist environment", quote := "markings must clearly identify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/4", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "record lost equipment daily and report to Director", refs := [⟨UsLaw.Cfr.T30.«s282.27», "h/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s282.27», "h/3/ii", some 26⟩, ⟨UsLaw.Cfr.T30.«s282.27», "h/3/iii", some 27⟩], quote := "recorded on the daily operations report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "i", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "conduct bulk sampling under Testing Plan and pay royalties", quote := "in accordance with an approved Testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "j", some 31⟩, rules := [{ kind := .duty, who := "lessee", what := "design, install, and maintain structures to assure integrity", quote := "design, fabricate, install, use, inspect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "k", some 32⟩, rules := [{ kind := .prohibition, who := "lessee", what := "produce OCS mineral before measurement procedures instituted", quote := "not produce any OCS mineral until" },
        { kind := .duty, who := "lessee", what := "enter weight, quantity, and quality per 30 CFR 582.29", refs := [⟨UsLaw.Cfr.T30.«s582.29», "", none⟩], quote := "enter the weight or quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "l", some 33⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct processing operations under approved plan diligently", quote := "conduct OCS mineral processing operations in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "m", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or dispose of material without approved plan", quote := "No material shall be discharged or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s282_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "monitor activities to develop necessary environmental assessment data", quote := "monitor activities in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "include determination of spatial and temporal environmental changes", quote := "Monitoring of environmental effects shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "place observers onboard vessels, installations, or structures", quote := "place observers onboard exploration, testing, mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "order modification of approved monitoring program", quote := "order or the lessee may request" },
        { kind := .permission, who := "lessee", what := "request modification of approved monitoring program", quote := "lessee may request a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "specify sampling techniques and procedures in plan", quote := "sampling techniques and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/ii", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "specify format for analysis and presentation in plan", quote := "format to be used in analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/iii", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "specify equipment, techniques, and procedures in plan", quote := "equipment, techniques, and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/iv", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "specify name and qualifications of designated monitoring personnel", quote := "name and qualifications of person(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "d", some 12⟩, rules := [{ kind := .duty, who := "lessees", what := "conduct operations to avoid, minimize, or mitigate impacts", quote := "develop and conduct their operations in" },
        { kind := .power, who := "Director", what := "specify particular procedures for mitigating environmental impacts", quote := "specify particular procedures for mitigating environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "e", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s282_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "OCS Lands Act, as amended (43 U.S.C. 1331 et seq.)", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act means the OCS Lands Act," },
        { kind := .definition, who := "Adjacent State", what := "any coastal State satisfying criteria in paragraphs (1), (2), or (3)", refs := [⟨UsLaw.Cfr.T30.«s282.3», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s282.3», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s282.3», "3", some 2⟩], quote := "Adjacent State means with respect to" },
        { kind := .definition, who := "Contingency Plan", what := "plan for action to be taken in emergency situations", quote := "" },
        { kind := .definition, who := "Data", what := "unanalyzed, unprocessed, or uninterpreted G&G facts, statistics, or samples", quote := "" },
        { kind := .definition, who := "Development", what := "activities following commercial discovery for producing minerals discovered", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or authorized acting official", quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for minerals on a lease", quote := "" },
        { kind := .definition, who := "Geological sample", what := "collected portion of seabed, subseabed, or waters for analysis", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or official designated under State law", quote := "" },
        { kind := .definition, who := "Information", what := "G&G data that have been analyzed, processed, or interpreted", quote := "" },
        { kind := .definition, who := "Lease", what := "section 8 or 6 mineral authorization or area covered", quote := "" },
        { kind := .definition, who := "Lessee", what := "person authorized by lease or assignment to explore/develop/produce", quote := "" },
        { kind := .definition, who := "Major Federal action", what := "action/proposal by Secretary requiring preparation of EIS under NEPA", quote := "" },
        { kind := .definition, who := "Marine environment", what := "interactive physical, atmospheric, biological components and marine ecosystems", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal, and FLPMA section 103 minerals", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "" },
        { kind := .definition, who := "OCS mineral", what := "mineral deposit/accretion on/below seabed excluding oil, gas, and sulphur", quote := "" },
        { kind := .definition, who := "Operator", what := "entity having control or management of lease operations", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters subject to US control", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "citizens, nationals, permanent resident aliens, corporations, associations, non-federal entities", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized acting official", quote := "" },
        { kind := .definition, who := "Testing", what := "removing bulk samples for tests or testing mining equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s282_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.31», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "submit request for suspension of production or operations", quote := "submit a request for a suspension" }] }],
    worded := [none] }

noncomputable def c_s282_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.41», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with procedures specified in leasing notice", cond := ["part 1206 regulations do not apply"], quote := "comply with procedures specified in the" }] }],
    worded := [none] }

noncomputable def c_s282_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make data, information, and samples available per statutory requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The Director shall make data, information," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not disclose proprietary G&G data without lessee consent", exc := ["limited release needed for unitization, common ore, safety"], quote := "Geophysical data, processed G&G information," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "may release environmental high-resolution data 60 days after submittal", exc := ["lessee demonstrates release would unduly damage competitive position"], when := "60 days after submittal", quote := "Geophysical data, processed geophysical information and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s282_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.50», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "appeal order or decision under 30 CFR part 290", quote := "See 30 CFR part 290 for" }] }],
    worded := [none] }

noncomputable def c_s282_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "make proprietary data available to adjacent State upon Governor's request", refs := [⟨UsLaw.Cfr.T30.«s282.6», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s282.6», "c", some 5⟩], quote := "Proprietary data, information, and samples submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "withhold proprietary data disclosure to State until required agreement executed", refs := [⟨UsLaw.Cfr.T30.«s282.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s282.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s282.6», "b/3", some 4⟩], quote := "Disclosure shall occur only after the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "c", some 5⟩, rules := [{ kind := .other, who := "proprietary data for State inspection", what := "must be related to leased lands", quote := "The data, information, and samples available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s282_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.7», "", none⟩, rules := [{ kind := .permission, who := "Governor or Secretary", what := "may initiate negotiations to settle Federal/State jurisdictional controversies", quote := "either the Governor of the State" },
        { kind := .power, who := "Secretary", what := "may enter into interim agreements with State regarding mineral activities", cond := ["Attorney General concurs"], quote := "With the concurrence of the Attorney" }] }],
    worded := [none] }

noncomputable def c_s285_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.100», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "regulate specified non-oil-and-gas and alternate-use activities", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "authority for this part derives from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide general provisions for regulating alternate use OCS activities", quote := "This subpart provides the general provisions" },
        { kind := .exemption, who := "activities authorized under other parts or Federal laws", what := "not subject to this subpart", quote := "Activities authorized under any other part" }] }],
    worded := [none] }

noncomputable def c_s285_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.101», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "inform obligations and ensure safe, sound OCS operations", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_1014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a/1", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend Alternate Use RUE to comply with judicial decrees", quote := "Necessary to comply with judicial decrees;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a/2", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend Alternate Use RUE for imminent threat of harm", quote := "Continued activities pursuant to the Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a/3", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend Alternate Use RUE if unsafe or unduly interfering", quote := "Operation of the existing OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "b", some 4⟩, rules := [{ kind := .effect, who := "suspension", what := "extends term of Alternate Use RUE grant for suspension period", quote := "A suspension will extend the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_1016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE if holder no longer qualifies", quote := "You no longer qualify to hold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for failure to provide financial assurance", quote := "You failed to provide any additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE if activity likely causes serious harm", quote := "Continued activity under the Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for adverse impact on original activities", quote := "Continued activity under the Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for failure to comply with terms", quote := "You failed to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for noncompliance with laws or regulations", quote := "You otherwise failed to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s285_1018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1018», "a", some 0⟩, rules := [{ kind := .effect, who := "Alternate Use RUE holder", what := "responsible for decommissioning obligations accruing after issuance", quote := "The holder of an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1018», "b", some 1⟩, rules := [{ kind := .effect, who := "original lease lessee", what := "remains responsible for pre-issuance and other title decommissioning obligations", quote := "The lessee under the lease originally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_1019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM and BSEE", what := "determine decommissioning requirements on case-by-case basis", scope := "Alternate Use RUE", quote := "Decommissioning requirements will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1019», "b", some 1⟩, rules := [{ kind := .duty, who := "Alternate Use RUE holder", what := "complete decommissioning activities within 1 year of termination", when := "within 1 year of termination", quote := "Decommissioning activities must be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1019», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "call for forfeiture of bond or financial guarantee", cond := ["failure to satisfy decommissioning requirements within period"], quote := "BOEM will call for the forfeiture" },
        { kind := .effect, who := "noncompliant holder", what := "remains liable for all accidents or damages", cond := ["failure to satisfy decommissioning requirements"], quote := "you will remain liable for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "ensure authorized activities provide safety, conservation, and oversight", quote := "BSEE will ensure that any activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "b", some 9⟩, rules := [{ kind := .duty, who := "BSEE", what := "require compliance and decide applications or submitted documents", quote := "BSEE will require compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "c", some 10⟩, rules := [{ kind := .power, who := "BSEE", what := "give oral directives or decisions", quote := "BSEE may give oral directives or" },
        { kind := .duty, who := "BSEE", what := "document oral directives in writing within 10 days", when := "within 10 business days", quote := "document in writing any such oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "d", some 11⟩, rules := [{ kind := .duty, who := "BSEE", what := "establish practices governing collection of all payments due", quote := "BSEE will establish practices and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s285_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "prescribe or approve departures from provisions of this part", quote := "prescribe or approve departures from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "ensure approved departures meet statutory criteria and written documentation", quote := "departure approved under this section and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "design projects safely and prevent unauthorized pollutant discharge", quote := "Design your projects and conduct all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit requests, applications, notices, and information to BSEE", quote := "Submit requests, applications, notices, modifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow up oral requests in writing within 3 days", when := "within 3 business days", quote := "Follow up, in writing, any oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with laws, regulations, lease terms, and approved plans", quote := "Comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "make all applicable payments on time", quote := "Make all applicable payments on time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "f", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with nonprocurement debarment regulations", quote := "Comply with the DOI's nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "g", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "include debarment compliance requirement in contracts and transactions", quote := "Include the requirement to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "h", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "conduct authorized activities consistent with OCS Lands Act 8(p)", quote := "Conduct all activities authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "i", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "compile, retain, and make available data to BSEE", quote := "Compile, retain, and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "j", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "respond to requests from Director in timely manner", quote := "Respond to requests from the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.110», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one electronic copy of plans, applications, reports", quote := "submit one electronic copy of all" }] }],
    worded := [none] }

noncomputable def c_s285_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "charge processing fee on case-by-case basis", quote := "charge a processing fee on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "apply standard overhead rate to direct processing costs", quote := "apply a standard overhead rate to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "provide written estimate of proposed fee before processing", when := "before we process your application", quote := "give you a written estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "comment on proposed processing fee", quote := "comment on the proposed fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval to perform or directly pay contractor", quote := "Ask for our approval to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request to pay BSEE to perform activity", quote := "Ask to pay us to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/4", some 9⟩, rules := [{ kind := .duty, who := "BSEE", what := "provide final estimate of processing fee amount", quote := "give you the final estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "BSEE", what := "re-estimate costs without stopping processing", cond := ["higher or lower processing costs encountered"], refs := [⟨UsLaw.Cfr.T30.«s285.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.111», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.111», "b/5", some 12⟩], quote := "re-estimate our reasonable processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "BSEE", what := "refund unspent processing money upon completion", when := "once processing is complete", quote := "refund to you the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "BSEE", what := "periodically estimate costs and bill applicant", quote := "periodically estimate what our reasonable processing" },
        { kind := .duty, who := "applicant", what := "pay bill within 30 days of receipt", when := "30 days after receiving bill", quote := "Payment is due to us 30" },
        { kind := .duty, who := "BSEE", what := "stop processing document if bill unpaid by due date", cond := ["bill unpaid by date due"], quote := "stop processing your document if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "BSEE", what := "adjust next billing or refund overage/underage", quote := "adjust the next billing accordingly or" },
        { kind := .prohibition, who := "applicant", what := "deduct any amount from payment without prior written approval", quote := "Do not deduct any amount from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay entire fee before final document or action", quote := "pay the entire fee before we" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/7", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal estimated processing costs under 43 CFR part 4", quote := "appeal our estimated processing costs in" },
        { kind := .duty, who := "BSEE", what := "suspend document processing pending appeal resolution", exc := ["fee paid under protest"], quote := "will not process the document further" },
        { kind := .duty, who := "BSEE", what := "adjust fee without paying interest if appeal changes fee", refs := [⟨UsLaw.Cfr.T30.«s285.111», "b/5/ii", some 14⟩], quote := "adjust the fee in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s285_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "", none⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State meeting designated operational, support, or impact criteria", refs := [⟨UsLaw.Cfr.T30.«s285.112», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.112», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.112», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "1", some 0⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State site of energy facilities or receiving derived products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "2", some 1⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State used as support base for approved activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "3", some 2⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State facing reasonable probability of significant effect", quote := "" },
        { kind := .definition, who := "Alternate Use", what := "energy or marine use of OCS facility not otherwise authorized", quote := "" },
        { kind := .definition, who := "Alternate Use RUE", what := "right-of-use and easement under subpart J or part 586", quote := "" },
        { kind := .definition, who := "Archaeological resource", what := "human material remains at least 50 years old of archaeological interest", quote := "" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management of Department of the Interior", quote := "" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement of Interior", quote := "" },
        { kind := .definition, who := "Certified Verification Agent (CVA)", what := "experienced individual or organization conducting third-party reviews and inspections", quote := "" },
        { kind := .definition, who := "Commercial activities", what := "activities associated with renewable energy generation, storage, or transmission", quote := "" },
        { kind := .definition, who := "Commercial lease", what := "lease under 30 CFR part 585 specifying commercial activities terms", quote := "" },
        { kind := .definition, who := "Commercial operations", what := "generation of electricity or energy product for commercial use", quote := "" },
        { kind := .definition, who := "Critical Safety Systems and Equipment", what := "safety systems preventing or ameliorating fires, spillages, or major accidents", quote := "" },
        { kind := .definition, who := "Decommissioning", what := "removing approved facilities and returning site to subpart I condition", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or authorized acting official", quote := "" },
        { kind := .definition, who := "Fabrication", what := "cutting, fitting, welding, or other assembly of project elements", quote := "" },
        { kind := .definition, who := "Facility", what := "installation permanently or temporarily attached to OCS seabed", quote := "" },
        { kind := .power, who := "BOEM and BSEE", what := "classify complex installations as separate facilities", quote := "" },
        { kind := .definition, who := "Grant", what := "right-of-way, right-of-use and easement, or alternate use RUE", quote := "" },
        { kind := .definition, who := "Human environment", what := "physical, social, and economic factors determining living conditions and health", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement authorizing designated portion of OCS or covered area", quote := "" },
        { kind := .definition, who := "Lessee", what := "lease holder, approved assignee, operator, and authorized persons", quote := "" },
        { kind := .definition, who := "Limited lease", what := "lease specifying terms supporting energy production without exceeding commercial limits", quote := "" },
        { kind := .definition, who := "Natural resources", what := "renewable energy, oil, gas, minerals, and marine life", quote := "" },
        { kind := .definition, who := "Operator", what := "individual, corporation, or association managing lease or grant activities", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters subject to US jurisdiction", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, association, Federal agency, State, Tribe, or corporation", quote := "" },
        { kind := .definition, who := "Project", what := "lease ROW, RUE, or Alternate Use RUE for revenue sharing", quote := "" },
        { kind := .definition, who := "Project Design Envelope (PDE)", what := "reasonable range of design parameters proposed in lessee's plan", quote := "" },
        { kind := .definition, who := "Project easement", what := "entitlement under COP or GAP to install cables and pipelines", quote := "" },
        { kind := .definition, who := "Renewable energy", what := "energy resources other than oil, gas, and minerals", quote := "" },
        { kind := .definition, who := "Revenues", what := "bonuses, rents, operating fees, and similar project payments", quote := "" },
        { kind := .definition, who := "Right-of-use and easement (RUE) grant", what := "BOEM easement authorizing OCS use to support renewable energy", quote := "" },
        { kind := .definition, who := "Right-of-way (ROW) grant", what := "BOEM authorization to use OCS for cables or pipelines", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized acting official", quote := "" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resource meeting National Register criteria under 36 CFR 60.4", quote := "" },
        { kind := .definition, who := "Site assessment activities", what := "initial activities assessing OCS area involving bottom-founded facilities", quote := "" },
        { kind := .definition, who := "We, us, and our", what := "Bureau of Safety and Environmental Enforcement of the Interior Department", quote := "" },
        { kind := .definition, who := "You and your", what := "applicant, lessee, operator, grant holder, designated agent, contractor, or subcontractor", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "make data and information available under FOIA and 43 CFR 2", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "release data and information exempt under FOIA exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "BSEE", what := "review submitter objections and data per schedule for competitive harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BSEE", what := "release data and information", cond := ["release results in no substantial competitive harm or trade secret disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "release data and information", cond := ["release results in substantial competitive harm or trade secret disclosure"], quote := "" },
        { kind := .duty, who := "BSEE", what := "conduct further review every 3 years", cond := ["release results in substantial competitive harm or trade secret disclosure"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collections in part 285 under Control Number 1014-0034", refs := [⟨UsLaw.Cfr.T30.«s285.114», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "faces mandated response requirement under section 8(p) OCSLA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "send comments on burden to BSEE Information Collection Clearance Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "e", some 4⟩, rules := [{ kind := .purpose, who := "BSEE", what := "collect information for purposes listed in subpart table", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.115», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates material by reference into part 285", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.115», "a", some 0⟩, rules := [{ kind := .effect, who := "API RP 2A-WSD", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T30.«s285.825», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.116», "", none⟩, rules := [{ kind := .permission, who := "BSEE", what := "publish request for information in Federal Register on renewable energy", quote := "" },
        { kind := .permission, who := "BSEE", what := "use received RFI information to refine renewable energy program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s285_117 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.117», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "remain valid if any provision or applicability is held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s285_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.118», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal final BSEE decision to IBLA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.118», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision", what := "remains in full force during appeal unless stay granted", exc := ["stay is granted"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "take corrective action if person fails to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "issue notice of noncompliance upon violation determination", quote := "" },
        { kind := .procedure, who := "BSEE", what := "serve notice of noncompliance at last known address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "c", some 2⟩, rules := [{ kind := .procedure, who := "notice of noncompliance", what := "state noncompliance, corrective actions, and applicable time limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to act on notice", what := "provides basis for cessation order or lease cancellation", refs := [⟨UsLaw.Cfr.T30.«s285.401», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "e", some 4⟩, rules := [{ kind := .power, who := "BSEE", what := "order immediate remedial action and cessation order for imminent threats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "f", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil penalties under OCS Lands Act section 24", cond := ["notice expired or threat of serious harm"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.400», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "g", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "subject to criminal penalties under OCS Lands Act section 24", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.401», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue cessation order for failure to comply", exc := ["exception under § 285.400(e)"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "BSEE", what := "allow period to correct noncompliance before cessation order", exc := ["exception under § 285.400(e)"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "cessation order", what := "set forth required measures and reports to resume activities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "cease all specified activities upon receiving cessation order", quote := "" },
        { kind := .power, who := "BSEE", what := "authorize certain activities during cessation order period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation order", what := "lasts for period specified in order or by BSEE", quote := "" },
        { kind := .power, who := "Secretary", what := "initiate lease or grant cancellation if circumstances unresolved", refs := [⟨UsLaw.Cfr.T30.«s285.437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "c", some 2⟩, rules := [{ kind := .effect, who := "cessation order", what := "does not extend term of lease or grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "continue making all required payments during cessation order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.406», "a", some 0⟩, rules := [{ kind := .duty, who := "co-lessee or co-grantee", what := "fulfill lease or grant obligations jointly and severally", exc := ["otherwise provided in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.406», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "require co-lessees or co-grantees to fulfill operator obligations", cond := ["designated operator fails to fulfill obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.406», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, grantee, and operator", what := "comply jointly and severally with prescribed activity regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_415 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.415», "a", some 0⟩, rules := [{ kind := .definition, who := "suspension", what := "interruption of lease or grant term ordered or approved", refs := [⟨UsLaw.Cfr.T30.«s285.417», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.416», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.415», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "extends expiration date for length of time in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.415», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct activities during suspension except as expressly authorized", exc := ["expressly authorized under suspension terms"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_417 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "a/1", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "order suspension", cond := ["necessary to comply with judicial decrees"], quote := "BSEE may order a suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "a/2", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "order suspension", cond := ["continued activities pose imminent threat"], quote := "BSEE may order a suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "require site-specific study", cond := ["suspension ordered under paragraph (a)(2)", "lessee wishes to resume activities"], refs := [⟨UsLaw.Cfr.T30.«s285.417», "a/2", some 2⟩], quote := "we may require you to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/1", some 4⟩, rules := [{ kind := .effect, who := "lessee", what := "be required to pay for the study", quote := "You may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish electronic copy of study and results", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "You must furnish an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/3", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "make results available to parties and public", quote := "We will make the results available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/4/i", some 8⟩, rules := [{ kind := .purpose, who := "BSEE", what := "decide if suspension order can be lifted", refs := [⟨UsLaw.Cfr.T30.«s285.417», "b/4", some 7⟩], quote := "To decide if the suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/4/ii", some 9⟩, rules := [{ kind := .purpose, who := "BSEE", what := "determine actions required to mitigate or avoid damage", refs := [⟨UsLaw.Cfr.T30.«s285.417», "b/4", some 7⟩], quote := "To determine any actions that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_418 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.418», "a", some 0⟩, rules := [{ kind := .procedure, who := "BSEE", what := "issue suspension order orally or in writing", quote := "BSEE will issue a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.418», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "send written suspension order as soon as practicable", when := "after issuing oral suspension order", quote := "BSEE will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.418», "c", some 2⟩, rules := [{ kind := .duty, who := "BSEE", what := "explain reasons and describe effect in written order", quote := "The written order will explain the" },
        { kind := .power, who := "BSEE", what := "authorize certain activities during suspension", quote := "BSEE may authorize certain activities during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_419 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.419», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with terms of suspension order upon receipt", quote := "You must comply with the terms" }] }],
    worded := [none] }

noncomputable def c_s285_420 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.420», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "waive or defer payment obligations during suspension", cond := ["BSEE orders a suspension"], refs := [⟨UsLaw.Cfr.T30.«s285.417», "", none⟩], quote := "BOEM may waive or defer your" }] }],
    worded := [none] }

noncomputable def c_s285_421 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.421», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "be in effect for period specified by BSEE", quote := "A suspension will be in effect" },
        { kind := .power, who := "Secretary", what := "initiate cancellation of lease or grant", cond := ["circumstances cannot be resolved within 5 years"], refs := [⟨UsLaw.Cfr.T30.«s285.417», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.437», "", none⟩], quote := "the Secretary may initiate cancellation of" }] }],
    worded := [none] }

noncomputable def c_s285_433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "make all payments due", when := "after lease or grant terminates", quote := "Make all payments due; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "perform outstanding obligations within 6 months", when := "after lease or grant terminates", quote := "Perform any other outstanding obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "remove or dispose of attached seabed devices", when := "within 2 years following termination", quote := "you must remove or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "c/1", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of financial assurance", cond := ["failure to comply with plan or application"], quote := "BOEM may call for the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "c/2", some 6⟩, rules := [{ kind := .effect, who := "lessee or grantee", what := "remain liable for removal costs and damages", cond := ["failure to comply with plan or application"], quote := "You remain liable for removal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285_437 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel lease or grant obtained by fraud", when := "after notice and opportunity to be heard", quote := "The Secretary will cancel any lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant for uncured noncompliance", when := "after notice and opportunity for hearing", quote := "The Secretary may cancel any lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant for national security", quote := "Required by national security or defense" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant causing unresolvable serious harm", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T30.«s285.437», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.437», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.437», "b/3/iii", some 7⟩], quote := "The Secretary may cancel any lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.602», "", none⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "maintain and provide compliance data to BSEE", when := "until BOEM releases financial assurance", refs := [⟨UsLaw.Cfr.T30.«s585.534», "", none⟩], quote := "you must maintain and provide to" }] }],
    worded := [none] }

noncomputable def c_s285_614 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.614», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "begin approved SAP activities", when := "following BOEM approval of SAP", quote := "You may begin conducting the activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.614», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with subpart G and submit SMS", cond := ["installing complex or significant facility"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.613», "a/1", some 1⟩], quote := "you must comply with the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_615 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days of completing installation", quote := "You must notify BSEE in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance certification and accompanying materials", when := "annually or other BOEM frequency", refs := [⟨UsLaw.Cfr.T30.«s285.615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.613», "e/1", some 7⟩], quote := "You must submit a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.615», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_631 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.631», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "commence construction by schedule date", exc := ["BOEM approves deviation from schedule"], when := "after COP is approved", quote := "you must commence construction by the" }] }],
    worded := [none] }

noncomputable def c_s285_632 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.632», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FDR and FIR to BSEE", when := "before constructing and installing facilities", refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩], quote := "You must submit to BSEE the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.632», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit safety management system", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "You must submit your safety management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.632», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit revision to COP for BOEM approval", cond := ["activities do not fall within COP scope"], refs := [⟨UsLaw.Cfr.T30.«s585.634», "", none⟩], quote := "you will be required to submit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_633 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance certification with reports and statement", when := "annually or other BOEM frequency", refs := [⟨UsLaw.Cfr.T30.«s285.633», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.633», "a/2", some 2⟩], quote := "You must submit a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.633», "b", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "require submission of supporting data and information", refs := [⟨UsLaw.Cfr.T30.«s285.105», "i", some 8⟩], quote := "BSEE may require you to submit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_636 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days after commencing placement", refs := [⟨UsLaw.Cfr.T30.«s285.636», "", none⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days after completing construction", refs := [⟨UsLaw.Cfr.T30.«s285.636», "", none⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.636», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "at least 7 days before commercial operations", refs := [⟨UsLaw.Cfr.T30.«s285.636», "", none⟩], quote := "At least 7 days before commencing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_637 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "commence commercial operations", cond := ["non-FERC license project", "requirements met"], refs := [⟨UsLaw.Cfr.T30.«s285.637», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/4", some 4⟩], quote := "you may commence commercial operations after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit information consistent with § 285.702(c) and (d)", refs := [⟨UsLaw.Cfr.T30.«s285.702», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.702», "d", some 3⟩], quote := "You submit information consistent with §" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CVA", what := "submit project verification report or interim reports", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.708», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩], quote := "Your CVA submits the project verification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CVA", what := "submit Critical Safety Systems commissioning records", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩], quote := "Your CVA submits the Critical Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "continue commercial operations while BSEE reviews", refs := [⟨UsLaw.Cfr.T30.«s285.700», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩], quote := "You may continue commercial operations while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "b", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "submit submittals for additional facilities", when := "to continue commercial operations", refs := [⟨UsLaw.Cfr.T30.«s285.637», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.637», "a/3", some 3⟩], quote := "you must submit information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.637», "c", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE", when := "within 10 business days after commencing", quote := "You must notify BSEE within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285_638 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.638», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "decommission project and submit application", when := "upon completion of approved COP activities", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "you must decommission your project as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.638», "b", some 1⟩, rules := [{ kind := .effect, who := "FERC license terms", what := "govern decommissioning activities", when := "upon completion of FERC license activities", quote := "the terms of your FERC license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_650 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.650», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "begin conducting approved GAP activities", exc := ["involves project easement or complex facility"], when := "after BOEM approves GAP", quote := "you may begin conducting the approved" }] }],
    worded := [none] }

noncomputable def c_s285_651 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.651», "", none⟩, rules := [{ kind := .duty, who := "applicant or lessee", what := "comply with subpart G and submit SMS", cond := ["applying for easement or complex facility"], when := "before construction may begin", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.648», "a/1", some 1⟩], quote := "you also must comply with the" }] }],
    worded := [none] }

noncomputable def c_s285_653 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE in writing", when := "within 30 days after completing installation", quote := "You must notify BSEE in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit compliance certification and accompanying materials", when := "annually or other BOEM frequency", refs := [⟨UsLaw.Cfr.T30.«s285.653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.653», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.648», "e/1", some 7⟩], quote := "You must annually (or other frequency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.653», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FDR and FIR to BSEE", when := "before installing facilities", refs := [⟨UsLaw.Cfr.T30.«s285.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.614», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.632», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.651», "", none⟩], quote := "You must submit the following reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b", some 3⟩, rules := [{ kind := .permission, who := "lessee", what := "submit separate FDRs and FIRs for integrated packages", exc := ["otherwise agreed to by BSEE"], refs := [⟨UsLaw.Cfr.T30.«s285.700», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.700», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.700», "b/3", some 6⟩], quote := "You may submit separate FDRs and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure package FDRs and FIRs are complete", cond := ["separate FDRs and FIRs submitted"], quote := "Ensure FDR(s) and FIR(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "explain integrated functioning to BSEE", cond := ["separate FDRs and FIRs submitted"], quote := "Explain to BSEE how all FDR(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate integration verified by CVA", cond := ["separate FDRs and FIRs submitted"], quote := "Demonstrate that such integration has been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "c", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "submit FDRs and FIRs before or after approval", quote := "You may submit your FDRs and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "d/1", some 9⟩, rules := [{ kind := .permission, who := "lessee", what := "commence fabrication and installation on OCS", cond := ["deemed submitted pre-approval", "non-objection or 60 business days"], scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s285.700», "b", some 3⟩], quote := "you may commence fabrication and installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "d/2", some 10⟩, rules := [{ kind := .permission, who := "lessee", what := "commence fabrication and installation on OCS", cond := ["deemed submitted post-approval", "non-objection or 60 business days"], scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s285.700», "b", some 3⟩], quote := "you may commence fabrication and installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "e", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "commence non-OCS procurement or fabrication", when := "prior to submitting required reports or plans", refs := [⟨UsLaw.Cfr.T30.«s285.700», "a", some 0⟩], quote := "You may commence procurement of discrete" },
        { kind := .power, who := "BSEE", what := "object to installation of components on OCS", scope := "OCS", refs := [⟨UsLaw.Cfr.T30.«s285.700», "a", some 0⟩], quote := "BSEE may object to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.700», "f", some 12⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify in writing within 60 business days", when := "if BSEE has objections", quote := "we will notify you in writing" },
        { kind := .power, who := "BSEE", what := "send correspondence detailing objections and requesting actions", quote := "BSEE may follow up with written" },
        { kind := .prohibition, who := "lessee", what := "commence OCS fabrication or installation | until: all objections resolved to BSEE satisfaction", scope := "OCS", quote := "You cannot commence fabrication or installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s285_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "include required items in FDR", refs := [⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩], quote := "You must include the following items" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "meet Coast Guard structural requirements and design considerations", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.701», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.701», "b/2", some 3⟩], quote := "your design must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FDR to BSEE and provide records location", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "You must submit your FDR to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.701», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "include CVA certification statement in FDR", cond := ["required to use CVA"], quote := "the FDR must include the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s285_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "describe fabrication and installation and include items", refs := [⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩], quote := "Your Fabrication and Installation Report must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit FIR to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "You must submit your FIR to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "provide location of records", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "You must provide the location of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.702», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "include CVA certification statement in FIR", cond := ["required to use CVA"], quote := "the FIR must include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit certified Project Modification or Repair Report", refs := [⟨UsLaw.Cfr.T30.«s285.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.703», "a/2", some 2⟩], quote := "You must submit a Project Modification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major repair", what := "corrective action affecting structural integrity or Critical Safety Systems", refs := [⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩], quote := "A “major repair” is a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major modification", what := "alteration affecting structural integrity or Critical Safety Systems", refs := [⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩], quote := "A “major modification” is an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "identify records location in report", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "The report must also identify the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.703», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include CVA certification statement in report", cond := ["required to use CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.703», "a", some 0⟩], quote := "the report described in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.704», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "review proposed FDR, FIR, or project verification report", when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.712», "", none⟩], quote := "BSEE will review your submission" },
        { kind := .effect, who := "proposed FDR, FIR, or project verification report", what := "deemed submitted", cond := ["sufficiently complete and accurate"], refs := [⟨UsLaw.Cfr.T30.«s285.701», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.702», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.712», "", none⟩], quote := "BSEE will deem your FDR, FIR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.704», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify submitter of problem or deficiency", cond := ["submission has not met paragraph (a) conditions"], when := "within 20 business days after receipt", refs := [⟨UsLaw.Cfr.T30.«s285.704», "a", some 0⟩], quote := "BSEE will notify you of the problem" },
        { kind := .effect, who := "proposed FDR, FIR, or project verification report", what := "not deemed submitted | until: all problems or deficiencies corrected", quote := "BSEE will not deem your FDR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.704», "c", some 2⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify submitter when reports are deemed submitted", quote := "BSEE will notify you when the FDR" },
        { kind := .effect, who := "proposed FDR, FIR, or project verification report", what := "deemed submitted", cond := ["BSEE has not notified of problems"], when := "within 20 business days", quote := "it is deemed submitted" },
        { kind := .effect, who := "time period in § 285.700(d)", what := "does not begin running | until: report is deemed submitted", refs := [⟨UsLaw.Cfr.T30.«s285.700», "d", some 8⟩], quote := "the time period in § 285.700(d)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_705 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "use CVAs to review and verify FDRs, FIRs, and reports", exc := ["BSEE waives requirement under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s285.705», "c", some 6⟩], quote := "you must use one or more CVAs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CVA", what := "ensure facilities conform with engineering practices, FDRs, FIRs, and location", quote := "Ensure that your facilities are designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CVA", what := "ensure Critical Safety Systems and Equipment are commissioned properly", quote := "Ensure Critical Safety Systems and Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "CVA", what := "ensure major repairs and modifications conform with engineering practices", quote := "Ensure that major repairs and major" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "CVA", what := "provide reports of all incidents affecting facility design, fabrication, installation", quote := "Provide BSEE and you with reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "c", some 6⟩, rules := [{ kind := .power, who := "BSEE", what := "waive CVA requirement in whole or in part", cond := ["applicant demonstrates standard design, fabrication, installation, or repairs"], quote := "BSEE may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "submit CVA waiver request to BSEE in writing", quote := "You must submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d/1", some 8⟩, rules := [{ kind := .duty, who := "BSEE", what := "review waiver request and notify lessee of decision", quote := "BSEE will review your request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d/2", some 9⟩, rules := [{ kind := .permission, who := "lessee", what := "file an appeal under § 285.118", cond := ["BSEE does not waive CVA requirement"], refs := [⟨UsLaw.Cfr.T30.«s285.118», "", none⟩], quote := "you may file an appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.705», "d/3", some 10⟩, rules := [{ kind := .duty, who := "project engineer", what := "perform duties and responsibilities of CVA", cond := ["BSEE waives CVA requirement"], quote := "your project engineer must perform the" },
        { kind := .duty, who := "lessee", what := "submit project engineer qualifications to BSEE in waiver request", quote := "You must submit the project engineer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285_706 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "nominate CVA for BSEE approval before verification activities", quote := "A CVA must be nominated by" },
        { kind := .duty, who := "lessee", what := "nominate general project CVA", cond := ["intending to use multiple CVAs"], when := "no later than COP submission", quote := "you must nominate a general project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit document list and qualification statement for nominated CVA", refs := [⟨UsLaw.Cfr.T30.«s285.706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.706», "b/7", some 8⟩], quote := "you must submit to BSEE a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "c", some 9⟩, rules := [{ kind := .prohibition, who := "CVA", what := "function in capacity creating conflict of interest", quote := "Individuals or organizations acting as CVAs" },
        { kind := .prohibition, who := "CVA", what := "have prepared or been involved in plans for verified facilities", quote := "The CVA must not have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "d", some 10⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct verification by or under registered professional engineer supervision", quote := "The verification and certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "e", some 11⟩, rules := [{ kind := .power, who := "BSEE", what := "approve or disapprove CVA during review of COP, SAP, or GAP", quote := "BSEE will approve or disapprove your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "f", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "nominate new CVA for BSEE approval", cond := ["approved CVA cannot serve or fails requirements"], refs := [⟨UsLaw.Cfr.T30.«s285.706», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.706», "f/2", some 14⟩], quote := "You must nominate a new CVA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.706», "f/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s285_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA", what := "use good engineering judgment and practices in facility design assessment", cond := ["required to use a CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩], quote := "The CVA must use good engineering" },
        { kind := .duty, who := "CVA", what := "verify facility designed for environmental/functional load conditions and minimum risk", cond := ["required to use a CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩], quote := "The CVA must verify to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA", what := "conduct independent assessment of proposed design criteria and analyses", cond := ["required to use a CVA"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/9", some 10⟩, ⟨UsLaw.Cfr.T30.«s285.707», "b/10", some 11⟩], quote := "The CVA must conduct an independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "c", some 12⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify structural integrity and stability Coast Guard requirements are met", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩], quote := "the CVA or project engineer must" },
        { kind := .duty, who := "CVA", what := "consider foundations, pilings, templates, anchoring, mooring, tendon, or tethering systems", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.707», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.707», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.707», "c/2", some 14⟩], quote := "The CVA must also consider" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.707», "c/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s285_708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "assess fabrication, installation, and Critical Safety Systems commissioning", quote := "Use good engineering judgment and practice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "monitor fabrication, installation, and Critical Safety Systems commissioning", refs := [⟨UsLaw.Cfr.T30.«s285.708», "b", some 8⟩], quote := "Monitor the fabrication and installation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite fabrication inspections and verify required items", refs := [⟨UsLaw.Cfr.T30.«s285.709», "", none⟩], quote := "Make periodic onsite inspections while fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite installation inspections satisfying § 285.710", refs := [⟨UsLaw.Cfr.T30.«s285.710», "", none⟩], quote := "Make periodic onsite inspections while installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "certify in Project Verification Reports components are fabricated and installed", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "Certify in Project Verification Reports that" },
        { kind := .duty, who := "general project CVA", what := "submit final project verification report containing certification", cond := ["multiple CVAs are involved"], quote := "the general project CVA must submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "provide records documenting commissioning of Critical Safety Systems and Equipment", quote := "Provide records documenting that Critical Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "a/7", some 7⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "identify location of records pertaining to Critical Safety Systems commissioning", refs := [⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩], quote := "Identify the location of all records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "b", some 8⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "monitor fabrication, installation, and commissioning against FDRs and FIRs", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩], quote := "the CVA or project engineer must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "b/1", some 9⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "inform lessee and BSEE of changes to procedures or design", cond := ["procedures changed or specifications modified"], quote := "the CVA or project engineer must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.708», "b/2", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "inform BSEE if accepting modifications", cond := ["lessee accepts modifications"], quote := "you must also inform BSEE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285_709 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite inspections and verify fabrication items", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/12", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/13", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.709», "a/14", some 14⟩], quote := "make periodic onsite inspections while fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "b", some 15⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify Coast Guard structural integrity and stability requirements are met", cond := ["floating facility"], quote := "the CVA or project engineer must" },
        { kind := .duty, who := "CVA or project engineer", what := "consider foundations, anchoring, mooring, tendon, or tethering systems", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.709», "b/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s285.709», "b/2", some 17⟩], quote := "The CVA or project engineer must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.709», "b/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s285_710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite inspections to verify, witness, survey, or check installation", refs := [⟨UsLaw.Cfr.T30.«s285.708», "a/4", some 4⟩], quote := "make periodic onsite inspections while installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify installation procedures, locations, and Critical Safety Systems commissioning", refs := [⟨UsLaw.Cfr.T30.«s285.710», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.710», "b/9", some 10⟩], quote := "verify, as appropriate, all of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c", some 11⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify proper procedures for loadout, installation, and safety commissioning", cond := ["fixed or floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.710», "c/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.710», "c/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s285.710», "c/3", some 14⟩], quote := "verify that proper procedures were used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d", some 15⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "verify structural integrity, stability, ballast, and proper procedures", cond := ["floating facility"], refs := [⟨UsLaw.Cfr.T30.«s285.710», "d/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s285.710», "d/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s285.710», "d/3", some 18⟩], quote := "verify structural integrity, stability, and ballast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "e", some 19⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "conduct onsite inspection of installed facility per approved scope", quote := "conduct an onsite inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "f", some 20⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "make periodic onsite inspections to witness commissioning of safety systems", refs := [⟨UsLaw.Cfr.T30.«s285.710», "f/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s285.710», "f/2", some 22⟩], quote := "make periodic onsite inspections to witness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.710», "g", some 23⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "spot-check equipment, procedures, and recordkeeping for compliance", quote := "spot-check the equipment, procedures, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s285_712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "a", some 0⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "submit all required reports and records to lessee and BSEE", quote := "prepare and submit to you and" },
        { kind := .duty, who := "CVA or project engineer", what := "submit interim reports to lessee and BSEE upon BSEE request", quote := "submit interim reports to you and" },
        { kind := .duty, who := "BSEE", what := "review and respond to interim reports within 30 days", when := "within 30 days", quote := "BSEE will review and respond within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b", some 1⟩, rules := [{ kind := .duty, who := "CVA or project engineer", what := "submit final report to BSEE pursuant to § 285.110", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "submit the final report to BSEE" },
        { kind := .duty, who := "CVA or project engineer", what := "include required details, descriptions, findings, comments, and issue summaries", refs := [⟨UsLaw.Cfr.T30.«s285.712», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.712», "b/5", some 6⟩], quote := "In each report, the CVA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.712», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285_714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "compile, retain, and make available specified records to BSEE | until: BOEM releases financial assurance under 30 CFR 585.534", refs := [⟨UsLaw.Cfr.T30.«s585.534», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.714», "a/6", some 6⟩], quote := "compile, retain, and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "b", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "record and retain original material test results of primary structural materials | until: BOEM releases financial assurance under 30 CFR 585.534", refs := [⟨UsLaw.Cfr.T30.«s585.534», "", none⟩], quote := "record and retain the original material" },
        { kind := .definition, who := "Primary material", what := "material that if failed leads to significant safety/reliability reduction", quote := "Primary material is material that, should" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.714», "c", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "provide BSEE with location of records", refs := [⟨UsLaw.Cfr.T30.«s285.701», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.701», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.702», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.702», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.703», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.708», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.708», "a/7", some 7⟩], quote := "provide BSEE with the location of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct lease/grant activities per § 285.105(a) using trained personnel and safe technology", refs := [⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.800», "a/2", some 2⟩], quote := "conduct all activities on your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.800», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "certify compliance with terms in approved SAP, COP, or GAP", refs := [⟨UsLaw.Cfr.T30.«s285.615», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.633», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.653», "b", some 1⟩], quote := "certify compliance with those terms and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.801», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all measures required under 30 CFR 585.701", refs := [⟨UsLaw.Cfr.T30.«s585.701», "", none⟩], quote := "comply with all measures required under" }] }],
    worded := [none] }

noncomputable def c_s285_802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.802», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all measures required under 30 CFR 585.702", refs := [⟨UsLaw.Cfr.T30.«s585.702», "", none⟩], quote := "comply with all measures required under" }] }],
    worded := [none] }

noncomputable def c_s285_803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.803», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with all measures required under 30 CFR 585.703", refs := [⟨UsLaw.Cfr.T30.«s585.703», "", none⟩], quote := "comply with all measures required under" }] }],
    worded := [none] }

noncomputable def c_s285_810 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "use Safety Management System for OCS development and operations", quote := "You are required to use a" },
        { kind := .duty, who := "lessee", what := "provide SMS to BSEE upon request", quote := "provide your SMS to BSEE upon" },
        { kind := .duty, who := "lessee", what := "submit detailed description of SMS with COP, SAP, or GAP", refs := [⟨UsLaw.Cfr.T30.«s585.627», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.614», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.651», "", none⟩], quote := "submit a detailed description of the" },
        { kind := .duty, who := "lessee", what := "ensure SMS addresses safety, monitoring, emergencies, fire, testing, and training", refs := [⟨UsLaw.Cfr.T30.«s285.810», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.810», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.810», "c", some 12⟩, ⟨UsLaw.Cfr.T30.«s285.810», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s285.810», "e", some 19⟩, ⟨UsLaw.Cfr.T30.«s285.810», "f", some 24⟩], quote := "Your SMS must address" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.810», "f/2", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s285_811 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.811», "", none⟩, rules := [{ kind := .exemption, who := "lessee", what := "not required to obtain certification of SMS from accreditation organization", quote := "You are not required to obtain" },
        { kind := .duty, who := "BSEE", what := "consider SMS certification in determining inspection frequency and corrective oversight scope", quote := "BSEE will consider such certification in" }] }],
    worded := [none] }

noncomputable def c_s285_812 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure SMS functional before and during any OCS lease activity", quote := "Your SMS must be functional before" },
        { kind := .duty, who := "lessee", what := "conduct activities described in approved plan in accordance with SMS", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "conduct all activities described in your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "summarize safety and work hour performance data annually", when := "by March 31st of each year", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "summarize safety and work hour performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.812», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "provide report summarizing SMS audit results, corrective actions, and updates", when := "once every 3 years and upon request", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "provide a report to BSEE summarizing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_813 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "a", some 0⟩, rules := [{ kind := .effect, who := "removal of necessary equipment", what := "may result in BSEE applying remedies", quote := "may result in BSEE applying remedies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "report removal of plan-necessary equipment within 24 hours", cond := ["equipment removed from service for over 12 hours"], when := "within 24 hours", quote := "You must report within 24 hours" },
        { kind := .duty, who := "lessee", what := "submit written confirmation of oral removal notice", when := "within 3-business days", refs := [⟨UsLaw.Cfr.T30.«s285.105», "c", some 2⟩], quote := "submit a written confirmation of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "lessee", what := "report removing equipment from service", cond := ["removal is part of planned maintenance or repair"], quote := "You do not have to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.813», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE when equipment is returned to service", quote := "notify BSEE when you return the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s285_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.815», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make repairs as soon as practicable", cond := ["facility damage or equipment failure occurs"], quote := "you must make repairs as soon" },
        { kind := .duty, who := "lessee or grant holder", what := "submit a report to BSEE under § 285.703", cond := ["you have a major repair"], refs := [⟨UsLaw.Cfr.T30.«s285.703», "", none⟩], quote := "you must submit a report to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.815», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "require lessee or grant holder to revise SAP, COP, or GAP", cond := ["required to report facility damage or failure"], refs := [⟨UsLaw.Cfr.T30.«s285.831», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.634», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.617», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.655», "", none⟩], quote := "BOEM may require you to revise" },
        { kind := .duty, who := "lessee or grant holder", what := "submit repair report to BSEE as required in § 285.703", refs := [⟨UsLaw.Cfr.T30.«s285.703», "", none⟩], quote := "You must submit a report of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.815», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "require analysis of cable, pipeline, or facility damage or failure", quote := "BSEE may require that you analyze" },
        { kind := .duty, who := "lessee or grant holder", what := "submit comprehensive written report of failure or damage to BSEE", cond := ["requested by BSEE"], quote := "you must submit a comprehensive written report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit corrective action plan to BSEE within 30 days", cond := ["adverse conditions endanger safety or environment"], when := "within 30 days of discovery", quote := "Submit a plan of corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "take remedial action described in corrective action plan", cond := ["adverse conditions endanger safety or environment"], quote := "Take remedial action as described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.816», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit report of remedial action to BSEE", cond := ["adverse conditions endanger safety or environment"], when := "within 30 days after completion", quote := "Submit to the BSEE a report" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_820 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.820», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "inspect OCS facilities and authorized vessels", quote := "BSEE may inspect OCS facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.820», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "verify compliance with OCS Lands Act, regulations, and plans", when := "conducting inspections", quote := "Verify that you are conducting activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.820», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "determine whether safety equipment is installed and operating properly", when := "conducting inspections", refs := [⟨UsLaw.Cfr.T30.«s285.810», "", none⟩], quote := "Determine whether proper safety equipment has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_821 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.821», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct scheduled and unscheduled inspections", quote := "BSEE may conduct both scheduled and" }] }],
    worded := [none] }

noncomputable def c_s285_822 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide access to all lease or grant facilities and vessels", when := "BSEE conducts an inspection", quote := "Provide access to all facilities on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make lease, ROW grant, or RUE grant area available", when := "BSEE conducts an inspection", quote := "The area covered under a lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make all improvements, structures, and fixtures available to inspect", when := "BSEE conducts an inspection", quote := "All improvements, structures, and fixtures on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "make all design, construction, operation, maintenance, and repair records available", when := "BSEE conducts an inspection", quote := "All records of design, construction, operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "b", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "retain specified records until BOEM releases financial assurance", refs := [⟨UsLaw.Cfr.T30.«s285.822», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.534», "", none⟩], quote := "You must retain the records referenced" },
        { kind := .duty, who := "lessee or grant holder", what := "provide records to BSEE within specified time period", cond := ["requested by BSEE"], quote := "provide them to BSEE upon request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.822», "c", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "demonstrate compliance with safety management system to inspector", quote := "You must demonstrate to the inspector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.823», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse food, quarters, and transportation expenses upon request", quote := "BSEE will reimburse you for food" },
        { kind := .duty, who := "lessee or grant holder", what := "send reimbursement request within 90 days of inspection", when := "within 90 days of inspection", quote := "You must send us your reimbursement" }] }],
    worded := [none] }

noncomputable def c_s285_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "develop comprehensive self-inspection plan covering all facilities", quote := "You must develop a comprehensive self-inspection" },
        { kind := .duty, who := "lessee or grant holder", what := "keep self-inspection plan and make available to BSEE", quote := "You must keep this self-inspection plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "specify type, extent, and frequency of facility inspections", scope := "self-inspection plan", quote := "The type, extent, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "specify how to monitor corrosion protections for structures", scope := "self-inspection plan", quote := "How you will monitor the corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "specify fulfillment of annual inspection requirement for safety systems", scope := "self-inspection plan", quote := "How you will fulfill the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "conduct onsite inspection of each facility annually", when := "at least once a year", quote := "You must conduct an onsite inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "develop and retain annual inspection summary reports", quote := "You must develop and retain summary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "retain inspection records and summary reports for 2 years", when := "previous 2 calendar years", quote := "You must retain records of inspections" },
        { kind := .duty, who := "lessee or grant holder", what := "make inspection records and summary reports available to BSEE", cond := ["requested by BSEE"], quote := "make them available to BSEE on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c/1", some 8⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit annual report listing facilities inspected in preceding 12 months", when := "annually no later than November 1st", quote := "A list of facilities inspected for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c/2", some 9⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report type of inspection employed in annual report", when := "annually no later than November 1st", quote := "The type of inspection employed (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.824», "c/3", some 10⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report inspection summary, repairs needed, and overall structural condition", when := "annually no later than November 1st", quote := "A summary of the inspection indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285_825 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "perform structure assessment based on API RP 2A-WSD initiators", refs := [⟨UsLaw.Cfr.T30.«s285.115», "", none⟩], quote := "You must perform an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "initiate mitigation actions for structures failing API RP 2A-WSD assessment", quote := "You must initiate mitigation actions for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "c/1", some 3⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "comply with a later edition of API RP 2A-WSD", cond := ["later edition provides equal or better protection", "prior written approval is obtained"], refs := [⟨UsLaw.Cfr.T30.«s285.825», "c/2", some 4⟩], quote := "You may comply with a later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "obtain prior written approval from authorized BSEE official", cond := ["complying with later edition"], quote := "You obtain the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.825», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "perform other assessments as required by BSEE", quote := "You must perform other assessments as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s285_830 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report all listed incidents to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.832», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.833», "", none⟩], quote := "You must report all incidents listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "b", some 1⟩, rules := [{ kind := .effect, who := "incident reporting requirements", what := "apply to lease or grant area incidents from rights exercise", quote := "These reporting requirements apply to incidents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "c", some 2⟩, rules := [{ kind := .effect, who := "incident reporting requirements", what := "do not relieve reporting required by other regulatory agencies", quote := "Nothing in this subpart relieves you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.830», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "report oil or liquid pollutant spills under 30 CFR 250.187(d)", refs := [⟨UsLaw.Cfr.T30.«s250.187», "d", some 3⟩], quote := "You must report all spills of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_831 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "immediately report specified incidents orally to BSEE", when := "immediately", quote := "You must report the following incidents" },
        { kind := .duty, who := "lessee or grant holder", what := "submit written follow-up report within 15 business days", when := "within 15-business days after incident", quote := "provide a written follow-up report (paper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fatality", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Fatalities;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evacuation incident", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents that require the evacuation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fire or explosion", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Fires and explosions;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/4", some 4⟩, rules := [{ kind := .effect, who := "collision with damage over $25,000", what := "constitutes an incident requiring immediate oral and 15-day written report", amt := "> $25000", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Collisions that result in property or" },
        { kind := .definition, who := "collision", what := "act of a moving vessel striking another vessel or object", quote := "Collision means the act of a" },
        { kind := .definition, who := "property or equipment damage", what := "cost of labor and material to restore all affected items", quote := "Property or equipment damage means the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/5", some 5⟩, rules := [{ kind := .effect, who := "severe structural damage stopping facility activities", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents involving structural damage to an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/6", some 6⟩, rules := [{ kind := .effect, who := "crane or material handling incident with fatality, injury, or damage", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents involving crane or personnel/material handling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/7", some 7⟩, rules := [{ kind := .effect, who := "incident damaging or disabling safety systems or equipment", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Incidents that damage or disable safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/8", some 8⟩, rules := [{ kind := .effect, who := "other incident resulting in property or equipment damage over $25,000", what := "constitutes an incident requiring immediate oral and 15-day written report", amt := "> $25000", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Other incidents resulting in property or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "a/9", some 9⟩, rules := [{ kind := .effect, who := "incident involving significant environmental damage or harm", what := "constitutes an incident requiring immediate oral and 15-day written report", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Any other incidents involving significant environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "b/1", some 11⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide written report within 15 days of qualifying injury", when := "within 15 days after incident", quote := "Any injuries that result in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.831», "b/2", some 12⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide written report within 15 days of evacuation muster", exc := ["related to weather or drills"], when := "within 15 days after incident", quote := "All incidents that require personnel on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s285_832 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide date and time of occurrence to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Date and time of occurrence;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide lessee, grant holder, or operator contact info", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Identification and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide contractor name and telephone number", cond := ["contractor is involved in incident"], refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Contractor, and contractor representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide lease number, OCS area, and block to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide platform/facility name or segment number to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide type of incident, injury, or fatality", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Type of incident or injury/fatality;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide activity at time of incident to BSEE", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Activity at time of incident;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.832», "h", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verbally provide description of incident, damage, or injury/fatality", refs := [⟨UsLaw.Cfr.T30.«s285.831», "a", some 0⟩], quote := "Description of the incident, damage, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_833 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit written report within 15 days after incident", when := "within 15 days after incident", refs := [⟨UsLaw.Cfr.T30.«s285.831», "", none⟩], quote := "you must submit a written report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include date and time of occurrence in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Date and time of occurrence;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include lessee, grant holder, or operator contact info in report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Identification and contact information for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include contractor and representative name and phone in report", cond := ["contractor involved in incident or injury"], refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include lease number, OCS area, and block in report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include platform/facility name or segment number in report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include type of incident or injury in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Type of incident or injury;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include activity at time of incident in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Activity at time of incident;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include description of incident, damage, injury, and corrective action", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Description of incident, damage, or injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "include property or equipment damage estimate in written report", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "Property or equipment damage estimate (in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "b", some 10⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "submit another agency report containing all required information", refs := [⟨UsLaw.Cfr.T30.«s285.833», "a", some 0⟩], quote := "You may submit a report or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.833», "c", some 11⟩, rules := [{ kind := .power, who := "BSEE", what := "require additional incident information on case-by-case basis", quote := "BSEE may require you to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s285_900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.900», "a", some 0⟩, rules := [{ kind := .effect, who := "lessees", what := "are jointly and severally responsible for decommissioning obligations", quote := "Lessees are jointly and severally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.900», "b", some 1⟩, rules := [{ kind := .effect, who := "grant holders", what := "are jointly and severally liable for decommissioning obligations", quote := "Grant holders are jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.900», "c", some 2⟩, rules := [{ kind := .effect, who := "other approving authority decommissioning obligation", what := "substitutes for requirements of this subpart", cond := ["facility authorized by authority other than BOEM"], quote := "such obligation will substitute for the" },
        { kind := .effect, who := "subpart decommissioning requirements", what := "apply if authorizing agency has not imposed or enforced obligation", quote := "decommissioning requirements in this subpart will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.901», "", none⟩, rules := [{ kind := .effect, who := "lessee or grant holder", what := "accrues decommissioning obligations upon installing, acquiring, or obstructing", quote := "You accrue decommissioning obligations when you" }] }],
    worded := [none] }

noncomputable def c_s285_902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "remove or decommission all facilities, projects, cables, pipelines, obstructions", exc := ["authorized under § 285.909"], when := "within 2 years after termination", refs := [⟨UsLaw.Cfr.T30.«s285.909», "", none⟩], quote := "Remove or decommission all facilities, projects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "clear seafloor of all activity obstructions", exc := ["authorized under § 285.909"], when := "within 2 years after termination", refs := [⟨UsLaw.Cfr.T30.«s285.909», "", none⟩], quote := "Clear the seafloor of all obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit decommissioning application to and receive approval from BSEE", when := "before decommissioning facilities", quote := "you must submit a decommissioning application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "c", some 4⟩, rules := [{ kind := .effect, who := "decommissioning concept approval", what := "is not an approval of a decommissioning application", quote := "The approval of the decommissioning concept" },
        { kind := .permission, who := "lessee or grant holder", what := "submit complete decommissioning application simultaneously with plan", quote := "you may submit your complete decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit decommissioning notice to BSEE", when := "at least 60 days before activities", refs := [⟨UsLaw.Cfr.T30.«s285.908», "", none⟩], quote := "you must submit a decommissioning notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "e", some 6⟩, rules := [{ kind := .duty, who := "person discovering archaeological resource", what := "immediately halt bottom-disturbing activities within 1,000 feet", when := "immediately upon discovery", amt := "1000 feet", quote := "you must immediately halt bottom-disturbing" },
        { kind := .duty, who := "lessee or grant holder", what := "report archaeological discovery within 72 hours", when := "within 72 hours", quote := "report the discovery to us within" },
        { kind := .duty, who := "BOEM", what := "inform lessee how to investigate and protect archaeological resource", refs := [⟨UsLaw.Cfr.T30.«s585.702», "", none⟩], quote := "BOEM will inform you how to" },
        { kind := .duty, who := "person discovering archaeological resource", what := "keep discovery location confidential and refrain from adverse action", quote := "keep the location of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.902», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "provide BOEM with documentation of government coordination efforts", quote := "Provide BOEM with documentation of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with decommissioning requirements in BOEM-issued lease", quote := "You must comply with the decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of bond or financial assurance", cond := ["lessee fails decommissioning lease requirements"], quote := "BOEM may call for the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant lessee", what := "remains liable for removal costs, accidents, or damages", cond := ["failing decommissioning lease requirements"], quote := "You remain liable for removal or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.903», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "take enforcement action under § 285.400", cond := ["lessee fails decommissioning lease requirements"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "", none⟩], quote := "BSEE may take enforcement action under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.904», "", none⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "request a departure from decommissioning requirements", refs := [⟨UsLaw.Cfr.T30.«s285.103», "", none⟩], quote := "You may request a departure from" }] }],
    worded := [none] }

noncomputable def c_s285_905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit decommissioning application 2 years before lease expiration", when := "2 years before expiration", quote := "Two (2) years before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "submit decommissioning application within 90 days after commercial activities", when := "90 days after commercial activities", quote := "Ninety (90) days after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "c", some 2⟩, rules := [{ kind := .duty, who := "grant holder or limited lessee", what := "submit decommissioning application within 90 days after approved activities", when := "90 days after approved activities", quote := "Ninety (90) days after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit decommissioning application within 90 days after lease termination", when := "90 days after termination", quote := "Ninety (90) days after cancellation, relinquishment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.905», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "submit application within 90 calendar days of BSEE determination", when := "90 calendar days after determination", quote := "Ninety (90) calendar days after BSEE" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_906 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide one paper copy and one electronic copy of application", quote := "You must provide one paper copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease operator, ROW grant holder, or RUE grant holder", scope := "decommissioning application", quote := "Lease operator, ROW grant holder, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant address", scope := "decommissioning application", quote := "Address;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact person and telephone number", scope := "decommissioning application", quote := "Contact person and telephone number; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include shore base", scope := "decommissioning application", quote := "Shore base." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe facilities, cables, or pipelines", scope := "decommissioning application", refs := [⟨UsLaw.Cfr.T30.«s285.909», "", none⟩], quote := "Identification and description of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed decommissioning schedule in application", scope := "decommissioning application", quote := "A proposed decommissioning schedule for your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe removal methods, procedures, equipment, vessels, and moorings", scope := "decommissioning application", quote := "A description of the removal methods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe site clearance activities", scope := "decommissioning application", quote := "A description of your site clearance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for transportation, disposal, salvage, and approvals", scope := "decommissioning application", quote := "Your plans for transportation and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affected resources, conditions, and activities", scope := "decommissioning application", quote := "A description of those resources, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include biological survey results and turtle/mammal observations", scope := "decommissioning application", quote := "The results of any recent biological" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include mitigation measures protecting archaeological and sensitive biological features", scope := "decommissioning application", quote := "Mitigation measures you will use to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "j", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures preventing unauthorized discharge of pollutants", scope := "decommissioning application", quote := "A description of measures you will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.906», "k", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding diver post-removal surveys", scope := "decommissioning application", quote := "A statement of whether or not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s285_907 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "compare application with approved plan to determine required reviews", refs := [⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "BSEE will compare your decommissioning application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "begin appropriate NEPA analysis and regulatory reviews", cond := ["decommissioning application triggers specified review criteria"], refs := [⟨UsLaw.Cfr.T30.«s285.907», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s285.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s285.907», "b/3", some 4⟩], quote := "BOEM will begin the appropriate NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b/1", some 2⟩, rules := [{ kind := .effect, who := "significant change in impacts", what := "triggers plan revision and BOEM review", quote := "Result in a significant change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b/2", some 3⟩, rules := [{ kind := .effect, who := "need for additional Federal permits", what := "triggers plan revision and BOEM review", quote := "Require any additional Federal permits; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "b/3", some 4⟩, rules := [{ kind := .effect, who := "proposed unreviewed activities", what := "triggers plan revision and BOEM review", quote := "Propose activities not previously identified and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "c", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "request additional information during review process", quote := "we may request additional information if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "d", some 6⟩, rules := [{ kind := .power, who := "BSEE", what := "approve, approve with conditions, or disapprove decommissioning application", when := "upon completion of reviews", quote := "we may approve, approve with conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.907», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "resubmit application addressing BSEE concerns", cond := ["BSEE disapproves decommissioning application"], quote := "you must resubmit your application to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_908 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decommissioning notice at least 60 days before activities", when := "at least 60 days before", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.907», "", none⟩], quote := "You must submit a decommissioning notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe changes to approved removal methods, vessels, and equipment", scope := "decommissioning notice", quote := "A description of any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include updated decommissioning schedule", scope := "decommissioning notice", quote := "An updated decommissioning schedule." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "review decommissioning notice", quote := "BSEE will review your decommissioning notice" },
        { kind := .power, who := "BSEE", what := "require applicant to resubmit decommissioning application", cond := ["activities trigger specified change criteria"], refs := [⟨UsLaw.Cfr.T30.«s285.908», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.908», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.908», "c/3", some 7⟩], quote := "may require you to resubmit a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c/1", some 5⟩, rules := [{ kind := .effect, who := "significant impact change", what := "justifies requiring application resubmission", quote := "Result in a significant change in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c/2", some 6⟩, rules := [{ kind := .effect, who := "additional Federal permit requirement", what := "justifies requiring application resubmission", quote := "Require any additional Federal permits; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.908», "c/3", some 7⟩, rules := [{ kind := .effect, who := "previously unidentified activities", what := "justifies requiring application resubmission", quote := "Propose activities not previously identified and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285_909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.909», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request that authorized facilities remain in place", scope := "decommissioning application", quote := "you may request that certain facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.909», "b", some 1⟩, rules := [{ kind := .effect, who := "former lessee or grantee", what := "remains jointly and severally liable for decommissioning", cond := ["BOEM authorizes facilities to remain in place"], exc := ["another party assumes responsibility with adequate financial assurance"], refs := [⟨UsLaw.Cfr.T30.«s285.909», "c", some 2⟩], quote := "former lessee or grantee under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.909», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify facilities authorized for artificial reef conversion or toppling", scope := "decommissioning application", quote := "In your decommissioning application, identify facilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.910», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "remove all facilities to 15 feet below mudline", exc := ["otherwise authorized by BSEE"], amt := "15 feet below mudline", quote := "You must remove all facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.910», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "verify to BSEE that site is cleared", when := "within 60 days after removal", quote := "Within 60 days after you remove" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "a", some 0⟩, rules := [{ kind := .duty, who := "person removing facility, cable, or pipeline", what := "submit summary of removal activities and completion date", when := "within 60 days after removal", quote := "A summary of the removal activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "b", some 1⟩, rules := [{ kind := .duty, who := "person removing facility, cable, or pipeline", what := "submit description of mitigation measures taken", when := "within 60 days after removal", quote := "A description of any mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.912», "c", some 2⟩, rules := [{ kind := .duty, who := "person removing facility, cable, or pipeline", what := "submit representative-signed explosive compliance certification", cond := ["explosives were used"], when := "within 60 days after removal", quote := "a statement signed by your authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "call for bond or financial assurance forfeiture", cond := ["failure to comply with decommissioning plan"], quote := "BOEM may call for the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "remains liable for removal costs, accidents, or damages", cond := ["failure to comply with decommissioning plan"], quote := "You remain liable for removal or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.913», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "take enforcement action under § 285.400", cond := ["failure to comply with decommissioning plan"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "", none⟩], quote := "BSEE may take enforcement action under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "explain procedures for appeals of BSEE decisions and orders", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.2», "", none⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "appeal decision or order to IBLA", cond := ["affected by BSEE final decision or order"], quote := "you may appeal that decision" },
        { kind := .duty, who := "appellant", what := "conform appeal with procedures", quote := "Your appeal must conform with" }] }],
    worded := [none] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.3», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 60 days of receipt", quote := "You must file your appeal within" },
        { kind := .effect, who := "decision or order", what := "deemed received on receipt date or documented date", quote := "A decision or order is received" }] }],
    worded := [none] }

noncomputable def c_s290_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written Notice of Appeal and decision copy", when := "within 60 days after receiving decision", quote := "A written Notice of Appeal together" },
        { kind := .prohibition, who := "appellant", what := "extend 60-day period for Notice of Appeal", quote := "You cannot extend the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "pay nonrefundable $150 processing fee with Notice", amt := "$150", quote := "A nonrefundable processing fee of $150" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay electronically and include Pay.gov receipt copy", refs := [⟨UsLaw.Cfr.T30.«s290.4», "b", some 1⟩], quote := "You must pay electronically through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "extend 60-day period for processing fee", refs := [⟨UsLaw.Cfr.T30.«s290.4», "b", some 1⟩], quote := "You cannot extend the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.4», "c", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "provide penalty payment notice or proof of compliance", cond := ["appealing civil penalty assessment", "within 60 days of receipt"], exc := ["specifically provided in 30 CFR 250.1409(d)"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "d", some 5⟩], quote := "either notification of payment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.5», "", none⟩, rules := [{ kind := .prohibition, who := "appellant", what := "obtain extension to file Notice of Appeal", quote := "You cannot obtain an extension" }] }],
    worded := [none] }

noncomputable def c_s290_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek informal resolution with issuing officer supervisor", when := "during 60-day period in § 290.3", refs := [⟨UsLaw.Cfr.T30.«s290.3», "", none⟩], quote := "You may seek informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.6», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "not preclude settlement of appeal or pending matter", refs := [⟨UsLaw.Cfr.T30.«s290.3», "", none⟩], quote := "Nothing in this subpart precludes resolution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s290_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "a", some 0⟩, rules := [{ kind := .effect, who := "decision or order", what := "effective during 60-day filing period under § 290.3", exc := ["suspended by BSEE", "surety bond posted under 30 CFR 250.1409"], refs := [⟨UsLaw.Cfr.T30.«s290.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s290.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s290.7», "a/2", some 2⟩], quote := "The decision or order is effective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies rather than 43 CFR 4.21(a)", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "This section applies rather than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.7», "c", some 4⟩, rules := [{ kind := .power, who := "IBLA", what := "grant stay of decision or order", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "IBLA may grant a stay" },
        { kind := .effect, who := "decision or order", what := "remains in effect until stay is granted", refs := [⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "a decision or order remains in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s290.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of decision or order", what := "appeal decision or order to IBLA", quote := "you must appeal that decision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s290.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from appeal requirement to exhaust remedies", cond := ["decision made immediately effective"], refs := [⟨UsLaw.Cfr.T30.«s290.8», "a", some 0⟩], quote := "This section does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under OMB Control 1014-0012", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor unapproved collection of information", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond without valid OMB control number", quote := "you are not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "BSEE", what := "determine whether shipper denied OCS pipeline access", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f", some 19⟩], quote := "We use the information collected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "d", some 3⟩, rules := [{ kind := .effect, who := "responses", what := "required to obtain or retain benefits", quote := "Responses are required to obtain or" },
        { kind := .duty, who := "BSEE", what := "protect proprietary information under applicable law", quote := "We will protect information considered proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "send burden comments to Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "explain procedures for filing access denial complaint", quote := "Explains the procedures for filing a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "explain procedures BSEE employs to remedy violations", quote := "Explains the procedures BSEE will employ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.100», "c", some 2⟩, rules := [{ kind := .purpose, who := "part", what := "provide alternative informal means of resolving access disputes", quote := "Provides for alternative informal means of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.101», "", none⟩, rules := [{ kind := .definition, who := "Accessory", what := "platform, subsea manifold, or similar attached structure", quote := "Accessory means a platform, a major" },
        { kind := .definition, who := "Appurtenance", what := "equipment, device, apparatus, or other attached object", quote := "Appurtenance means equipment, device, apparatus," },
        { kind := .definition, who := "FERC pipeline", what := "pipeline within FERC jurisdiction under NGA or ICA", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩, ⟨UsLaw.Usc.T42.«s7172», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7172», "b", some 11⟩], quote := "FERC pipeline means any pipeline within" },
        { kind := .definition, who := "Grantee", what := "person issued pipeline authorization across OCS", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "Grantee means any person to whom" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals", quote := "IBLA means the Interior Board of" },
        { kind := .definition, who := "OCSLA pipeline", what := "oil or gas pipeline with BSEE authority grant", quote := "OCSLA pipeline means any oil or" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters under SLA", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Party", what := "person filing complaint, answer, and BSEE", quote := "Party means any person who files" },
        { kind := .definition, who := "Person", what := "individual, corporation, government, partnership, association, consortium, joint venture", quote := "Person means an individual, corporation, government" },
        { kind := .definition, who := "Pipeline", what := "piping, risers, accessories and appurtenances installed for transport", quote := "Pipeline is the piping, risers, accessories" },
        { kind := .definition, who := "Serve", what := "delivering personally or sending with proof of delivery", quote := "Serve means personally delivering a document" },
        { kind := .definition, who := "Shipper", what := "person contracting or seeking to contract for transportation", quote := "Shipper means a person who contracts" },
        { kind := .definition, who := "Transportation", what := "movement of oil or gas through OCSLA pipeline", scope := "part 291", quote := "Transportation means, for purposes of this" },
        { kind := .definition, who := "Transporter", what := "person who owns or operates OCSLA pipeline", scope := "part 291", quote := "Transporter means, for purposes of this" }] }],
    worded := [none] }

noncomputable def c_s291_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "", none⟩, rules := [{ kind := .permission, who := "person", what := "call BSEE Pipeline Open Access Hotline", refs := [⟨UsLaw.Cfr.T30.«s291.106», "", none⟩], quote := "you may attempt to informally resolve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE Hotline staff", what := "seek information and attempt to resolve disputes", quote := "BSEE Hotline staff will informally seek" },
        { kind := .prohibition, who := "BSEE Hotline staff", what := "attempt to resolve matters in docketed proceedings", quote := "The Hotline staff will not attempt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "b", some 1⟩, rules := [{ kind := .permission, who := "BSEE Hotline staff", what := "provide information and give informal oral advice", quote := "BSEE Hotline staff may provide information" },
        { kind := .effect, who := "oral advice", what := "not binding on BSEE, DOI, or others", quote := "The advice given is not binding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "c", some 2⟩, rules := [{ kind := .duty, who := "BSEE Hotline staff", what := "treat obtained information as non-public and confidential", quote := "BSEE Hotline staff will treat all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "d", some 3⟩, rules := [{ kind := .permission, who := "caller", what := "call BSEE Hotline anonymously", quote := "You may call the BSEE Hotline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "e", some 4⟩, rules := [{ kind := .permission, who := "caller", what := "file complaint if informal discussions unsuccessful", quote := "you may file a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.102», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "terminate BSEE Hotline procedure at any time", quote := "You may terminate use of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ask to use ADR before or after complaint", quote := "You may ask to use ADR" },
        { kind := .procedure, who := "person", what := "request ADR by calling or writing BSEE", quote := "To make a request, call the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request ADR administration by listed entities", refs := [⟨UsLaw.Cfr.T30.«s291.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s291.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.103», "a/3", some 3⟩], quote := "You may request that ADR be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.103», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "pay respective share of ADR costs and fees", quote := "Each party must pay its respective" },
        { kind := .effect, who := "BSEE", what := "not party in ADR proceeding under this section", scope := "/us/cfr/t30/s291.103", quote := "BSEE is not a party in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "file complaint under subpart", cond := ["shipper denied access to non-FERC OCSLA pipeline"], quote := "You may file a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit brief to BSEE", cond := ["interests may be affected by complaint precedents"], refs := [⟨UsLaw.Cfr.T30.«s291.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s291.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s291.104», "b/3", some 4⟩], quote := "may submit a brief to BSEE" },
        { kind := .duty, who := "person", what := "serve brief following procedure in § 291.107", refs := [⟨UsLaw.Cfr.T30.«s291.107», "", none⟩], quote := "The brief must be served following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.104», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "", none⟩, rules := [{ kind := .definition, who := "complaint", what := "comprehensive written brief stating legal and factual basis", scope := "subpart", quote := "complaint means a comprehensive written brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "clearly identify action or inaction violating OCSLA", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩], quote := "Clearly identify the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "explain how action or inaction violates OCSLA", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩], quote := "Explain how the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "explain how action or inaction affects interests", quote := "Explain how the action or inaction affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "estimate financial impact or burden", quote := "Estimate any financial impact or burden" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific relief or remedy requested", quote := "State the specific relief or remedy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.105», "f", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include all supporting documents", quote := "Include all documents that support the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint with BSEE Director", quote := "File your complaint with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include $7,500 processing fee or reduction/waiver request", amt := "$7,500", refs := [⟨UsLaw.Cfr.T30.«s291.108», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s291.109», "a", some 0⟩], quote := "Include a nonrefundable processing fee of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint on all named persons", refs := [⟨UsLaw.Cfr.T30.«s291.111», "", none⟩], quote := "Serve your complaint on all persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "complainant", what := "file complaint later than 2 years from denial", quote := "Complaints shall not be filed later" },
        { kind := .duty, who := "BSEE Director", what := "refuse consideration and close case if untimely filed", when := "filed later than 2 years from denial", quote := "BSEE Director will not consider the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s291_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 60 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s291.106», "", none⟩], quote := "you must file an answer within" },
        { kind := .power, who := "BSEE", what := "disregard answer if deadline missed", quote := "BSEE may disregard your answer" },
        { kind := .effect, who := "answer", what := "deemed filed when received by BSEE Director", quote := "We consider your answer to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b", some 1⟩, rules := [{ kind := .definition, who := "answer", what := "comprehensive written brief refuting allegations in complaint", scope := "/us/cfr/t30/s291.107/b", quote := "answer means a comprehensive written brief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "attach complaint copy or reference docket number", quote := "Attach to your answer a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "explain why alleged action violates no statute", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T43.«s1334», "f/1/A", some 21⟩], quote := "Explain in your answer why the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "include all supporting documents in possession", quote := "Include with your answer all documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "serve answer on all named parties and complainant", refs := [⟨UsLaw.Cfr.T30.«s291.111», "", none⟩], quote := "Provide a copy of your answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "pay processing fee electronically and submit receipt copy", quote := "You must pay the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "include taxpayer identification number with payment", refs := [⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩], quote := "Your taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "include payor identification number if applicable", refs := [⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩], quote := "Your payor identification number, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "payor", what := "include complaint caption or identification with payment", refs := [⟨UsLaw.Cfr.T30.«s291.108», "b", some 1⟩], quote := "The complaint caption, or any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "grant fee waiver or reduction in extraordinary circumstances", quote := "BSEE may grant a fee waiver" },
        { kind := .permission, who := "complainant", what := "request waiver or reduction of fee", refs := [⟨UsLaw.Cfr.T30.«s291.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s291.109», "a/2", some 2⟩], quote := "You may request a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b", some 3⟩, rules := [{ kind := .duty, who := "BSEE Office of Policy and Analysis", what := "send written decision on fee waiver or reduction", quote := "BSEE Office of Policy and Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b/1", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "pay reduced fee within 30 days of decision", cond := ["request for fee reduction granted"], when := "within 30 days of decision", quote := "you must pay the reduced processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b/2", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "pay full fee within 30 days of decision", cond := ["request for fee reduction/waiver denied"], when := "within 30 days of decision", quote := "you must pay the entire processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.109», "b/3", some 6⟩, rules := [{ kind := .effect, who := "fee waiver or reduction decision", what := "final for Department", quote := "BSEE's decision granting or denying a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "require specified entities to provide necessary information", quote := "BSEE may require any lessee, operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "assess penalties, dismiss complaint, or make adverse presumption", cond := ["party fails to provide required information"], refs := [⟨UsLaw.Cfr.T30.«s291.110», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s291.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s291.110», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.110», "c", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil penalties under part 250 subpart N", cond := ["nonparty fails to provide required information"], refs := [⟨UsLaw.Cfr.T30.«s291.110», "a", some 0⟩], quote := "BSEE may assess civil penalties under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a", some 0⟩, rules := [{ kind := .permission, who := "document provider", what := "claim confidentiality for provided document", refs := [⟨UsLaw.Cfr.T30.«s291.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s291.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s291.111», "a/3", some 3⟩], quote := "may claim that some or all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "document provider", what := "provide second redacted copy of document", refs := [⟨UsLaw.Cfr.T30.«s291.111», "a", some 0⟩], quote := "Provide a second copy of the" },
        { kind := .power, who := "BSEE", what := "assume no objection to public disclosure", cond := ["second redacted copy not submitted"], refs := [⟨UsLaw.Cfr.T30.«s291.111», "a", some 0⟩], quote := "BSEE may assume that there is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "b", some 4⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "disclose documents exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BSEE will not disclose documents exempt" },
        { kind := .duty, who := "BSEE", what := "follow 43 CFR part 2 objection procedures", quote := "will follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.111», "c", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "determine claim of confidentiality", quote := "BSEE retains the right to make" },
        { kind := .duty, who := "BSEE", what := "notify claimant of denial 10 days before disclosure", quote := "BSEE will notify you of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s291.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s291.112», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "begin complaint processing upon fee receipt or waiver", quote := "BSEE will begin processing a complaint" },
        { kind := .duty, who := "BSEE Director", what := "review filings and serve written decision on parties", refs := [⟨UsLaw.Cfr.T30.«s291.112», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s291.112», "b", some 1⟩], quote := "BSEE Director will review the complaint," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s291.112», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s282_27, c_s282_28, c_s282_3, c_s282_31, c_s282_41, c_s282_5, c_s282_50, c_s282_6, c_s282_7, c_s285_100, c_s285_1000, c_s285_101, c_s285_1014, c_s285_1016, c_s285_1018, c_s285_1019, c_s285_102, c_s285_103, c_s285_105, c_s285_110, c_s285_111, c_s285_112, c_s285_113, c_s285_114, c_s285_115, c_s285_116, c_s285_117, c_s285_118, c_s285_400, c_s285_401, c_s285_402, c_s285_406, c_s285_415, c_s285_417, c_s285_418, c_s285_419, c_s285_420, c_s285_421, c_s285_433, c_s285_437, c_s285_602, c_s285_614, c_s285_615, c_s285_631, c_s285_632, c_s285_633, c_s285_636, c_s285_637, c_s285_638, c_s285_650, c_s285_651, c_s285_653, c_s285_700, c_s285_701, c_s285_702, c_s285_703, c_s285_704, c_s285_705, c_s285_706, c_s285_707, c_s285_708, c_s285_709, c_s285_710, c_s285_712, c_s285_714, c_s285_800, c_s285_801, c_s285_802, c_s285_803, c_s285_810, c_s285_811, c_s285_812, c_s285_813, c_s285_815, c_s285_816, c_s285_820, c_s285_821, c_s285_822, c_s285_823, c_s285_824, c_s285_825, c_s285_830, c_s285_831, c_s285_832, c_s285_833, c_s285_900, c_s285_901, c_s285_902, c_s285_903, c_s285_904, c_s285_905, c_s285_906, c_s285_907, c_s285_908, c_s285_909, c_s285_910, c_s285_912, c_s285_913, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s291_1, c_s291_100, c_s291_101, c_s291_102, c_s291_103, c_s291_104, c_s291_105, c_s291_106, c_s291_107, c_s291_108, c_s291_109, c_s291_110, c_s291_111, c_s291_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s282_27, c_s282_28, c_s282_3, c_s282_31, c_s282_41, c_s282_5, c_s282_50, c_s282_6, c_s282_7, c_s285_100, c_s285_1000, c_s285_101, c_s285_1014, c_s285_1016, c_s285_1018, c_s285_1019, c_s285_102, c_s285_103, c_s285_105, c_s285_110, c_s285_111, c_s285_112, c_s285_113, c_s285_114, c_s285_115, c_s285_116, c_s285_117, c_s285_118, c_s285_400, c_s285_401, c_s285_402, c_s285_406, c_s285_415, c_s285_417, c_s285_418, c_s285_419, c_s285_420, c_s285_421, c_s285_433, c_s285_437, c_s285_602, c_s285_614, c_s285_615, c_s285_631, c_s285_632, c_s285_633, c_s285_636, c_s285_637, c_s285_638, c_s285_650, c_s285_651, c_s285_653, c_s285_700, c_s285_701, c_s285_702, c_s285_703, c_s285_704, c_s285_705, c_s285_706, c_s285_707].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s285_708, c_s285_709, c_s285_710, c_s285_712, c_s285_714, c_s285_800, c_s285_801, c_s285_802, c_s285_803, c_s285_810, c_s285_811, c_s285_812, c_s285_813, c_s285_815, c_s285_816, c_s285_820, c_s285_821, c_s285_822, c_s285_823, c_s285_824, c_s285_825, c_s285_830, c_s285_831, c_s285_832, c_s285_833, c_s285_900, c_s285_901, c_s285_902, c_s285_903, c_s285_904, c_s285_905, c_s285_906, c_s285_907, c_s285_908, c_s285_909, c_s285_910, c_s285_912, c_s285_913, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s291_1, c_s291_100, c_s291_101, c_s291_102, c_s291_103, c_s291_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s291_105, c_s291_106, c_s291_107, c_s291_108, c_s291_109, c_s291_110, c_s291_111, c_s291_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N6
