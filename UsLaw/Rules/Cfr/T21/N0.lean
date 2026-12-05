import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S27
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T21.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "FDCA regulations regarding acts apply equally to causing acts", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "provisions of regulations promulgated under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1», "b", some 1⟩, rules := [{ kind := .effect, who := "terms", what := "FDCA sections 201 and 900 definitions apply to regulations", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩, ⟨UsLaw.Usc.T21.«s387», "", none⟩], quote := "definitions and interpretations of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "specified labeling provisions are provided solely by Fair Packaging and Labeling Act", refs := [⟨UsLaw.Cfr.T21.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.62», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s501.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s701.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s701.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.62», "", none⟩], quote := "provided for solely by the Fair" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "specify scope of export notification and recordkeeping rules", refs := [⟨UsLaw.Usc.T21.«s381», "", none⟩, ⟨UsLaw.Usc.T21.«s382», "", none⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "This section pertains to notifications and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter under 801(e)(1)", what := "maintain records demonstrating compliance and make available to FDA", refs := [⟨UsLaw.Usc.T21.«s381», "e/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s1.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.101», "b/4", some 5⟩], quote := "Persons exporting an article under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "c", some 6⟩, rules := [{ kind := .duty, who := "exporter under 351(h)", what := "maintain and make available records for partially processed biological products", refs := [⟨UsLaw.Usc.T42.«s262», "h", some 28⟩, ⟨UsLaw.Cfr.T21.«s1.101», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.101», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.101», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.101», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.101», "c/4", some 10⟩], quote := "persons exporting a partially processed biological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/1", some 12⟩, rules := [{ kind := .duty, who := "exporter under 802", what := "provide written notification to FDA", exc := ["investigational use under 802(c)", "anticipation under 802(d)"], refs := [⟨UsLaw.Usc.T21.«s382», "", none⟩, ⟨UsLaw.Usc.T21.«s382», "c", some 40⟩, ⟨UsLaw.Usc.T21.«s382», "d", some 41⟩, ⟨UsLaw.Cfr.T21.«s1.101», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.101», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.101», "d/1/iii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.101», "d/1/iv", some 16⟩], quote := "shall provide written notification to FDA." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "exporter under 802", what := "send notification to designated CBER, CDER, or CDRH address", refs := [⟨UsLaw.Cfr.T21.«s1.101», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.101», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.101», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.101», "d/2/iii", some 20⟩], quote := "The notification shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "e/1", some 22⟩, rules := [{ kind := .duty, who := "exporter under 802", what := "maintain records of exported products and destination countries", refs := [⟨UsLaw.Usc.T21.«s382», "", none⟩, ⟨UsLaw.Usc.T21.«s382», "g", some 65⟩, ⟨UsLaw.Cfr.T21.«s1.101», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.101», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s1.101», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s1.101», "e/1/iii", some 25⟩, ⟨UsLaw.Cfr.T21.«s1.101», "e/1/iv", some 26⟩, ⟨UsLaw.Cfr.T21.«s1.101», "e/1/v", some 27⟩], quote := "Any person exporting a product under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "e/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "e/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.101», "e/2", some 28⟩, rules := [{ kind := .duty, who := "exporter under 802", what := "keep records at export or manufacturing site and make available", refs := [⟨UsLaw.Cfr.T21.«s1.101», "e/1", some 22⟩], quote := "These records shall be kept at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_1101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "specified material", what := "incorporated by reference with Director of Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO/IEC 17011:2017(E)", what := "approved for incorporation by reference for specified sections", refs := [⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1113», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1114», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1120», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1131», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ISO/IEC 17025:2017(E)", what := "approved for incorporation by reference for specified sections", refs := [⟨UsLaw.Cfr.T21.«s1.1120», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1121», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1139», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1139», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1141», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1152», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1152», "d", some 22⟩, ⟨UsLaw.Cfr.T21.«s1.1153», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1102», "", none⟩, rules := [{ kind := .definition, who := "analyst", what := "individual who analyzes samples", quote := "" },
        { kind := .definition, who := "corrective action", what := "action taken to investigate and eliminate cause of deficiency", quote := "" },
        { kind := .definition, who := "directed food laboratory order", what := "order issued by FDA under § 1.1108 requiring food testing", refs := [⟨UsLaw.Cfr.T21.«s1.1108», "", none⟩], quote := "" },
        { kind := .definition, who := "food", what := "meaning in FD&C Act 201(f) excluding pesticides", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩, ⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "" },
        { kind := .definition, who := "food testing and testing of food", what := "analysis of food product samples or environmental samples", quote := "" },
        { kind := .definition, who := "LAAF-accreditation", what := "determination by recognized accreditation body meeting subpart requirements", quote := "" },
        { kind := .definition, who := "LAAF-accredited laboratory", what := "laboratory determined by recognized accreditation body to meet subpart", quote := "" },
        { kind := .definition, who := "owner or consignee", what := "person with ownership or consignment interest in product tested", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "recognition", what := "determination by FDA that accreditation body meets subpart requirements", quote := "" },
        { kind := .definition, who := "recognized accreditation body", what := "accreditation body FDA determined meets subpart requirements", quote := "" },
        { kind := .definition, who := "representative sample", what := "sample that accurately to statistically acceptable degree represents qualities", quote := "" },
        { kind := .definition, who := "sampler", what := "individual who collects samples", quote := "" },
        { kind := .definition, who := "sampling firm", what := "entity that provides sampling services", quote := "" },
        { kind := .definition, who := "scope of LAAF-accreditation", what := "methods of analysis for which laboratory is LAAF-accredited", quote := "" },
        { kind := .definition, who := "street address", what := "full physical address, including country, excluding PO box alone", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "accreditation body", what := "subject to subpart if recognized or seeking recognition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1103», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "subject to subpart if LAAF-accredited or seeking LAAF-accreditation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1103», "c", some 2⟩, rules := [{ kind := .effect, who := "owner or consignee", what := "subject to subpart if required to use LAAF-accredited lab", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1107 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "conduct food testing under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.146», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.146», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.146», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "conduct food testing under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s118.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.5», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s118.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "conduct food testing under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/2", some 5⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "conduct food testing under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/3", some 6⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "conduct food testing under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s350l», "c", some 13⟩, ⟨UsLaw.Usc.T21.«s350d», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T21.«s334», "h/4/A", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/4", some 7⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "conduct food testing under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s381», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "a/5", some 8⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "conduct food testing under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "b", some 9⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "have sample analysis conducted by LAAF-accredited laboratory", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1107», "c", some 10⟩, rules := [{ kind := .prohibition, who := "owner or consignee", what := "not conduct import food testing before arrival", exc := ["written FDA approval that pre-arrival sample is representative"], refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1107», "a/5", some 8⟩, ⟨UsLaw.Usc.T21.«s381», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1108», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "require owner or consignee to conduct food testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "specify product, lab status, timeframe, and methods in order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1108», "c", some 2⟩, rules := [{ kind := .effect, who := "directed food laboratory order", what := "contains 21 CFR 16.22(a) elements and constitutes hearing notice", refs := [⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩], quote := "" },
        { kind := .right, who := "affected owner or consignee", what := "request regulatory hearing pursuant to § 1.1174", refs := [⟨UsLaw.Cfr.T21.«s1.1174», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish registry of recognized accreditation bodies on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish registry of accreditation body recognition changes on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1109», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish registry of LAAF-accredited laboratories on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1109», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "publish registry of laboratory LAAF-accreditation changes on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit applications, reports, notifications, and records electronically and in English", exc := ["otherwise specified"], quote := "must be submitted electronically and in English" },
        { kind := .duty, who := "recognized accreditation body or LAAF-accredited laboratory", what := "provide an English translation within a reasonable time", cond := ["FDA requests inspection or submission of non-English records"], refs := [⟨UsLaw.Cfr.T21.«s1.1110», "a", some 0⟩], quote := "must provide an English translation within a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "program applicant", what := "provide translation and interpretation services needed by FDA during application processing", quote := "must provide any translation and interpretation services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body or applicant", what := "demonstrate compliance with ISO/IEC 17011:2017(E)", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "Demonstrates compliance with ISO/IEC 17011:2017(E)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1113», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body or applicant", what := "demonstrate full membership in ILAC", quote := "Demonstrates that it is a full member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1113», "c", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body or applicant", what := "demonstrate signatory status to ILAC MRA for ISO/IEC 17011:2017(E) Testing scope", quote := "Demonstrates that it is a signatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1113», "d", some 3⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "comply with all additional subpart requirements while recognized", quote := "Will comply with all additional requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1114 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1114», "a", some 0⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "submit application to FDA demonstrating eligibility requirements", refs := [⟨UsLaw.Cfr.T21.«s1.1113», "", none⟩], quote := "must submit an application to FDA demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1114», "b", some 1⟩, rules := [{ kind := .duty, who := "accreditation body seeking recognition", what := "submit documentation of conformance, ILAC status, and compliance with requirements", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1113», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1113», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1113», "d", some 3⟩], quote := "must submit documentation of conformance with ISO/IEC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1114», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application in manner designated by FDA by authorized individual", quote := "must be signed in the manner designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "review application for completeness and notify applicant of insufficiencies", quote := "FDA will review an accreditation body's application" },
        { kind := .power, who := "FDA", what := "prioritize review of specific applications to meet program needs", quote := "FDA may prioritize the review of specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate complete application to determine whether applicant meets requirements", quote := "FDA will evaluate a complete application for" },
        { kind := .power, who := "FDA", what := "extend existing term of recognition until final decision", cond := ["no final decision reached before expiration"], quote := "FDA may extend the existing term of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant that application has been approved with any conditions", quote := "FDA will notify the applicant that its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "d", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "grant recognition for up to 5 years", exc := ["circumstances described in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T21.«s1.1115», "b", some 1⟩], quote := "FDA may grant recognition of an accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of denial, state basis, and describe reconsideration procedures", refs := [⟨UsLaw.Cfr.T21.«s1.1171», "", none⟩], quote := "FDA will notify the applicant that its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and contact info of records custodian", when := "within 10 business days of denial", refs := [⟨UsLaw.Cfr.T21.«s1.1124», "", none⟩], quote := "the applicant must provide the name and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "g", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "promptly notify LAAF-accredited laboratories of accreditation body's renewal denial", quote := "FDA will promptly notify all laboratories LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1115», "h", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "provide public website notice of denial of renewal of recognition", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will provide public notice on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1116», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA of intent to leave program and provide custodian info", when := "at least 60 calendar days before", refs := [⟨UsLaw.Cfr.T21.«s1.1124», "", none⟩], quote := "must notify FDA of its intention to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1116», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify LAAF-accredited laboratories of intent to leave program", when := "at least 60 calendar days before", quote := "must notify the laboratories it LAAF accredits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1116», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "provide public website notice of voluntary relinquishment or expiration", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will provide notice on the website" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1117», "a", some 0⟩, rules := [{ kind := .permission, who := "accreditation body", what := "seek reinstatement by submitting new application and resolution evidence after revocation", refs := [⟨UsLaw.Cfr.T21.«s1.1114», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1131», "", none⟩], quote := "may seek reinstatement by submitting a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1117», "b", some 1⟩, rules := [{ kind := .permission, who := "accreditation body", what := "seek reinstatement by submitting new application after relinquishment or expiration", refs := [⟨UsLaw.Cfr.T21.«s1.1114», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1116», "", none⟩], quote := "may seek reinstatement by submitting a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "ensure it and agents do not own, manage, or control accredited laboratories", exc := ["exceptions in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1119», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1119», "d", some 5⟩], quote := "Ensure that the recognized accreditation body (and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "prohibit agents from accepting items of value from accredited or assessed laboratories", exc := ["exceptions in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s1.1119», "e", some 10⟩], quote := "Prohibit, subject to the exceptions in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "b", some 3⟩, rules := [{ kind := .effect, who := "financial interests of minor children or spouse of agents", what := "deemed financial interests of officers, employees, and agents", quote := "are considered the financial interests of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "c", some 4⟩, rules := [{ kind := .permission, who := "accreditation body and agents", what := "hold interest in publicly traded or widely held funds without control", quote := "may have an interest in a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "d", some 5⟩, rules := [{ kind := .permission, who := "contract assessor", what := "own, have interest in, manage, or control a LAAF-accredited laboratory", cond := ["all criteria in paragraphs (d)(1)-(4) apply"], refs := [⟨UsLaw.Cfr.T21.«s1.1119», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1119», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1119», "d/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.1119», "d/4", some 9⟩], quote := "will be permitted to own or have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "money for accreditation fees or assessment cost reimbursement", what := "excluded from prohibited items of value", refs := [⟨UsLaw.Cfr.T21.«s1.1119», "a/2", some 2⟩], quote := "Money representing payment of fees for LAAF-accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1119», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "de minimis on-premises meal during assessment", what := "excluded from prohibited items of value", cond := ["necessary for efficient conduct of assessment"], refs := [⟨UsLaw.Cfr.T21.«s1.1119», "a/2", some 2⟩], quote := "Meal of de minimis value provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_1120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct initial assessment of laboratory seeking LAAF-accreditation", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "", none⟩], quote := "must conduct an initial assessment of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct initial assessment onsite", exc := ["paragraph (c) applies", "remote activity non-harmful"], refs := [⟨UsLaw.Cfr.T21.«s1.1120», "c", some 2⟩], quote := "the initial assessment must be conducted onsite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "c", some 2⟩, rules := [{ kind := .permission, who := "recognized accreditation body", what := "conduct initial assessment remotely limited to § 1.1138(a)(2), (3), (b)", cond := ["onsite ISO assessment conducted within previous 2 years"], refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1138», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1138», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "d", some 5⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "oversee performance of accredited laboratories", refs := [⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩], quote := "must oversee the performance of a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "e", some 6⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct onsite reassessment of LAAF-accredited laboratory at least every 2 years", quote := "must conduct a reassessment of a LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "f", some 7⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct first reassessment within 2 years of last onsite assessment", cond := ["initial assessment was conducted remotely"], refs := [⟨UsLaw.Cfr.T21.«s1.1120», "c", some 2⟩], quote := "must conduct its first reassessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "g", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "conduct reassessment at end of ISO/IEC 17025:2017 accreditation cycle onsite", quote := "must be conducted onsite, although certain reassessment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1120», "h", some 9⟩, rules := [{ kind := .permission, who := "recognized accreditation body", what := "conduct additional assessments or reassessments remotely", cond := ["remote assessment will not aid to conduct onsite"], refs := [⟨UsLaw.Cfr.T21.«s1.1120», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1120», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1120», "g", some 8⟩], quote := "may be conducted remotely if it will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "a", some 0⟩, rules := [{ kind := .power, who := "recognized accreditation body", what := "require corrective action using ISO/IEC 17025:2017(E) section 8.7 procedures", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "may require corrective action using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify laboratory of deficiencies and set deadline or require plan", quote := "must notify the LAAF-accredited laboratory of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "implement corrective action and submit results to recognized accreditation body", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "must implement appropriate corrective action under ISO/IEC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "review corrective action and notify laboratory whether acceptable", quote := "will review the corrective action and will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "b", some 4⟩, rules := [{ kind := .power, who := "recognized accreditation body", what := "temporarily suspend LAAF-accredited laboratory and require corrective action", cond := ["laboratory fails to implement corrective action or address deficiencies"], refs := [⟨UsLaw.Cfr.T21.«s1.1121», "a", some 0⟩], quote := "may temporarily suspend the LAAF-accredited laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify laboratory of grounds, suspended methods, and deficiencies", refs := [⟨UsLaw.Cfr.T21.«s1.1121», "a", some 0⟩], quote := "must notify the LAAF-accredited laboratory of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA of laboratory suspension", refs := [⟨UsLaw.Cfr.T21.«s1.1123», "d/5", some 27⟩], quote := "must notify FDA of the suspension under" },
        { kind := .duty, who := "FDA", what := "provide notice of laboratory suspension on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will provide notice of the LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "review corrective action and notify laboratory whether acceptable", refs := [⟨UsLaw.Cfr.T21.«s1.1121», "b", some 4⟩], quote := "will review the corrective action required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "b/4", some 8⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "remain suspended until demonstrating successful implementation of corrective action", quote := "shall remain suspended until it demonstrates to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "b/5", some 9⟩, rules := [{ kind := .power, who := "recognized accreditation body", what := "reduce scope or withdraw accreditation of suspended laboratory", cond := ["laboratory fails to implement corrective action or address deficiencies"], refs := [⟨UsLaw.Cfr.T21.«s1.1121», "c", some 10⟩], quote := "may reduce the scope of or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "c", some 10⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "reduce scope or withdraw LAAF-accreditation", cond := ["laboratory substantially fails to comply with subpart"], quote := "must reduce the scope of or withdraw" },
        { kind := .power, who := "recognized accreditation body", what := "reduce scope of LAAF-accreditation for only affected methods", cond := ["only certain methods are affected by noncompliance"], quote := "may reduce the scope of the laboratory's" },
        { kind := .duty, who := "recognized accreditation body", what := "withdraw LAAF-accreditation of laboratory", cond := ["all methods are affected by noncompliance"], quote := "If all methods are affected, the recognized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify laboratory of grounds, methods, appeals, and effective date", refs := [⟨UsLaw.Cfr.T21.«s1.1122», "", none⟩], quote := "must notify the laboratory of any reduction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "d/2", some 17⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA of reduction of scope or withdrawal", refs := [⟨UsLaw.Cfr.T21.«s1.1123», "d/4", some 23⟩], quote := "must notify FDA of the reduction of" },
        { kind := .duty, who := "FDA", what := "provide notice of reduction of scope or withdrawal on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will provide notice of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "e", some 18⟩, rules := [{ kind := .power, who := "recognized accreditation body", what := "require submission of records maintained under § 1.1154", refs := [⟨UsLaw.Cfr.T21.«s1.1154», "", none⟩], quote := "may require the submission of records that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "LAAF-accredited laboratory", what := "conduct food testing under subpart using suspended methods", quote := "may not conduct food testing under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1121», "f/2", some 21⟩, rules := [{ kind := .effect, who := "laboratory whose accreditation is withdrawn", what := "immediately ineligible to conduct food testing under subpart", quote := "is immediately ineligible to conduct any food" },
        { kind := .effect, who := "laboratory whose scope is reduced", what := "immediately ineligible to conduct food testing using reduced methods", quote := "is immediately ineligible to use the methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s1_1122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1122», "", none⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "consider appeals in accordance with § 1.1113(a) by unbiased competent persons", refs := [⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩], quote := "must consider a laboratory's appeal regarding" }] }],
    worded := [none] }

noncomputable def c_s1_1123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "include accreditation body contact information in all reports and notifications", quote := "All reports and notifications required by this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "include laboratory contact information if report concerns a laboratory", quote := "If the report or notification concerns a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "b", some 3⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "submit internal audit report to FDA", when := "within 45 calendar days of completing audit", refs := [⟨UsLaw.Cfr.T21.«s1.1125», "", none⟩], quote := "must submit to FDA a report of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "c", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA of change affecting recognition", when := "within 48 hours", quote := "must notify FDA within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d", some 11⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA and submit certificate upon changes in accreditation", when := "within 48 hours", quote := "must notify FDA and submit a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "d/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "e", some 31⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "notify FDA of known laboratory fraud or material false statements", when := "within 48 hours", quote := "must notify FDA within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1123», "e/3", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1_1124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "maintain records demonstrating compliance with this subpart", when := "for 5 years after record creation", refs := [⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩], quote := "must maintain, for 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "b", some 9⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "make maintained records available for inspection, copying, or submission", when := "upon written FDA request", refs := [⟨UsLaw.Cfr.T21.«s1.1124», "a", some 0⟩], quote := "must make the records it is required" },
        { kind := .duty, who := "recognized accreditation body", what := "promptly make records available at its physical or accessible location", cond := ["FDA requests inspection and copying"], quote := "must make such records promptly available" },
        { kind := .duty, who := "recognized accreditation body", what := "electronically submit requested records within 10 business days", cond := ["FDA requests electronic submission"], when := "within 10 business days of request", refs := [⟨UsLaw.Cfr.T21.«s1.1124», "a", some 0⟩], quote := "must be submitted within 10 business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1124», "c", some 10⟩, rules := [{ kind := .prohibition, who := "recognized accreditation body", what := "prevent or interfere with FDA access to laboratory records", refs := [⟨UsLaw.Cfr.T21.«s1.1154», "", none⟩], quote := "must not prevent or interfere with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1125», "", none⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "audit compliance with requirements of section 1.1113(d)", refs := [⟨UsLaw.Cfr.T21.«s1.1113», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1113», "d", some 3⟩], quote := "must audit its compliance with the" }] }],
    worded := [none] }

noncomputable def c_s1_1130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate recognized accreditation body for compliance", when := "no later than year 4", quote := "FDA will evaluate each recognized accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate recognized accreditation body for compliance", cond := ["recognition period under 5 years"], when := "no later than midpoint of period", quote := "The midpoint of a recognition period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1130», "b", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "evaluate recognized accreditation body via records and onsite reviews", quote := "may include review of records, an" },
        { kind := .permission, who := "FDA", what := "conduct certain evaluation activities remotely", cond := ["onsite conduct will not aid evaluation"], quote := "Certain evaluation activities may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1130», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "conduct additional evaluations of recognized accreditation body anytime", quote := "FDA may conduct additional evaluations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "require corrective action for deficiencies identified during evaluation", quote := "FDA may require corrective action to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify recognized accreditation body of deficiencies and deadline/plan requirements", quote := "FDA will notify the recognized accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "handle notification as complaint, implement corrective action, report results", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "recognized accreditation body must handle FDA's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "review corrective action and notify body whether acceptable", quote := "FDA will review the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "b", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "place recognized accreditation body on probation and require corrective action", cond := ["body fails to address deficiencies effectively"], refs := [⟨UsLaw.Cfr.T21.«s1.1131», "a", some 0⟩], quote := "FDA may put the recognized accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify recognized accreditation body of probation grounds and deficiencies", refs := [⟨UsLaw.Cfr.T21.«s1.1131», "a", some 0⟩], quote := "FDA will notify the recognized accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accredited laboratories of probation and post website notice", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will notify all laboratories LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "review corrective action and notify body whether acceptable", quote := "FDA will review the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "b/4", some 8⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "remain on probation until successful corrective action demonstrated", quote := "shall remain on probation until the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "b/5", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "revoke recognition of accreditation body on probation", cond := ["body fails to implement corrective action"], refs := [⟨UsLaw.Cfr.T21.«s1.1131», "c", some 10⟩], quote := "FDA may revoke recognition of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "c", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "revoke recognition of accreditation body", cond := ["body fails subpart requirements, defrauds, or fails probation"], quote := "FDA will revoke the recognition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "d/1", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice of revocation containing grounds, date, and procedures", refs := [⟨UsLaw.Cfr.T21.«s1.1117», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1173», "", none⟩], quote := "FDA will issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "d/2", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accredited laboratories and post revocation notice on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will notify all laboratories LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "d/3", some 14⟩, rules := [{ kind := .duty, who := "accreditation body", what := "submit records custodian contact information", when := "within 10 business days of issuance", refs := [⟨UsLaw.Cfr.T21.«s1.1124», "", none⟩], quote := "must provide the name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "e/1", some 16⟩, rules := [{ kind := .duty, who := "recognized accreditation body", what := "continue overseeing LAAF-accredited laboratories while on probation", refs := [⟨UsLaw.Cfr.T21.«s1.1120», "", none⟩], quote := "must continue to oversee laboratories that" },
        { kind := .permission, who := "recognized accreditation body", what := "continue to LAAF-accredit laboratories under section 1.1120 on probation", refs := [⟨UsLaw.Cfr.T21.«s1.1120», "", none⟩], quote := "may continue to LAAF-accredit laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1131», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "accreditation body", what := "LAAF-accredit or oversee laboratories while recognition revoked", quote := "may not LAAF-accredit laboratories under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s1_1138 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1138», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory seeking or holding LAAF-accreditation", what := "be accredited to ISO/IEC 17025:2017(E) for each method", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "the laboratory is accredited by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1138», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "laboratory seeking or holding LAAF-accreditation", what := "pass annual proficiency test for each method within scope", exc := ["comparison program used under paragraph (a)(2)(ii)"], when := "within last 12 months", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a/2/ii", some 4⟩], quote := "the laboratory has successfully passed a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1138», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "laboratory seeking or holding LAAF-accreditation", what := "use comparison program", cond := ["no proficiency testing program is available or practicable"], quote := "it may use a comparison program" },
        { kind := .duty, who := "laboratory seeking or holding LAAF-accreditation", what := "request approval from recognized accreditation body before comparison program", quote := "must request approval from the recognized" },
        { kind := .duty, who := "laboratory seeking or holding LAAF-accreditation", what := "demonstrate competency through participation in comparison program", quote := "is required to demonstrate competency through" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1138», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "laboratory seeking or holding LAAF-accreditation", what := "submit proficiency test and comparison results to accreditation body", when := "within 30 calendar days of receipt", quote := "must submit all proficiency test and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1138», "a/3", some 6⟩, rules := [{ kind := .duty, who := "laboratory seeking or holding LAAF-accreditation", what := "use reference materials or QC samples with each batch", quote := "ensures that its procedures for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1138», "b", some 7⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "comply with all additional subpart requirements while accredited", quote := "Will comply with all additional requirements" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1139», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory seeking LAAF-accreditation", what := "submit application for LAAF-accreditation to recognized accreditation body", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "must submit its application for LAAF-accreditation" },
        { kind := .duty, who := "recognized accreditation body", what := "review and assess LAAF-accreditation application", quote := "The recognized accreditation body will review" },
        { kind := .duty, who := "laboratory seeking LAAF-accreditation", what := "meet additional requirements of section 1.1142(a)", cond := ["accreditation previously withdrawn, reduced, or disqualified"], refs := [⟨UsLaw.Cfr.T21.«s1.1142», "a", some 0⟩], quote := "must meet the additional requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1139», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory seeking LAAF-accreditation", what := "use ISO/IEC 17025:2017(E) conformance documentation", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "The laboratory may use documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1139», "c", some 2⟩, rules := [{ kind := .effect, who := "laboratory's LAAF-accreditation", what := "continues until reduced, withdrawn, relinquished, or disqualified", cond := ["laboratory maintains compliance with subpart"], refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "laboratory's LAAF-accreditation will not end" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1140», "a", some 0⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "notify FDA and accreditation body of intent to relinquish", when := "at least 60 calendar days before", refs := [⟨UsLaw.Cfr.T21.«s1.1154», "", none⟩], quote := "must notify FDA and its recognized" },
        { kind := .duty, who := "LAAF-accredited laboratory", what := "provide records custodian contact information", cond := ["relinquishing all methods within scope"], refs := [⟨UsLaw.Cfr.T21.«s1.1154», "", none⟩], quote := "notification must also include the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1140», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide public website notice of voluntary relinquishment", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will provide notice on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "submit audit, conflict of interest, and proficiency documentation", cond := ["accreditation body loses recognition and paragraph (b) unchosen"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T21.«s1.1115», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1116», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1131», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.1138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1147», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1141», "b", some 3⟩], quote := "must submit to FDA documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "become accredited by another recognized body", cond := ["accreditation body loses recognition and paragraph (b) unchosen"], when := "before lapse or within 1 year", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1115», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1116», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1131», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.1141», "b", some 3⟩], quote := "must become LAAF-accredited by another" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1141», "b", some 3⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "initiate relinquishment of LAAF-accreditation under section 1.1140", cond := ["accreditation body loses recognition and paragraph (a) unchosen"], when := "within 30 days of notice; within 90 days effective", refs := [⟨UsLaw.Cfr.T21.«s1.1115», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1116», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1131», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.1140», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1141», "a/2", some 2⟩], quote := "initiates relinquishment of its LAAF-accreditation" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s1_1142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1142», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "seek reinstatement of LAAF-accreditation by submitting new application", cond := ["accreditation reduced, withdrawn, or disqualified"], refs := [⟨UsLaw.Cfr.T21.«s1.1139», "", none⟩], quote := "may seek reinstatement of LAAF-accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory seeking reinstatement", what := "notify FDA prior to submitting new application", quote := "Notify FDA prior to submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory seeking reinstatement", what := "demonstrate grounds resolved and recurrence prevention measures implemented", quote := "Demonstrate, to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1142», "b", some 3⟩, rules := [{ kind := .permission, who := "laboratory", what := "seek reaccreditation by submitting new application", cond := ["scope voluntarily relinquished under section 1.1140"], refs := [⟨UsLaw.Cfr.T21.«s1.1139», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1140», "", none⟩], quote := "may seek reaccreditation by submitting a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1147», "a", some 0⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "prohibit personnel from accepting items of value from owner/consignee", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1147», "b", some 1⟩], quote := "prohibit the LAAF-accredited laboratory's employees," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1147», "b", some 1⟩, rules := [{ kind := .exemption, who := "prohibited item of value", what := "excludes testing fees, cost reimbursements, and normal business compensation", refs := [⟨UsLaw.Cfr.T21.«s1.1147», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1147», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1147», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1147», "b/3", some 4⟩], quote := "The prohibited items of value in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1147», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1147», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1147», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1147», "c", some 5⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "require payment and direct cost reimbursement be independent of results", quote := "must require the owner's or consignee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "develop or obtain written documentation of sampler's qualifications", when := "before analyzing sample", refs := [⟨UsLaw.Cfr.T21.«s1.1152», "c", some 15⟩], quote := "Written documentation of the sampler's applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "develop or obtain written sampling plan", when := "before analyzing sample", refs := [⟨UsLaw.Cfr.T21.«s1.1152», "c", some 15⟩], quote := "The written sampling plan used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "develop or obtain written sample collection report", when := "before analyzing sample", refs := [⟨UsLaw.Cfr.T21.«s1.1152», "c", some 15⟩], quote := "A written sample collection report for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "b", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "consider sample analysis invalid", cond := ["any requirement in paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T21.«s1.1149», "a", some 0⟩], quote := "FDA may consider the analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/1", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "require laboratory to submit or obtain advance sampling notice", cond := ["sampling may materially differ or be improper"], refs := [⟨UsLaw.Cfr.T21.«s1.1149», "c/2", some 12⟩], quote := "FDA may require the LAAF-accredited" },
        { kind := .duty, who := "LAAF-accredited laboratory", what := "submit advance notice of sampling", cond := ["required by FDA under paragraph (c)(1)"], when := "at least 48 hours in advance", refs := [⟨UsLaw.Cfr.T21.«s1.1149», "c/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.1149», "c/3", some 19⟩], quote := "The advance notice of sampling must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/2", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "modify advance notice parameters and scope", refs := [⟨UsLaw.Cfr.T21.«s1.1149», "c/1", some 11⟩], quote := "FDA may, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1149», "c/3/ix", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "a", some 0⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "conduct analysis on received sample or representative sample thereof", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "The analysis must be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sample analyst", what := "be qualified by education, training, or experience", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "Be qualified by appropriate education, training," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sample analyst", what := "demonstrate ability to perform method properly", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "Have appropriately demonstrated their ability to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sample analyst", what := "comply with applicable conflict of interest requirements", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1147», "", none⟩], quote := "Be in compliance with the conflict" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "c", some 5⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "use food testing method meeting section 1.1151 requirements", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1151», "", none⟩], quote := "The method used to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1150», "d", some 6⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "document testing information and results for full analytical report", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1152», "d", some 22⟩], quote := "must document the testing information and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_1151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "a", some 0⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "use analytical method fit, accredited, validated, and verified", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1151», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1151», "d/1", some 12⟩], quote := "The method of analysis used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "b/1", some 6⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "use prescribed method under FD&C Act or regulations", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "Under § 1.1107(a)(1), if the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "b/2", some 7⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "use test method prescribed in directed food laboratory order", refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "Under § 1.1107(a)(2), if the directed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "c/1", some 9⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "validate methods in accordance with section 1.1138(a)", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "must validate methods in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "c/2", some 10⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "record required validation information and supporting analytical data", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "must record the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "d/1", some 12⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "verify proper performance of method before testing unapplied use", when := "before conducting food testing", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "must have verified it can properly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "d/2", some 13⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "record method verification details, results, procedures, and data", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩], quote := "must record the method that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "e", some 14⟩, rules := [{ kind := .permission, who := "LAAF-accredited laboratory", what := "request permission to use method outside scope of accreditation", quote := "may submit a written request to" },
        { kind := .power, who := "FDA", what := "approve use of method outside scope of accreditation", cond := ["conditions in (e)(1) and (e)(2) satisfied"], refs := [⟨UsLaw.Cfr.T21.«s1.1151», "e/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.1151», "e/2", some 16⟩], quote := "FDA may approve the request if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1151», "e/2", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_1152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include laboratory name and street address in submissions", quote := "Include the name and street address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "identify point of contact for laboratory in submissions", quote := "Identify a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "display unique identification on submitted materials", quote := "Display an identification unique to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "ensure submitted materials are true, accurate, unambiguous, objective", quote := "Be true, accurate, unambiguous, and objective." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/2", some 6⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "submit all required notifications, results, reports, and studies", quote := "responsible for the submission of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/3", some 7⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "immediately inform FDA and submit corrected version", cond := ["laboratory becomes aware submitted material is inaccurate"], refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "immediately inform FDA and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "a/4", some 8⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "ensure opinions, interpretations, and conformity statements meet ISO standards", quote := "Any opinions and interpretations in any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "b/1", some 10⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "submit test results directly to FDA via website", exc := ["another location is specified by FDA"], refs := [⟨UsLaw.Cfr.T21.«s1.1107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1107», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "submit the results of all testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "identify owner or consignee name and street address", quote := "The name and street address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "identify CBP entry and line numbers as appropriate", quote := "U.S. Customs and Border Protection entry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "identify associated notifications, reports, and studies", quote := "The associated notifications, reports, and studies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "c/1", some 16⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include sampling plans and collection reports with reports", refs := [⟨UsLaw.Cfr.T21.«s1.1149», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1153», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1152», "d", some 22⟩], quote := "All sampling plans and sample collection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "c/2", some 17⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include sampler qualifications documentation or indication of previous submission", refs := [⟨UsLaw.Cfr.T21.«s1.1149», "a/1", some 1⟩], quote := "Written documentation of the sampler's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "c/3", some 18⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include required documentation for validation studies", cond := ["validation studies required by § 1.1151(c)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.1151», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1151», "c/2", some 10⟩], quote := "the documentation required by § 1.1151(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "c/4", some 19⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include required documentation for verification studies", cond := ["verification studies required by § 1.1151(d)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.1151», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.1151», "d/2", some 13⟩], quote := "the documentation required by § 1.1151(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "c/5", some 20⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include method modification justification and authorization documentation", quote := "The justification for any modification to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "c/6", some 21⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include management certification of truth, accuracy, completeness of results", quote := "A certification from one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/1", some 23⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include ISO/IEC 17025:2017(E) required information in full report", refs := [⟨UsLaw.Cfr.T21.«s1.1152», "c", some 15⟩], quote := "All information described by ISO/IEC 17025:2017(E)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/2", some 24⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include documentation of references for method of analysis used", quote := "Documentation of references for the method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/3", some 25⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include analyst name, signature, and performance date per step", quote := "Name and signature of the analyst" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/4", some 26⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include calculations presented legibly and logically", quote := "Calculations, presented in a legible and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/5", some 27⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include references to chromatograms, charts, graphs, observations, photographs, spectra", quote := "references to chromatograms, charts, graphs," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/6", some 28⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "identify source, purity, and preparation of reference standards", quote := "Identification of the source and purity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/7", some 29⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include copy of sampled container label and additional labeling", quote := "A copy of the label from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/8", some 30⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include all raw data compilations with justifications and QC", quote := "All original compilations of raw data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/9", some 31⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include relevant additional supporting information and attachments", quote := "Any other relevant additional supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/10", some 32⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "identify any software used", quote := "Identification of any software used;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/11", some 33⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include any certificate of analysis for standards and software", quote := "Any certificate of analysis for standards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/12/i", some 35⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include analyst's curriculum vitae", cond := ["qualifications not previously submitted or significantly changed"], quote := "The analyst's curriculum vitae;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/12/ii", some 36⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include analyst's training records for applicable methods", cond := ["qualifications not previously submitted or significantly changed"], quote := "Training records for the applicable methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "d/12/iii", some 37⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include documentation of analyst's ability to perform method properly", cond := ["qualifications not previously submitted or significantly changed"], refs := [⟨UsLaw.Cfr.T21.«s1.1150», "b", some 1⟩], quote := "Any other documentation of the analyst's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "e", some 38⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "submit documentation of non-standard method to FDA upon request", cond := ["analysis uses non-standard method"], quote := "submit documentation of the method to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "f", some 39⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "notify FDA and accreditation body of significant changes", exc := ["accreditation body must notify FDA under § 1.1123(d)"], when := "within 48 hours", refs := [⟨UsLaw.Cfr.T21.«s1.1123», "d", some 11⟩], quote := "notify FDA and the recognized accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1152», "g", some 40⟩, rules := [{ kind := .power, who := "FDA", what := "consider related food testing to be invalid", cond := ["FDA does not receive all required information"], quote := "FDA may consider the related food" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1_1153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "a", some 0⟩, rules := [{ kind := .permission, who := "LAAF-accredited laboratory", what := "request permission to submit abridged analytical reports per discipline", quote := "may request permission to submit abridged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "grant permission to submit abridged analytical reports for discipline", cond := ["laboratory meets conditions under (a)(1)(i) through (a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T21.«s1.1153», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1153», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1153», "a/1/iii", some 4⟩], quote := "FDA will grant permission to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "LAAF-accredited laboratory", what := "condition: laboratory is not on suspension or probation for method", refs := [⟨UsLaw.Cfr.T21.«s1.1121», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "b", some 4⟩], quote := "not on suspension or probation for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "LAAF-accredited laboratory", what := "condition: laboratory successfully implemented required corrective action", refs := [⟨UsLaw.Cfr.T21.«s1.1121», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "a", some 0⟩], quote := "successfully implemented any required corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "LAAF-accredited laboratory", what := "condition: last five full reports contain no validity shortcomings", quote := "last five full analytical reports for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "a/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify laboratory whether permission is granted or denied", quote := "FDA will notify the LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "b/1", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "review all abridged analytical reports submitted", quote := "FDA will review all abridged analytical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "notify laboratory and require corrective action", cond := ["shortcoming or repeated administrative errors identified"], refs := [⟨UsLaw.Cfr.T21.«s1.1161», "a", some 0⟩], quote := "FDA will notify the LAAF-accredited laboratory if FDA identifies" },
        { kind := .power, who := "FDA", what := "revoke permission to submit abridged reports for specific discipline", cond := ["shortcoming or repeated administrative errors identified"], quote := "may revoke permission to submit abridged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "b/3", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "put laboratory on probation for one or more methods", cond := ["shortcomings found after prior revocation"], refs := [⟨UsLaw.Cfr.T21.«s1.1161», "b", some 4⟩], quote := "FDA may put the LAAF-accredited" },
        { kind := .prohibition, who := "LAAF-accredited laboratory", what := "submit abridged analytical reports for disciplines with probationary methods", cond := ["on probation for one or more methods"], refs := [⟨UsLaw.Cfr.T21.«s1.1162», "a", some 0⟩], quote := "may not submit abridged analytical reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "b/4", some 10⟩, rules := [{ kind := .permission, who := "LAAF-accredited laboratory", what := "request permission to submit abridged reports after revocation", refs := [⟨UsLaw.Cfr.T21.«s1.1153», "a", some 0⟩], quote := "may request permission to submit abridged" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "c/1", some 12⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include ISO/IEC 17025:2017(E) required information in abridged report", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1152», "c", some 15⟩], quote := "All information described by ISO/IEC 17025:2017(E)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "c/2", some 13⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "include quality control results in abridged analytical report", refs := [⟨UsLaw.Cfr.T21.«s1.1152», "c", some 15⟩], quote := "Quality control results (including the expected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "d/1", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "require full analytical report related to investigation or proceeding", quote := "FDA may require a full analytical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "d/2", some 16⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "submit additional documentation or full analytical report", cond := ["requested by FDA for auditing or integrity"], when := "within 72 hours of request", quote := "require additional documentation or a full" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1153», "e", some 17⟩, rules := [{ kind := .power, who := "FDA", what := "consider related food testing invalid", cond := ["all required information under (c) not received"], refs := [⟨UsLaw.Cfr.T21.«s1.1153», "c", some 11⟩], quote := "FDA may consider the related food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_1154 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a", some 0⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain compliance records created or received while accredited", when := "for 5 years after creation date", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1154», "a/7", some 7⟩], quote := "must maintain, for 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain accreditation grant and proficiency test records", when := "for 5 years after creation date", refs := [⟨UsLaw.Cfr.T21.«s1.1138», "a/2", some 2⟩], quote := "Documents related to the LAAF-accredited laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain food testing documentation accounting for § 1.1152(d) info", when := "for 5 years after creation date", refs := [⟨UsLaw.Cfr.T21.«s1.1150», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1152», "d", some 22⟩], quote := "Documentation of food testing the LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain submitted documents and correspondence with owner or consignee", when := "for 5 years after creation date", refs := [⟨UsLaw.Cfr.T21.«s1.1152», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1153», "", none⟩], quote := "All documents that the LAAF-accredited laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a/4", some 4⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain all requests for food testing from owner or consignee", when := "for 5 years after creation date", quote := "All requests for food testing from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a/5", some 5⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain documentation of internal investigations, audits, and corrective actions", when := "for 5 years after creation date", quote := "Documentation of any internal investigations, internal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a/6", some 6⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain documentation related to suspension, probation, reduction, withdrawal, disqualification", when := "for 5 years after creation date", quote := "All documentation related to suspension, probation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "a/7", some 7⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain documentation of management system or testing activity changes", when := "for 5 years after creation date", quote := "Documentation of changes to its management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "b", some 8⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "make records available for inspection, copying, or electronic submission", cond := ["upon written request of FDA officer"], when := "promptly on-site or 10 business days electronically", refs := [⟨UsLaw.Cfr.T21.«s1.1154», "a", some 0⟩], quote := "Make the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1154», "c", some 9⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "maintain original and amended records and track significant amendments", quote := "Ensure that significant amendments to records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1159 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "review performance of LAAF-accredited laboratories at any time", refs := [⟨UsLaw.Cfr.T21.«s1.1161», "", none⟩], quote := "FDA may review the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "review specified records, reports, test results, and other information", refs := [⟨UsLaw.Cfr.T21.«s1.1159», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1159», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1159», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1159», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1159», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1159», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1159», "c", some 8⟩], quote := "FDA may review any of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "review records LAAF-accredited laboratory must maintain under this subpart", quote := "Records the LAAF-accredited laboratory is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "review records recognized accreditation body must maintain under this subpart", quote := "Records the recognized accreditation body that LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "b/3", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "review information obtained during laboratory review under paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s1.1159», "c", some 8⟩], quote := "Information obtained by FDA during a review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "b/4", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "review information obtained during evaluation of recognized accreditation body", quote := "Information obtained by FDA during an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "b/5", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "review analytical reports and test results submitted to FDA", quote := "Analytical reports and test results submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "b/6", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "review other information obtained including during inspections or investigations", quote := "Any other information obtained by FDA, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "c", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "conduct onsite or remote review of laboratory at reasonable time", quote := "FDA may conduct an onsite review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1159», "d", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "report observations and deficiencies to recognized accreditation body", quote := "FDA may report any observations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify laboratory of deficiency", cond := ["test result, report, documents, or analysis has deficiency"], refs := [⟨UsLaw.Cfr.T21.«s1.1160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1160», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1160», "a/5", some 5⟩], quote := "FDA will notify the LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "require laboratory to correct test result, report, documents, analysis", cond := ["deficiency identified"], quote := "Require the laboratory to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "revoke permission to submit abridged reports for major discipline", cond := ["deficiency identified"], refs := [⟨UsLaw.Cfr.T21.«s1.1153», "b", some 6⟩], quote := "Revoke permission to submit abridged reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "require corrective action under § 1.1161(a)", cond := ["deficiency identified"], refs := [⟨UsLaw.Cfr.T21.«s1.1161», "a", some 0⟩], quote := "Require a corrective action under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "consider analysis to be invalid", cond := ["deficiency identified"], quote := "Consider the analysis to be invalid;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "a/5", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "notify owner or consignee of deficiency", cond := ["deficiency identified"], quote := "Notify the owner or consignee of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "b", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "report deficiencies to recognized accreditation body", quote := "FDA may report any deficiencies identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1160», "c", some 7⟩, rules := [{ kind := .other, who := "FDA", what := "authority to review and act on food testing info preserved", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "require corrective action for identified deficiencies", quote := "FDA may require corrective action to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify laboratory of deficiencies and specify deadline or plan submission", quote := "FDA will notify the LAAF-accredited laboratory of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "handle notice as complaint, implement corrective action, report to FDA", refs := [⟨UsLaw.Cfr.T21.«s1.1101», "", none⟩], quote := "handle FDA's notification as a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "review corrective action and notify laboratory whether acceptable", quote := "FDA will review the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "b", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "put laboratory on probation for methods and require corrective action", cond := ["laboratory fails to implement corrective action or address deficiencies"], refs := [⟨UsLaw.Cfr.T21.«s1.1161», "a", some 0⟩], quote := "FDA may put the LAAF-accredited laboratory on probation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify laboratory and accreditation body of probation grounds and methods", refs := [⟨UsLaw.Cfr.T21.«s1.1161», "a", some 0⟩], quote := "FDA will notify the LAAF-accredited laboratory and its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice of laboratory's probation on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will provide notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "review corrective action and notify laboratory and accreditation body", quote := "FDA will review the corrective action and will notify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "b/4", some 8⟩, rules := [{ kind := .effect, who := "LAAF-accredited laboratory", what := "laboratory remains on probation until demonstrating successful corrective action", quote := "will remain on probation until the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "b/5", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "disqualify laboratory under paragraph (c)", cond := ["laboratory on probation fails to implement corrective action"], refs := [⟨UsLaw.Cfr.T21.«s1.1161», "c", some 10⟩], quote := "FDA may disqualify the LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "c", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "disqualify laboratory from submitting analytical reports for methods", cond := ["for good cause"], refs := [⟨UsLaw.Cfr.T21.«s1.1161», "c/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "c/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "c/3", some 13⟩], quote := "FDA may disqualify a LAAF-accredited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "c/1", some 11⟩, rules := [{ kind := .other, who := "LAAF-accredited laboratory", what := "ground: deliberate falsification of reports, results, or records", quote := "Deliberate falsification of analytical reports, testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "c/2", some 12⟩, rules := [{ kind := .other, who := "LAAF-accredited laboratory", what := "ground: failure on probation to implement corrective action or deficiencies", quote := "Failure of a LAAF-accredited laboratory on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "c/3", some 13⟩, rules := [{ kind := .other, who := "LAAF-accredited laboratory", what := "ground: failure to substantially comply without accreditation reduction or withdrawal", quote := "Other failure to substantially comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "d/1", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "issue disqualification notice to laboratory and accreditation body", refs := [⟨UsLaw.Cfr.T21.«s1.1161», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/iv", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/v", some 20⟩], quote := "FDA will issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/i", some 16⟩, rules := [{ kind := .other, who := "FDA", what := "disqualification notice content: grounds for disqualification", quote := "The grounds for disqualification;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/ii", some 17⟩, rules := [{ kind := .other, who := "FDA", what := "disqualification notice content: methods to which disqualification applies", quote := "The method or methods to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/iii", some 18⟩, rules := [{ kind := .other, who := "FDA", what := "disqualification notice content: effective date", quote := "The date the disqualification will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/iv", some 19⟩, rules := [{ kind := .other, who := "FDA", what := "disqualification notice content: hearing request procedures", refs := [⟨UsLaw.Cfr.T21.«s1.1173», "", none⟩], quote := "procedures for requesting a regulatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "d/1/v", some 20⟩, rules := [{ kind := .other, who := "FDA", what := "disqualification notice content: reinstatement request procedures", refs := [⟨UsLaw.Cfr.T21.«s1.1142», "", none⟩], quote := "procedures for requesting reinstatement after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1161», "d/2", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice of disqualification on website", refs := [⟨UsLaw.Cfr.T21.«s1.1109», "", none⟩], quote := "FDA will provide notice of a LAAF-accredited laboratory's disqualification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_1162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1162», "a", some 0⟩, rules := [{ kind := .permission, who := "LAAF-accredited laboratory", what := "continue to conduct food testing under subpart while on probation", quote := "permitted to continue to conduct food" },
        { kind := .prohibition, who := "LAAF-accredited laboratory", what := "submit abridged reports for discipline containing probationary methods", cond := ["laboratory on probation for methods"], quote := "not permitted to submit abridged analytical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1162», "b", some 1⟩, rules := [{ kind := .effect, who := "LAAF-accredited laboratory", what := "laboratory ineligible to conduct food testing under subpart", cond := ["FDA disqualifies laboratory for all methods"], quote := "immediately ineligible to conduct food testing" },
        { kind := .effect, who := "LAAF-accredited laboratory", what := "laboratory ineligible to use disqualified methods for food testing", cond := ["FDA disqualifies laboratory for specific methods"], quote := "immediately ineligible to use the methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1162», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to consider prior test results and reports", cond := ["disqualification basis indicates food testing may be unreliable"], quote := "FDA may refuse to consider results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1162», "d", some 3⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "provide custodian name, email, and records street address", when := "within 10 business days of disqualification", refs := [⟨UsLaw.Cfr.T21.«s1.1154», "", none⟩], quote := "provide the name and email address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1162», "e", some 4⟩, rules := [{ kind := .duty, who := "LAAF-accredited laboratory", what := "notify relevant owners and consignees of probation or disqualification", when := "within 10 business days of notice", quote := "notify any owners or consignees for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1171», "a", some 0⟩, rules := [{ kind := .right, who := "accreditation body", what := "seek reconsideration of recognition denial, renewal denial, or reinstatement denial", when := "no later than 10 business days after denial", refs := [⟨UsLaw.Cfr.T21.«s1.1114», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1117», "", none⟩], quote := "seek reconsideration of FDA's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1171», "b", some 1⟩, rules := [{ kind := .procedure, who := "accreditation body", what := "submit signed reconsideration request with supporting information per notice procedures", refs := [⟨UsLaw.Cfr.T21.«s1.1171», "a", some 0⟩], quote := "must submit the request, together with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1171», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify accreditation body of decision to grant or deny upon reconsideration", refs := [⟨UsLaw.Cfr.T21.«s1.1171», "b", some 1⟩], quote := "FDA will notify the accreditation body" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "a", some 0⟩, rules := [{ kind := .permission, who := "accreditation body or laboratory", what := "submit request for regulatory hearing on revocation or disqualification", when := "within 10 business days after notice", refs := [⟨UsLaw.Cfr.T21.«s1.1131», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1161», "", none⟩], quote := "may submit a request for a regulatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "b", some 1⟩, rules := [{ kind := .duty, who := "accreditation body or laboratory", what := "submit hearing request with written appeal and supporting information", refs := [⟨UsLaw.Cfr.T21.«s1.1173», "a", some 0⟩], quote := "must be submitted with a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "c", some 2⟩, rules := [{ kind := .effect, who := "submission of hearing request", what := "does not delay or stay FDA revocation or disqualification decision", exc := ["FDA determines delay or stay in public interest"], quote := "will not operate to delay or stay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "d", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "designate presiding officer after request for regulatory hearing submitted", quote := "will be designated after a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny request for regulatory hearing pursuant to § 16.26(a)", cond := ["no genuine or substantial issue of fact raised"], refs := [⟨UsLaw.Cfr.T21.«s16.26», "a", some 0⟩], quote := "may deny a request for regulatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold regulatory hearing within 10 business days or agreed timeframe", cond := ["presiding officer grants request"], quote := "hearing will be held within 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing in accordance with part 16 as supplemented", quote := "must conduct the hearing in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1173», "f/3", some 8⟩, rules := [{ kind := .effect, who := "decision affirming revocation or disqualification", what := "constitutes final agency action under 5 U.S.C. 702", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "is considered a final agency action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1_1174 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "submit request for regulatory hearing on directed food laboratory order", when := "within 3 business days after order issued", quote := "may submit a request for a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "submit hearing request with written appeal and supporting information", refs := [⟨UsLaw.Cfr.T21.«s1.1174», "a", some 0⟩], quote := "must be submitted with a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "designate presiding officer after request for regulatory hearing submitted", quote := "will be designated after a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny request for regulatory hearing pursuant to § 16.26(a)", refs := [⟨UsLaw.Cfr.T21.«s16.26», "a", some 0⟩], quote := "may deny a request for regulatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold regulatory hearing within 2 business days or agreed timeframe", cond := ["presiding officer grants request"], quote := "hearing will be held within 2 business days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "e/2", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "require hearing be completed within 1 business day", quote := "may require that a hearing conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "e/3", some 7⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing in accordance with part 16 as supplemented", quote := "must conduct the hearing in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1174», "e/4", some 8⟩, rules := [{ kind := .effect, who := "decision affirming directed food laboratory order", what := "constitutes final agency action under 5 U.S.C. 702", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "is considered a final agency action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_1199 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1199», "", none⟩, rules := [{ kind := .exemption, who := "electronic records satisfying subpart", what := "exempt from part 11 requirements", exc := ["required under other applicable statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of part" }] }],
    worded := [none] }

noncomputable def c_s1_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1200», "", none⟩, rules := [{ kind := .effect, who := "records obtained by FDA under subpart", what := "subject to public disclosure requirements under part 20", quote := "subject to the disclosure requirements under part" }] }],
    worded := [none] }

noncomputable def c_s1_1300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1300», "", none⟩, rules := [{ kind := .duty, who := "persons who manufacture, process, pack, or hold Food Traceability List foods", what := "comply with requirements of this subpart", quote := "requirements in this subpart apply to persons" }] }],
    worded := [none] }

noncomputable def c_s1_1305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "produce farms or farm mixed-type facilities", what := "subpart does not apply to produce grown", cond := ["farm not covered under part 112 per § 112.4(a)"], refs := [⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩], quote := "does not apply to farms or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "produce farms", what := "subpart does not apply", cond := ["3-year average annual produce sales and market value ≤ $25,000"], amt := "$25,000", quote := "does not apply to produce farms when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "shell egg producers", what := "subpart does not apply to eggs produced at farm", cond := ["fewer than 3,000 laying hens at farm"], amt := "3,000 laying hens", quote := "does not apply to shell egg producers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "producers of raw agricultural commodities other than produce or eggs", what := "subpart does not apply", cond := ["3-year average annual commodity sales and market value ≤ $25,000"], amt := "$25,000", quote := "does not apply to producers of raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "b", some 6⟩, rules := [{ kind := .exemption, who := "farm", what := "subpart does not apply to food sold or donated directly to consumer", quote := "does not apply to a farm with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "food produced and packaged on farm", what := "subpart does not apply", cond := ["packaging intact until consumer and maintains integrity and labeling requirements met"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "c/2", some 9⟩], quote := "does not apply to food produced and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "c/2", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "waive business phone number labeling requirement to accommodate religious belief", quote := "will waive the requirement to include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "produce receiving qualifying commercial processing", what := "subpart does not apply", cond := ["conditions of § 112.2(b) are met"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩], quote := "does not apply to the following foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "shell eggs receiving treatment under § 118.1(a)(2)", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T21.«s118.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "when all eggs produced at the particular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/3/i", some 14⟩, rules := [{ kind := .exemption, who := "food subjected to kill step", what := "subpart does not apply", cond := ["maintain receipt records per § 1.1345 and kill step record"], exc := ["written agreement entered into per (d)(6)"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "d/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "food changed so it is no longer on Food Traceability List", what := "subpart does not apply", cond := ["maintain receipt records per § 1.1345"], exc := ["written agreement entered into per (d)(6)"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "d/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "", none⟩], quote := "food that you change such that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/5", some 17⟩, rules := [{ kind := .exemption, who := "food received that previously underwent kill step or list-removing change", what := "subpart does not apply", quote := "Food that you receive that has previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/i", some 19⟩, rules := [{ kind := .exemption, who := "food to be subjected to kill step or list-removing change", what := "subpart does not apply", cond := ["written agreement between shipper and receiver meets specified requirements"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "d/6/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/iv", some 24⟩], quote := "There is a written agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/ii", some 20⟩, rules := [{ kind := .exemption, who := "food to be subjected to kill step or change downstream", what := "subpart does not apply", cond := ["written agreement between shipper and receiver meets specified pass-through terms"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "d/6/ii/A", some 21⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/ii/B", some 22⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/iv", some 24⟩], quote := "stating that an entity in the supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/iii", some 23⟩, rules := [{ kind := .duty, who := "parties to written agreement under (d)(6)(i) or (ii)", what := "include effective date, printed names, signatures, and substance", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "d/6/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/ii", some 20⟩], quote := "must include the effective date, printed names" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/iv", some 24⟩, rules := [{ kind := .duty, who := "parties to written agreement under (d)(6)(i) or (ii)", what := "maintain agreement for its duration and renew at least every 3 years", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "d/6/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "d/6/ii", some 20⟩], quote := "must be maintained by both parties for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "e", some 25⟩, rules := [{ kind := .exemption, who := "produce listed as rarely consumed raw", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T21.«s112.2», "a/1", some 1⟩], quote := "does not apply to produce that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "f", some 26⟩, rules := [{ kind := .exemption, who := "raw bivalve molluscan shellfish", what := "subpart does not apply", cond := ["covered by NSSP, part 123 subpart C and § 1240.60, or equivalence determination"], refs := [⟨UsLaw.Cfr.T21.«s1240.60», "", none⟩], quote := "does not apply to raw bivalve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "g", some 27⟩, rules := [{ kind := .exemption, who := "persons manufacturing, processing, packing, or holding food within exclusive USDA jurisdiction", what := "subpart does not apply", quote := "does not apply to persons who manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/1", some 29⟩, rules := [{ kind := .exemption, who := "commingled raw agricultural commodities", what := "subpart does not apply", exc := ["required to register under FD&C Act section 415"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "h/3", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.1310», "", none⟩], quote := "does not apply to commingled raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/i", some 31⟩, rules := [{ kind := .exemption, who := "raw agricultural commodity that will become commingled", what := "subpart does not apply", cond := ["qualifying written agreement between shipper and receiver"], exc := ["required to register under FD&C Act section 415"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "h/2/iii", some 35⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/iv", some 36⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/3", some 37⟩], quote := "receiver will include the commodity as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/ii", some 32⟩, rules := [{ kind := .exemption, who := "raw agricultural commodity that downstream entity will commingle", what := "subpart does not apply", cond := ["qualifying pass-through written agreement exists"], exc := ["required to register under FD&C Act section 415"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "h/2/ii/A", some 33⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/ii/B", some 34⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/iii", some 35⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/iv", some 36⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/3", some 37⟩], quote := "subsequent to the receiver will include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/iii", some 35⟩, rules := [{ kind := .duty, who := "parties to written agreement under (h)(2)(i) or (ii)", what := "include effective date, printed names, signatures, and substance", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "h/2/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/ii", some 32⟩], quote := "must include the effective date, printed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/iv", some 36⟩, rules := [{ kind := .duty, who := "parties to written agreement under (h)(2)(i) or (ii)", what := "maintain agreement for duration and renew at least every 3 years", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "h/2/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/2/ii", some 32⟩], quote := "must be maintained by both parties for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "h/3", some 37⟩, rules := [{ kind := .duty, who := "registered persons qualifying for commingled commodity exemption", what := "maintain source and recipient records under §§ 1.337 and 1.345 for 2 years", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "h/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "h/2", some 30⟩, ⟨UsLaw.Cfr.T21.«s1.337», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.345», "", none⟩], quote := "must maintain records identifying the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "i", some 38⟩, rules := [{ kind := .exemption, who := "retail food establishments and restaurants", what := "subpart does not apply", cond := ["3-year average annual food sales/provisions ≤ $250,000"], amt := "$250,000", quote := "does not apply to retail food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "j/1", some 40⟩, rules := [{ kind := .exemption, who := "retail food establishment or restaurant", what := "subpart does not apply to food bought and shipped directly from farm", exc := ["recordkeeping required by (j)(2) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "j/2", some 41⟩], quote := "does not apply to a retail" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "j/2", some 41⟩, rules := [{ kind := .duty, who := "retail food establishment or restaurant buying directly from farm", what := "maintain record of farm name and address for 180 days", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "j/1", some 40⟩], quote := "must maintain a record documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "k/1", some 43⟩, rules := [{ kind := .exemption, who := "retail food establishment or restaurant", what := "subpart does not apply to ad hoc purchases from another establishment/restaurant", exc := ["recordkeeping required by (k)(2) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "k/2", some 44⟩], quote := "does not apply to either entity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "k/2", some 44⟩, rules := [{ kind := .duty, who := "retail food establishment or restaurant making ad hoc purchase of FTL food", what := "maintain record documenting product name, purchase date, and place for purchase", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "k/1", some 43⟩], quote := "must maintain a record (e.g., a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "l/1", some 46⟩, rules := [{ kind := .exemption, who := "school child nutrition program or farm-to-institution entity", what := "subpart does not apply to food produced on farm sold/donated to institution", exc := ["recordkeeping required by (l)(2) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "l/2", some 47⟩], quote := "does not apply to an institution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "l/2", some 47⟩, rules := [{ kind := .duty, who := "school food authority or procurement entity obtaining food from farm", what := "maintain record of farm name and address for 180 days", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "l/1", some 46⟩], quote := "must maintain a record documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "m/1", some 49⟩, rules := [{ kind := .exemption, who := "fishing vessel owner, operator, or agent and subsequent handlers", what := "subpart does not apply to food until sold by vessel operator", exc := ["recordkeeping required by (m)(2) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "m/2", some 50⟩], quote := "does not apply to the owner," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "m/2", some 50⟩, rules := [{ kind := .duty, who := "registered persons exempt under (m)(1)", what := "maintain source and recipient records under §§ 1.337 and 1.345 for 2 years", refs := [⟨UsLaw.Cfr.T21.«s1.1305», "m/1", some 49⟩, ⟨UsLaw.Cfr.T21.«s1.337», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.345», "", none⟩], quote := "must maintain records identifying the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "n", some 51⟩, rules := [{ kind := .exemption, who := "transporters of food", what := "subpart does not apply", quote := "does not apply to transporters of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "o", some 52⟩, rules := [{ kind := .exemption, who := "nonprofit food establishments", what := "subpart does not apply", quote := "does not apply to nonprofit food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "p", some 53⟩, rules := [{ kind := .exemption, who := "persons handling food for personal consumption", what := "subpart does not apply", quote := "does not apply to persons who manufacture, process, pack, or hold food for personal consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "q", some 54⟩, rules := [{ kind := .exemption, who := "persons holding food on behalf of individual consumers", what := "subpart does not apply", cond := ["not party to transaction and not in food distribution business"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "q/1", some 55⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "q/2", some 56⟩], quote := "does not apply to persons who hold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "q/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "q/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "r", some 57⟩, rules := [{ kind := .exemption, who := "food for research or evaluation", what := "subpart does not apply", cond := ["not for retail sale/public distribution and accompanied by required statement"], refs := [⟨UsLaw.Cfr.T21.«s1.1305», "r/1", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.1305», "r/2", some 59⟩], quote := "does not apply to food for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "r/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1305», "r/2", some 59⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1_1310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1310», "", none⟩, rules := [{ kind := .definition, who := "definitions in section 201", what := "apply to such terms when used in this subpart", quote := "definitions of terms in section 201" },
        { kind := .definition, who := "Commingled raw agricultural commodity", what := "commodity combined or mixed after harvesting but before processing", quote := "Commingled raw agricultural commodity means any commodity" },
        { kind := .definition, who := "Cooling", what := "active temperature reduction of a raw agricultural commodity using specified processes", quote := "Cooling means active temperature reduction" },
        { kind := .definition, who := "Critical tracking event", what := "event involving harvesting, cooling, packing, receiving, shipping, or transformation", quote := "Critical tracking event means an event" },
        { kind := .definition, who := "Farm", what := "farm as defined in § 1.328 or specified egg facility", refs := [⟨UsLaw.Cfr.T21.«s1.328», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "Farm means farm as defined in" },
        { kind := .definition, who := "First land-based receiver", what := "person taking possession of food first time on land from vessel", quote := "First land-based receiver means the person" },
        { kind := .definition, who := "Fishing vessel", what := "vessel used or equipped for fishing or assisting vessels at sea", refs := [⟨UsLaw.Usc.T16.«s1802», "18", some 30⟩], quote := "Fishing vessel means any vessel, boat, ship" },
        { kind := .definition, who := "Food Traceability List", what := "list of foods for which additional traceability records are required", quote := "Food Traceability List means the list" },
        { kind := .definition, who := "Harvesting", what := "activities traditionally performed on farms to remove raw commodities for food", refs := [⟨UsLaw.Usc.T21.«s321», "gg", some 106⟩], quote := "Harvesting applies to farms and farm mixed-type" },
        { kind := .definition, who := "Holding", what := "storage of food and activities performed incidental to storage", refs := [⟨UsLaw.Usc.T21.«s321», "gg", some 106⟩], quote := "Holding means storage of food and also" },
        { kind := .definition, who := "Initial packing", what := "packing a raw agricultural commodity for the first time", quote := "Initial packing means packing a raw" },
        { kind := .definition, who := "Key data element", what := "information associated with critical tracking event for which records are required", quote := "Key data element means information associated with" },
        { kind := .definition, who := "Kill step", what := "lethality processing that significantly minimizes pathogens in a food", quote := "Kill step means lethality processing that significantly" },
        { kind := .definition, who := "Location description", what := "key contact information for location where food is handled", quote := "Location description means key contact information" },
        { kind := .definition, who := "Manufacturing/processing", what := "making, synthesizing, preparing, treating, modifying, or manipulating food", quote := "Manufacturing/processing means making food from one" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in exempt and non-exempt registration activities", quote := "Mixed-type facility means an establishment that" },
        { kind := .definition, who := "Nonprofit food establishment", what := "charitable entity meeting 26 U.S.C. 501(c)(3) serving food to consumers", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit food establishment means a charitable entity" },
        { kind := .definition, who := "Packing", what := "placing food into container other than packaging, including repacking", refs := [⟨UsLaw.Usc.T21.«s321», "gg", some 106⟩], quote := "Packing means placing food into a container" },
        { kind := .definition, who := "Person", what := "includes an individual, partnership, corporation, and association", quote := "Person includes an individual, partnership, corporation" },
        { kind := .definition, who := "Point of contact", what := "individual familiar with entity's traceability procedures with contact info", quote := "Point of contact means an individual having" },
        { kind := .definition, who := "Produce", what := "produce as defined in § 112.3 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "Produce means produce as defined in" },
        { kind := .definition, who := "Product description", what := "description of food product including name, packaging size, and style", quote := "Product description means a description of a" },
        { kind := .definition, who := "Raw agricultural commodity", what := "raw agricultural commodity as defined in section 201(r)", refs := [⟨UsLaw.Usc.T21.«s321», "r", some 42⟩], quote := "Raw agricultural commodity means “raw agricultural" },
        { kind := .definition, who := "Receiving", what := "event where food is received by non-consumer after transport", quote := "Receiving means an event in a food's" },
        { kind := .definition, who := "Reference document", what := "transaction document that may contain key data elements for tracking", quote := "Reference document means a business transaction" },
        { kind := .definition, who := "Reference document number", what := "identification number assigned to a specific reference document", quote := "Reference document number means the identification" },
        { kind := .definition, who := "Restaurant", what := "facility preparing and selling food directly to consumers for immediate consumption", quote := "Restaurant means a facility that prepares" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1310», "1", some 0⟩, rules := [{ kind := .effect, who := "specified entities providing food to humans", what := "are restaurants", quote := "are restaurants; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1310», "2", some 1⟩, rules := [{ kind := .effect, who := "pet shelters, kennels, and veterinary facilities providing food to animals", what := "are restaurants", quote := "in which food is provided to animals are restaurants." },
        { kind := .definition, who := "Retail food establishment", what := "establishment selling food products directly to consumers as primary function", quote := "Retail food establishment means an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1310», "2/i", some 2⟩, rules := [{ kind := .effect, who := "roadside stand or farmers' market sales", what := "are sales directly to consumers from on-farm establishment", quote := "At a roadside stand (a stand situated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1310», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "community supported agriculture sales", what := "are sales directly to consumers from on-farm establishment", quote := "Through a community supported agriculture program." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1310», "2/iii", some 4⟩, rules := [{ kind := .effect, who := "direct-to-consumer platform sales", what := "are sales directly to consumers from on-farm establishment", quote := "At other such direct-to-consumer sales platforms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1310», "3", some 5⟩, rules := [{ kind := .definition, who := "farm-operated business", what := "business managed by farms conducting manufacturing/processing not on farm", quote := "“farm-operated business” means a business that" },
        { kind := .definition, who := "Shipping", what := "event where food is arranged for transport from one location to another", quote := "Shipping means an event in a food's" },
        { kind := .definition, who := "Traceability lot", what := "batch or lot initially packed, first received on land, or transformed", quote := "Traceability lot means a batch or lot" },
        { kind := .definition, who := "Traceability lot code", what := "descriptor used to uniquely identify traceability lot within records", quote := "Traceability lot code means a descriptor" },
        { kind := .definition, who := "Traceability lot code source", what := "place where food was assigned a traceability lot code", quote := "Traceability lot code source means the place" },
        { kind := .definition, who := "Traceability lot code source reference", what := "alternative method for providing location description for lot code source", quote := "Traceability lot code source reference means" },
        { kind := .definition, who := "Transformation", what := "event involving manufacturing/processing or changing food when output is on List", quote := "Transformation means an event in a food's" },
        { kind := .definition, who := "Transporter", what := "person having custody of food solely to transport it", quote := "Transporter means a person who has possession" },
        { kind := .definition, who := "You", what := "person subject to this subpart under § 1.1300", refs := [⟨UsLaw.Cfr.T21.«s1.1300», "", none⟩], quote := "You means a person subject to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish and maintain a traceability plan containing specified information", cond := ["subject to requirements in this subpart"], refs := [⟨UsLaw.Cfr.T21.«s1.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1315», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1315», "a/5", some 5⟩], quote := "you must establish and maintain a traceability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "include description of record maintenance procedures, format, and location", quote := "A description of the procedures you use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include description of procedures to identify listed foods handled", quote := "A description of the procedures you use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include description of traceability lot code assignment", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1.1320», "", none⟩], quote := "A description of how you assign traceability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include statement identifying a point of contact", quote := "A statement identifying a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include farm map showing growing or raising areas", cond := ["growing or raising listed food other than eggs"], quote := "a farm map showing the areas in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "you", what := "show location and name of each field with geographic coordinates", exc := ["specified in paragraph (a)(5)(ii) of this section"], refs := [⟨UsLaw.Cfr.T21.«s1.1315», "a/5/ii", some 7⟩], quote := "the farm map must show the location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "you", what := "show location and name of each seafood container with coordinates", scope := "aquaculture farms", quote := "the farm map must show the location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1315», "b", some 8⟩, rules := [{ kind := .duty, who := "you", what := "update traceability plan as needed", quote := "You must update your traceability plan as" },
        { kind := .duty, who := "you", what := "retain previous traceability plan for 2 years after updating", when := "2 years after update", quote := "You must retain your previous traceability plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1320», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "assign traceability lot code upon initial pack, first land receipt, or transformation", quote := "You must assign a traceability lot code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "establish new traceability lot code when conducting other activities", exc := ["otherwise specified in this subpart"], quote := "you must not establish a new traceability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "maintain records with specified information for each harvested listed commodity", refs := [⟨UsLaw.Cfr.T21.«s1.1325», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/viii", some 9⟩], quote := "you must maintain records containing the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "a/2", some 10⟩, rules := [{ kind := .duty, who := "you", what := "provide business name, phone, and specified harvest information to initial packer", refs := [⟨UsLaw.Cfr.T21.«s1.1325», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "a/1/vii", some 8⟩], quote := "you must provide (in electronic, paper, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1", some 12⟩, rules := [{ kind := .duty, who := "you", what := "maintain records with specified information for each cooled listed commodity", when := "before initial packing", refs := [⟨UsLaw.Cfr.T21.«s1.1325», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/vi", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/vii", some 19⟩], quote := "you must maintain records containing the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1325», "b/2", some 20⟩, rules := [{ kind := .duty, who := "you", what := "provide specified cooling information to initial packer", when := "before initial packing", refs := [⟨UsLaw.Cfr.T21.«s1.1325», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.1325», "b/1/vi", some 18⟩], quote := "you must provide (in electronic, paper, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a", some 0⟩, rules := [{ kind := .duty, who := "initial packer", what := "maintain records linking specified information to each initially packed traceability lot", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s1.1330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/13", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/14", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/15", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "a/16", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c", some 25⟩], quote := "you must maintain records containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b", some 17⟩, rules := [{ kind := .duty, who := "initial sprout packer", what := "maintain records linking specified sprout information to each initially packed lot", refs := [⟨UsLaw.Cfr.T21.«s1.1330», "b/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "b/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "b/3", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "b/4", some 21⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "b/5", some 22⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "b/6", some 23⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "b/7", some 24⟩], quote := "you must also maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c", some 25⟩, rules := [{ kind := .duty, who := "initial packer", what := "maintain records linking specified information for lots received from exempt person", refs := [⟨UsLaw.Cfr.T21.«s1.1330», "c/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/2", some 27⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/3", some 28⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/4", some 29⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/5", some 30⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/6", some 31⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/7", some 32⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/8", some 33⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/9", some 34⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c/10", some 35⟩], quote := "you must maintain records containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1330», "c/10", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1_1335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "", none⟩, rules := [{ kind := .duty, who := "first land-based receiver", what := "maintain records linking specified information to each received traceability lot", refs := [⟨UsLaw.Cfr.T21.«s1.1335», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1335», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1335», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1335», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1335», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1335», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1335», "g", some 6⟩], quote := "you must maintain records containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1335», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "maintain records linking specified information to each shipped traceability lot", refs := [⟨UsLaw.Cfr.T21.«s1.1340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/8", some 8⟩], quote := "you must maintain records containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain traceability lot code for shipped food linking to lot", quote := "The traceability lot code for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain quantity and unit of measure of shipped food", quote := "The quantity and unit of measure of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/3", some 3⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain product description for shipped food linking to lot", quote := "The product description for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/4", some 4⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain location description for immediate subsequent recipient other than transporter", quote := "location description for the immediate subsequent recipient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/5", some 5⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain location description for location from which food shipped", quote := "location description for the location from which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/6", some 6⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain date food was shipped linking to traceability lot", quote := "The date you shipped the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/7", some 7⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain location description for lot code source or reference", quote := "location description for the traceability lot code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "a/8", some 8⟩, rules := [{ kind := .duty, who := "food shipper", what := "maintain reference document type and reference document number", quote := "reference document type and reference document number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "b", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "provide specified information to immediate subsequent recipient of shipped traceability lot", refs := [⟨UsLaw.Cfr.T21.«s1.1340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1340», "a/7", some 7⟩], quote := "You must provide (in electronic, paper," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1340», "c", some 10⟩, rules := [{ kind := .exemption, who := "shipper", what := "section does not apply to shipment before food is initially packed", refs := [⟨UsLaw.Cfr.T21.«s1.1340», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_1345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "maintain records linking specified information to each received traceability lot", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "you must maintain records containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain traceability lot code for food received linking to lot", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "The traceability lot code for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain quantity and unit of measure of received food", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "The quantity and unit of measure of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain product description for received food linking to lot", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "The product description for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain location description for immediate previous source other than transporter", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "location description for the immediate previous source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain location description for where food was received", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "location description for where the food was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain date food was received linking to traceability lot", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "The date you received the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain location description for lot code source or reference", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "location description for the traceability lot code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain reference document type and reference document number", exc := ["specified in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "reference document type and reference document number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b", some 9⟩, rules := [{ kind := .duty, who := "receiver", what := "maintain records linking specified information for food received from exempt person", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s1.1345», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "b/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "b/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "b/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "b/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "b/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "b/7", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩], quote := "you must maintain records containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b/1", some 10⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain and assign traceability lot code if not assigned", exc := ["receiver is retail food establishment or restaurant"], quote := "The traceability lot code for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b/2", some 11⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain quantity and unit of measure for received food", quote := "quantity and unit of measure of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b/3", some 12⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain product description for food received from non-covered person", quote := "The product description for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b/4", some 13⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain location description for immediate previous non-transporter source", quote := "location description for the immediate previous source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b/5", some 14⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain location description where food received and applicable reference", quote := "location description for where the food was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b/6", some 15⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain date food received from non-covered person", quote := "The date you received the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "b/7", some 16⟩, rules := [{ kind := .duty, who := "food receiver", what := "maintain reference document type and reference document number", quote := "reference document type and reference document number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1345», "c", some 17⟩, rules := [{ kind := .exemption, who := "receiver", what := "section does not apply to specified pre-packing or first land-based receipts", refs := [⟨UsLaw.Cfr.T21.«s1.1345», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a", some 0⟩, rules := [{ kind := .duty, who := "transformer", what := "maintain records linking specified information to each produced traceability lot", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s1.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1350», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.1350», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.1350», "c", some 13⟩], quote := "you must maintain records containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "b", some 12⟩, rules := [{ kind := .duty, who := "transformer", what := "maintain records under s1.1330 for transformed un-initially packed raw commodity", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s1.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "b", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.1330», "c", some 25⟩, ⟨UsLaw.Cfr.T21.«s1.1350», "c", some 13⟩], quote := "you must maintain records containing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1350», "c", some 13⟩, rules := [{ kind := .exemption, who := "retail food establishment or restaurant", what := "paragraphs (a) and (b) do not apply to unshipped foods", refs := [⟨UsLaw.Cfr.T21.«s1.1350», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1350», "b", some 12⟩], quote := "Paragraphs (a) and (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_1360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1360», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "modify subpart requirements or exempt a food or type of entity", cond := ["not necessary to protect public health"], exc := ["b"], refs := [⟨UsLaw.Cfr.T21.«s1.1360», "b", some 1⟩], quote := "FDA will modify the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1360», "b", some 1⟩, rules := [{ kind := .duty, who := "registered facility", what := "maintain source and recipient records under ss1.337 and 1.345 for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T21.«s1.337», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.345», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1360», "a", some 0⟩], quote := "such person must maintain records identifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1365 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1365», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "consider modifying requirements or exempting on own initiative or citizen petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "FDA will consider modifying the requirements" }] }],
    worded := [none] }

noncomputable def c_s1_1370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1370», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit citizen petition meeting specified additional content requirements", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1370», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1370», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1370», "c", some 2⟩], quote := "a petition requesting modified requirements or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1370», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1375», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "presume petition information and comments are not exempt from public disclosure", quote := "FDA will presume that information submitted" }] }],
    worded := [none] }

noncomputable def c_s1_1380 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1380», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "follow s10.30 procedures for petition requesting modified requirements or exemption", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "d", some 6⟩], quote := "the procedures set forth in § 10.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1380», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice requesting information and views on submitted petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h/3", some 22⟩], quote := "FDA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1380», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1380», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice setting forth modified requirements or exemptions if granted", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "we will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1380», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "explain reasons for denial in written response to petitioner", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "our written response to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1380», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make accessible and periodically update list of petitions and statuses", quote := "We will make readily accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1385 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1385», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice of proposed own-initiative modification or exemption", quote := "we will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1385», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice stating decision on modification or exemption", quote := "we will publish a notice in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1390», "", none⟩, rules := [{ kind := .effect, who := "modified requirements or exemption", what := "effective on Federal Register publication date unless notice states otherwise", quote := "will become effective on the date" }] }],
    worded := [none] }

noncomputable def c_s1_1395 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1395», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "revise or revoke modified requirements or exemption if necessary for public health", quote := "FDA may revise or revoke modified" }] }],
    worded := [none] }

noncomputable def c_s1_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify original requester in writing if revising or revoking petition-based modification", quote := "We will notify the person that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice of tentative determination to revise or revoke", quote := "We will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1400», "b", some 3⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish Federal Register notice of decision; effective 1 year after publication", when := "1 year after date of publication", quote := "we will publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1405», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "waive one or more subpart requirements upon specified findings", refs := [⟨UsLaw.Cfr.T21.«s1.1405», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1405», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1405», "c", some 2⟩], quote := "FDA will waive one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1405», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1410», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "consider waiving requirement on own initiative or request or citizen petition", refs := [⟨UsLaw.Cfr.T21.«s1.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1410», "b", some 1⟩], quote := "FDA will consider whether to waive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1410», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_1415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1415», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver for individual entity by submitting written request containing details", refs := [⟨UsLaw.Cfr.T21.«s1.1415», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1415», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1415», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1415», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.1415», "e", some 4⟩], quote := "You may request a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1415», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_1420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1420», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "respond in writing stating whether individual entity waiver is granted and reasons", quote := "we will respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1420», "b", some 1⟩, rules := [{ kind := .effect, who := "individual entity waiver", what := "effective on date response is issued unless response states otherwise", quote := "will become effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1425», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit citizen petition for type-of-entity waiver containing specified items", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1425», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1425», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1425», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.1425», "d", some 3⟩], quote := "a petition requesting a waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1425», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_1430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1430», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "presume petition information and comments are not exempt from public disclosure", quote := "FDA will presume that information submitted" }] }],
    worded := [none] }

noncomputable def c_s1_1435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1435», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "follow s10.30 procedures for petition requesting waiver for type of entity", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "d", some 6⟩], quote := "the procedures set forth in § 10.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1435», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice requesting information and views on waiver petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h/3", some 22⟩], quote := "FDA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1435», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1435», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice of waived requirements and reasons if granted", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "we will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1435», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "explain reasons for denial in written response to petitioner", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "our written response to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1435», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make accessible and periodically update list of waiver petitions and statuses", quote := "We will make readily accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_1440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1440», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice of proposed own-initiative waiver and establish docket", quote := "we will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1440», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice stating waiver decision and reasons", quote := "we will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1440», "c", some 2⟩, rules := [{ kind := .effect, who := "type-of-entity waiver", what := "effective on date published in Federal Register unless notice states otherwise", quote := "will become effective on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_1445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1445», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "modify or revoke waiver upon specified determination", refs := [⟨UsLaw.Cfr.T21.«s1.1445», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.1445», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.1445», "c", some 2⟩], quote := "FDA may modify or revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1445», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_1450 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify person receiving waiver of tentative revocation or modification", cond := ["FDA tentatively determines waiver should be modified or revoked"], quote := "we will notify the person that had received" },
        { kind := .right, who := "waiver recipient", what := "submit information opposing modification or revocation within 60 days", when := "within 60 days", quote := "provide the waiver recipient 60 days in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "respond in writing stating decision on modification or revocation", quote := "we will respond in writing stating our decision" },
        { kind := .effect, who := "waiver modification or revocation", what := "effective 1 year after response date", cond := ["FDA modifies or revokes waiver"], exc := ["otherwise stated in the response"], amt := "1 year", quote := "effective date of the decision will be 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1450», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1450», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify person originally requesting waiver in writing at petition address", cond := ["FDA tentatively determines waiver should be modified or revoked", "granted in response to petition"], refs := [⟨UsLaw.Cfr.T21.«s1.1450», "b/1", some 4⟩], quote := "We will notify the person that originally requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1450», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register of tentative determination and reasons", cond := ["FDA tentatively determines waiver should be modified or revoked"], refs := [⟨UsLaw.Cfr.T21.«s1.1450», "b/1", some 4⟩], quote := "We will publish a notice in the Federal Register" },
        { kind := .duty, who := "FDA", what := "establish public docket for written comments on tentative determination", cond := ["FDA tentatively determines waiver should be modified or revoked"], refs := [⟨UsLaw.Cfr.T21.«s1.1450», "b/1", some 4⟩], quote := "notice will establish a public docket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1450», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register of decision and reasons", when := "after considering any comments timely submitted", quote := "we will publish a notice in the Federal Register of our decision" },
        { kind := .effect, who := "waiver modification or revocation", what := "effective 1 year after publication of Federal Register notice", cond := ["FDA modifies or revokes waiver"], exc := ["otherwise stated in the notice"], amt := "1 year", quote := "effective date of the decision will be 1 year after" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_1455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep records as original paper, electronic records, or true copies", quote := "You must keep records as original paper" },
        { kind := .permission, who := "recordkeeper", what := "include valid working electronic links in electronic records", quote := "Electronic records may include valid, working electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep records legible and stored to prevent deterioration or loss", quote := "All records must be legible and stored" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "b", some 3⟩, rules := [{ kind := .permission, who := "recordkeeper", what := "have another entity establish and maintain required records", quote := "You may have another entity establish and" },
        { kind := .duty, who := "recordkeeper", what := "ensure records can be retrieved and provided onsite within 24 hours", when := "within 24 hours of request", quote := "responsible for ensuring that such records can" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "make records and explanatory information available within 24 hours", exc := ["reasonable time agreed to by FDA"], when := "within 24 hours after request", quote := "You must make all records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recordkeeper", what := "store records offsite if retrievable and providable onsite within 24 hours", amt := "24 hours", quote := "Offsite storage of records is permitted if" },
        { kind := .effect, who := "electronic records", what := "considered onsite if accessible from onsite location", quote := "Electronic records are considered to be onsite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3", some 7⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "make available specified food traceability information within 24 hours", exc := ["reasonable time agreed to by FDA"], when := "within 24 hours of request", quote := "you must make available, within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "provide request in writing upon request", cond := ["request was made by phone"], quote := "we will also provide the request to you" },
        { kind := .duty, who := "recordkeeper", what := "provide requested information within 24 hours of phone request", exc := ["reasonable time agreed to by FDA"], when := "within 24 hours of phone request", quote := "you must provide the requested information within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "provide information in electronic sortable spreadsheet with explanatory information", exc := ["c/3/iii", "c/3/iv"], refs := [⟨UsLaw.Cfr.T21.«s1.1325», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1350», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/iv", some 14⟩], quote := "you must provide such information in an electronic sortable spreadsheet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/iii/A", some 11⟩, rules := [{ kind := .permission, who := "farm", what := "provide requested information in form other than electronic sortable spreadsheet", cond := ["annual sales and market value no more than $250,000"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T21.«s1.1455», "c/3", some 7⟩], quote := "You may provide the information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/iii/B", some 12⟩, rules := [{ kind := .permission, who := "retail food establishment or restaurant", what := "provide requested information in form other than electronic sortable spreadsheet", cond := ["annual food value no more than $1 million"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T21.«s1.1455», "c/3", some 7⟩], quote := "You may provide the information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/iii/C", some 13⟩, rules := [{ kind := .permission, who := "person other than farm, retail establishment, or restaurant", what := "provide requested information in form other than electronic sortable spreadsheet", cond := ["annual sales and market value no more than $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T21.«s1.1455», "c/3", some 7⟩], quote := "You may provide the information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw request for electronic sortable spreadsheet to accommodate religious belief", refs := [⟨UsLaw.Cfr.T21.«s1.1455», "c/3/ii", some 9⟩], quote := "FDA will withdraw a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "c/4", some 15⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "provide English translation of non-English records within reasonable time", when := "upon FDA request", quote := "you must provide within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "d", some 16⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain records for 2 years from date created or obtained", exc := ["specified otherwise in this subpart"], amt := "2 years", quote := "you must maintain records containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "e", some 17⟩, rules := [{ kind := .exemption, who := "electronic records satisfying subpart", what := "requirements of 21 CFR part 11", cond := ["records meet definition in 21 CFR 11.3(b)(6)"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of part 11" },
        { kind := .effect, who := "records required under other statutory provisions or regulations", what := "remain subject to 21 CFR part 11", exc := ["otherwise exempt"], quote := "remain subject to part 11 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "f", some 18⟩, rules := [{ kind := .exemption, who := "recordkeeper", what := "duty to duplicate existing records containing required information", quote := "You do not need to duplicate existing records" },
        { kind := .permission, who := "recordkeeper", what := "supplement existing records to include all required information", quote := "You may supplement any such existing records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "g", some 19⟩, rules := [{ kind := .permission, who := "recordkeeper", what := "keep required information across multiple sets of records", quote := "You do not have to keep all of" },
        { kind := .duty, who := "recordkeeper", what := "indicate format and location of records in traceability plan", refs := [⟨UsLaw.Cfr.T21.«s1.1315», "a/1", some 1⟩], quote := "your traceability plan must indicate the format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1455», "h", some 20⟩, rules := [{ kind := .effect, who := "records obtained by FDA", what := "subject to disclosure requirements under 21 CFR part 20", quote := "Records obtained by FDA in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_1460 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than farm", what := "violating recordkeeping requirements under FSMA s204 or this subpart", exc := ["violation is committed by a farm"], quote := "violation of any recordkeeping requirement under section 204" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1460», "b", some 1⟩, rules := [{ kind := .effect, who := "article of food", what := "subject to refusal of admission under FD&C Act section 801(a)(4)", cond := ["noncompliance with FSMA s204 recordkeeping requirements appears"], quote := "article of food is subject to refusal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_1465 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.1465», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice proposing Food Traceability List changes", cond := ["tentatively concluding revision appropriate under FSMA s204(d)(2)"], quote := "we will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1465», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register stating decision on list changes", when := "after considering information and views submitted", quote := "FDA will publish a notice in the" },
        { kind := .duty, who := "FDA", what := "publish revised Food Traceability List on website", cond := ["FDA revises the list"], quote := "we will also publish the revised list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.1465», "c", some 2⟩, rules := [{ kind := .effect, who := "deletions from Food Traceability List", what := "effective immediately", when := "updated in accordance with this section", quote := "any deletions from the list will become" },
        { kind := .effect, who := "additions to Food Traceability List", what := "effective 2 years after publication of Federal Register notice", exc := ["otherwise stated in the notice"], amt := "2 years", quote := "additions to the list will become effective 2 years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.20», "", none⟩, rules := [{ kind := .definition, who := "package", what := "container or wrapping enclosing regulated commodities for retail delivery or display", refs := [⟨UsLaw.Cfr.T21.«s1.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.20», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.20», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.20», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "shipping containers or wrappings", what := "excluded from package definition when solely transporting in bulk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "shipping containers or outer wrappings", what := "excluded from package definition when retailer ships without printed matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "containers", what := "excluded from package definition when subject to specified standard container Acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "containers", what := "excluded from package definition when used for retail tray pack displays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.20», "e", some 4⟩, rules := [{ kind := .exemption, who := "transparent wrappers or containers", what := "excluded from package definition when not obscuring required label information", quote := "" },
        { kind := .duty, who := "regulated party", what := "repeat required label information on outer container or wrapper", exc := ["outer wrapper or container is transparent and legible"], refs := [⟨UsLaw.Cfr.T21.«s1.20», "e", some 4⟩], quote := "" },
        { kind := .exemption, who := "unit containers", what := "net weight placement requirement waived for multiunit package unit containers", cond := ["multiunit package bears mandatory information", "units not sold separately", "units comply with other requirements"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "labeling of regulated product", what := "deemed misleading if failing to reveal material facts regarding representations made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "labeling of regulated product", what := "deemed misleading if failing to reveal material facts regarding consequences of use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "require affirmative disclosure of material facts by regulation", refs := [⟨UsLaw.Cfr.T21.«s1.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "b/2", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "require affirmative disclosure of material facts by direct court enforcement action", refs := [⟨UsLaw.Cfr.T21.«s1.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "state differences of opinion regarding required product hazard warnings", refs := [⟨UsLaw.Cfr.T21.«s1.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.21», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "state differences of opinion regarding drug effectiveness", exc := ["each opinion expressed is supported by substantial evidence"], refs := [⟨UsLaw.Cfr.T21.«s1.21», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.225», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner, operator, or agent", what := "register facility engaged in manufacturing, processing, packing, or holding food", exc := ["facility qualifies for exemption in 1.226"], refs := [⟨UsLaw.Cfr.T21.«s1.226», "", none⟩], quote := "You must register your facility under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.225», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic facility owner, operator, or agent", what := "register facility regardless of whether food enters interstate commerce", quote := "you must register your facility whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.225», "c", some 2⟩, rules := [{ kind := .permission, who := "facility owner, operator, or agent", what := "authorize an individual to register facility on their behalf", quote := "you may authorize an individual to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_226 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign facility", what := "registration under subpart", cond := ["food undergoes further manufacturing/processing outside US"], exc := ["further processing is labeling or de minimis"], quote := "A foreign facility, if food from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "b", some 1⟩, rules := [{ kind := .exemption, who := "farms", what := "registration under subpart", quote := "Farms;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "c", some 2⟩, rules := [{ kind := .exemption, who := "retail food establishments", what := "registration under subpart", quote := "Retail food establishments;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "d", some 3⟩, rules := [{ kind := .exemption, who := "restaurants", what := "registration under subpart", quote := "Restaurants;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "e", some 4⟩, rules := [{ kind := .exemption, who := "nonprofit food establishments", what := "registration under subpart", cond := ["food prepared for or served directly to consumer"], quote := "Nonprofit food establishments in which food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "f", some 5⟩, rules := [{ kind := .exemption, who := "fishing vessels", what := "registration under subpart", exc := ["engaged in processing fish beyond onboard holding preparation"], quote := "Fishing vessels, including those that not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.226», "g", some 6⟩, rules := [{ kind := .exemption, who := "USDA-regulated facilities", what := "registration under subpart", cond := ["regulated exclusively throughout entire facility under specified Acts"], refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "Facilities that are regulated exclusively, throughout" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_227 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩, rules := [{ kind := .definition, who := "terms in section 201", what := "statutory definitions apply to terms when used in this subpart", quote := "The definitions of terms in section" },
        { kind := .definition, who := "Calendar day", what := "every day shown on the calendar", quote := "Calendar day means every day shown" },
        { kind := .definition, who := "Facility", what := "establishment or structure manufacturing, packing, holding food for US consumption", quote := "Facility means any establishment, structure, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "1", some 0⟩, rules := [{ kind := .definition, who := "Domestic facility", what := "facility located in State, Territory, DC, or Puerto Rico", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Domestic facility means any facility located" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2", some 1⟩, rules := [{ kind := .definition, who := "Foreign facility", what := "facility other than domestic facility manufacturing food for US consumption", refs := [⟨UsLaw.Cfr.T21.«s1.227», "1", some 0⟩], quote := "Foreign facility means a facility other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Farm", what := "primary production farm packing or holding raw agricultural commodities", quote := "Pack or hold raw agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Farm", what := "primary production farm packing or holding specified processed food", refs := [⟨UsLaw.Cfr.T21.«s1.227», "2/iii/B/1", some 7⟩], quote := "Pack or hold processed food, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/iii/A", some 5⟩, rules := [{ kind := .definition, who := "Farm", what := "primary production farm manufacturing/processing food consumed on farm under same management", quote := "All food used in such activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/iii/B/1", some 7⟩, rules := [{ kind := .definition, who := "Farm", what := "primary production farm drying/dehydrating raw commodities to distinct commodity", quote := "Drying/dehydrating raw agricultural commodities to create" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/iii/B/2", some 8⟩, rules := [{ kind := .definition, who := "Farm", what := "primary production farm treating to manipulate ripening of raw commodities", quote := "Treatment to manipulate the ripening of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "2/iii/B/3", some 9⟩, rules := [{ kind := .definition, who := "Farm", what := "secondary activities farm harvesting, packing, holding raw commodities under majority ownership", refs := [⟨UsLaw.Cfr.T21.«s1.227», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.227», "2/iii", some 4⟩], quote := "Secondary activities farm. A secondary activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.227», "3", some 10⟩, rules := [{ kind := .definition, who := "farm-operated business", what := "business managed by farms conducting manufacturing/processing not on farm", quote := "farm-operated business” means a business that" },
        { kind := .definition, who := "Trade name", what := "name under which facility conducts business or is known", quote := "Trade name means the name or" },
        { kind := .definition, who := "U.S. agent", what := "person in US designated as agent by foreign facility", quote := "U.S. agent means a person (as" },
        { kind := .definition, who := "You or registrant", what := "owner, operator, or agent in charge of covered facility", quote := "You or registrant means the owner, operator," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.23», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose variation or exemption from required label statements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.230», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "register before facility begins manufacturing, processing, packing, or holding food", quote := "You must register before your facility" },
        { kind := .permission, who := "you", what := "authorize an individual to register facility on your behalf", quote := "You may authorize an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.230», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "submit registration renewal every other year from October 1 to December 31", when := "Oct 1 - Dec 31 even-numbered years", refs := [⟨UsLaw.Cfr.T21.«s1.232», "", none⟩], quote := "You must submit a registration renewal" },
        { kind := .permission, who := "you", what := "authorize an individual to renew registration on your behalf", quote := "You may authorize an individual to renew" },
        { kind := .duty, who := "individual submitting renewal", what := "certify information and authorization and identify authorizer", cond := ["submitter is not owner, operator, or agent"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "registration renewal must also include a" },
        { kind := .duty, who := "individual submitting renewal", what := "include name and signature on renewal", quote := "Each registration renewal must include the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.230», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "use abbreviated registration renewal process", cond := ["no changes to required information since preceding submission"], refs := [⟨UsLaw.Cfr.T21.«s1.232», "", none⟩], quote := "you may use the abbreviated registration" },
        { kind := .duty, who := "you", what := "confirm no changes and certify truthfulness and accuracy", cond := ["using abbreviated registration renewal process"], refs := [⟨UsLaw.Cfr.T21.«s1.232», "", none⟩], quote := "you must confirm that no changes" },
        { kind := .duty, who := "individual submitting abbreviated renewal", what := "include name and signature on abbreviated renewal", quote := "Each abbreviated registration renewal must include" },
        { kind := .duty, who := "submitter", what := "provide email address of individual authorizing submission", exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "abbreviated renewal must provide the email" },
        { kind := .duty, who := "you", what := "use Form FDA 3537 to submit abbreviated registration renewals", quote := "You must use Form FDA 3537" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_231 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "registrant", what := "register or renew registration electronically at http://www.fda.gov/furls", quote := "To register or renew a registration" },
        { kind := .permission, who := "authorized individual", what := "register a facility electronically", quote := "may also register a facility electronically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "submit registration or renewal to FDA electronically", exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "must submit your registration or registration renewal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "verify accuracy of facility's UFI and address consistency", quote := "FDA will verify the accuracy of" },
        { kind := .duty, who := "FDA", what := "provide electronic confirmation of registration renewal", quote := "FDA will provide you with an electronic confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "verify authorization from individual identified as having authorized submission", cond := ["registration not submitted by owner, operator, or agent"], quote := "FDA will verify that the individual" },
        { kind := .duty, who := "FDA", what := "provide electronic confirmation of registration renewal", quote := "FDA will provide an electronic confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "verify foreign facility's U.S. agent agreed to serve", scope := "foreign facility", quote := "FDA will verify that the person" },
        { kind := .duty, who := "FDA", what := "provide electronic confirmation of registration renewal", scope := "foreign facility", quote := "FDA will provide you with an electronic confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "immediately update facility registration as specified in § 1.234", cond := ["previously submitted information was incorrect at submission"], refs := [⟨UsLaw.Cfr.T21.«s1.234», "", none⟩], quote := "must immediately update your facility's registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "a/7", some 7⟩, rules := [{ kind := .effect, who := "registrant", what := "considered registered once FDA electronically sends confirmation and registration number", quote := "You will be considered registered once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "submit registration or renewal to FDA electronically", exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "must submit your registration or registration renewal" },
        { kind := .permission, who := "registrant", what := "register or renew registration by mail or fax", cond := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "may register or renew a registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/1", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "register or renew using Form FDA 3537", quote := "must register or renew a registration" },
        { kind := .permission, who := "registrant", what := "obtain Form FDA 3537 by writing or calling FDA", quote := "You may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/2", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "fill out form completely and legibly and mail or fax", refs := [⟨UsLaw.Cfr.T21.«s1.231», "b/1", some 9⟩], quote := "must fill it out completely and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/3", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "return incomplete or illegible form by received means for revision", cond := ["required information incomplete or illegible", "address or fax legible and valid"], quote := "FDA will return the form to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/4", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "enter complete and legible submissions into registration system in order received", quote := "FDA will enter complete and legible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/5", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "verify accuracy of facility's UFI and address consistency", quote := "FDA will verify the accuracy of" },
        { kind := .duty, who := "FDA", what := "provide confirmation of registration renewal", quote := "FDA will provide you with a confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/6", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "verify authorization from individual identified as having authorized submission", cond := ["registration not submitted by owner, operator, or agent"], quote := "FDA will verify that the individual" },
        { kind := .duty, who := "FDA", what := "provide confirmation of registration renewal", quote := "FDA will provide a confirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/7", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "verify foreign facility's U.S. agent agreed to serve", scope := "foreign facility", quote := "FDA will verify that the person" },
        { kind := .duty, who := "FDA", what := "provide confirmation of registration renewal", scope := "foreign facility", quote := "FDA will provide you with a confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/8", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "mail or fax copy of registration, confirmation, and registration number", quote := "FDA will mail or fax you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/9", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "immediately update facility registration as specified in § 1.234", cond := ["previously submitted information was incorrect at submission"], refs := [⟨UsLaw.Cfr.T21.«s1.234», "", none⟩], quote := "must immediately update your facility's registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "b/10", some 18⟩, rules := [{ kind := .effect, who := "facility", what := "considered registered once data entered and registration number generated", quote := "Your facility is considered registered once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "c", some 19⟩, rules := [{ kind := .effect, who := "registrant", what := "no registration fee is required", quote := "No registration fee is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.231», "d", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "submit all registration information in English using Latin alphabet", exc := ["name or street in foreign language"], quote := "must submit all registration information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_232 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "submit facility name, full address, and phone number", refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩], quote := "name, full address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "submit facility UFI recognized as acceptable by FDA", refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩], quote := "the facility's UFI recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "submit preferred mailing address if different from facility address", refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩], quote := "The preferred mailing address, if different" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "submit parent company name, full address, and phone number", cond := ["facility is subsidiary of parent company"], refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩], quote := "name, full address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "submit all trade names facility uses", refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩], quote := "All trade names the facility uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "submit owner, operator, or agent name, full address, phone, and email", exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "name, full address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/7", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "submit applicable food product categories identified on Form FDA 3537", refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩], quote := "applicable food product categories of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "submit type of activity conducted for each food product category", refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/vi", some 14⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/viii", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/ix", some 17⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/x", some 18⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xi", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xii", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xiii", some 21⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xiv", some 22⟩], quote := "The type of activity conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xiii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/8/xiv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/9", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "submit assurance that FDA will be permitted to inspect facility", refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩], quote := "statement in which the owner, operator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "a/10", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "submit certification of truth and accuracy, authorization, and submitter info", exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.232», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "certifies that the information submitted is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "b/1", some 26⟩, rules := [{ kind := .duty, who := "domestic facility", what := "submit email address for facility contact person", scope := "domestic facility", refs := [⟨UsLaw.Cfr.T21.«s1.232», "b", some 25⟩], quote := "email address for the contact person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "b/2", some 27⟩, rules := [{ kind := .duty, who := "domestic facility", what := "submit emergency contact phone number and email address", scope := "domestic facility", refs := [⟨UsLaw.Cfr.T21.«s1.232», "b", some 25⟩, ⟨UsLaw.Cfr.T21.«s1.232», "b/1", some 26⟩], quote := "emergency contact phone number and email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "c/1", some 29⟩, rules := [{ kind := .duty, who := "foreign facility", what := "submit name, full address, phone number, and email of U.S. agent", scope := "foreign facility", refs := [⟨UsLaw.Cfr.T21.«s1.232», "c", some 28⟩], quote := "name, full address, phone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.232», "c/2", some 30⟩, rules := [{ kind := .duty, who := "foreign facility", what := "submit emergency contact phone number and email address", scope := "foreign facility", refs := [⟨UsLaw.Cfr.T21.«s1.232», "c", some 28⟩], quote := "emergency contact phone number and email" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1_233 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.233», "", none⟩, rules := [{ kind := .permission, who := "registrant", what := "submit items indicated as optional on Form FDA 3537", quote := "FDA encourages, but does not require" }] }],
    worded := [none] }

noncomputable def c_s1_234 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "update registration within 60 calendar days of change", exc := ["change of owner"], when := "within 60 calendar days of change", refs := [⟨UsLaw.Cfr.T21.«s1.232», "", none⟩], quote := "must update a facility's registration within" },
        { kind := .permission, who := "facility", what := "authorize an individual to update facility registration", quote := "may authorize an individual to update" },
        { kind := .duty, who := "registrant", what := "provide email address of individual authorizing update", exc := ["owner, operator, or agent submitted", "FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "update must provide the email address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "b", some 1⟩, rules := [{ kind := .duty, who := "former owner", what := "cancel facility registration under § 1.235 within 60 calendar days", cond := ["facility has new owner"], when := "within 60 calendar days of change", refs := [⟨UsLaw.Cfr.T21.«s1.235», "", none⟩], quote := "former owner must cancel the facility's" },
        { kind := .duty, who := "new owner", what := "submit new registration for facility as specified in § 1.231", cond := ["facility has new owner"], refs := [⟨UsLaw.Cfr.T21.«s1.231», "", none⟩], quote := "new owner must submit a new" },
        { kind := .permission, who := "former owner", what := "authorize individual to cancel facility registration", quote := "former owner may authorize an individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "update registration electronically at http://www.fda.gov/furls", quote := "must update at http://www.fda.gov/furls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "provide electronic confirmation of update", quote := "FDA will provide you with an" },
        { kind := .duty, who := "FDA", what := "verify accuracy of facility's UFI and address consistency", cond := ["updating UFI information"], quote := "FDA will verify the accuracy of" },
        { kind := .duty, who := "FDA", what := "verify foreign facility's U.S. agent agreed to serve", cond := ["updating U.S. agent information"], scope := "foreign facility", quote := "FDA will verify that the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "verify individual authorized submission on behalf of facility", cond := ["update not submitted by owner, operator, or agent"], quote := "FDA will verify that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "c/4", some 6⟩, rules := [{ kind := .effect, who := "registrant", what := "registration considered updated once FDA sends update confirmation", exc := ["notified otherwise"], quote := "registration will be considered updated once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "submit update electronically", exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "must submit your update electronically, unless" },
        { kind := .permission, who := "registrant", what := "update facility registration by mail or fax", cond := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "may update your facility's registration by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/1", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "update registration using Form FDA 3537", quote := "must update your registration using Form" },
        { kind := .permission, who := "registrant", what := "obtain Form FDA 3537 by writing or calling FDA", quote := "You may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/2", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "legibly fill out updated sections and mail or fax", refs := [⟨UsLaw.Cfr.T21.«s1.234», "d/1", some 8⟩], quote := "must legibly fill out the sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/3", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "return incomplete or illegible form by received means for revision", cond := ["information incomplete or illegible", "address or fax legible and valid"], quote := "FDA will return the form to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/4", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "enter complete and legible updates into system in order received", quote := "FDA will enter complete and legible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/5", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "mail or fax copy of update as entered and confirmation", quote := "FDA will then mail to the" },
        { kind := .duty, who := "FDA", what := "verify accuracy of facility's UFI and address consistency", quote := "FDA will verify the accuracy of" },
        { kind := .duty, who := "FDA", what := "verify foreign facility's U.S. agent agreed to serve", cond := ["updating U.S. agent information"], scope := "foreign facility", quote := "FDA will verify that the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/6", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "verify individual authorized submission on behalf of facility", cond := ["update not submitted by owner, operator, or agent"], quote := "FDA will verify that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/7", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "immediately resubmit update", cond := ["previously submitted update information was incorrect"], quote := "must immediately resubmit your update" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.234», "d/8", some 15⟩, rules := [{ kind := .effect, who := "registrant", what := "registration considered updated once data entered and confirmation generated", quote := "registration will be considered updated once" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "cancel registration within 60 calendar days of reason for cancellation", when := "within 60 calendar days of reason", quote := "must cancel a registration within 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "include facility registration number in cancellation", refs := [⟨UsLaw.Cfr.T21.«s1.235», "b", some 1⟩], quote := "facility's registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include domestic or foreign status in cancellation", refs := [⟨UsLaw.Cfr.T21.«s1.235», "b", some 1⟩], quote := "Whether the facility is domestic or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "include facility name and address in cancellation", refs := [⟨UsLaw.Cfr.T21.«s1.235», "b", some 1⟩], quote := "facility name and address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "include submitter's name, address, and email in cancellation", refs := [⟨UsLaw.Cfr.T21.«s1.235», "b", some 1⟩], quote := "name, address, and email address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "include authorizer email address in cancellation", cond := ["not submitted by owner, operator, or agent"], exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.235», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "email address of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "b/6", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "include certification of truth, accuracy, and authorization in cancellation", refs := [⟨UsLaw.Cfr.T21.«s1.235», "b", some 1⟩], quote := "statement certifying that the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "facility", what := "cancel registration electronically at http://www.fda.gov/furls", quote := "must cancel at http://www.fda.gov/furls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "c/2", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "provide electronic confirmation of cancellation", quote := "FDA will provide you with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "c/3", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "verify authorization of cancellation submission", cond := ["cancellation not submitted by owner, operator, or agent"], quote := "FDA will verify that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "c/4", some 12⟩, rules := [{ kind := .effect, who := "facility", what := "registration considered cancelled once FDA sends cancellation confirmation", quote := "registration will be considered cancelled once FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "cancel registration electronically", exc := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "must cancel your registration electronically, unless" },
        { kind := .permission, who := "facility", what := "cancel facility registration by mail or fax", cond := ["FDA granted waiver under § 1.245"], refs := [⟨UsLaw.Cfr.T21.«s1.245», "", none⟩], quote := "may cancel your facility's registration by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "cancel registration using Form FDA 3537a", quote := "must cancel your registration using Form" },
        { kind := .permission, who := "facility", what := "obtain Form FDA 3537a by writing or calling FDA", quote := "You may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "completely and legibly fill out form and mail or fax", refs := [⟨UsLaw.Cfr.T21.«s1.235», "d/1", some 14⟩], quote := "completely and legibly fill out the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d/3", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "return incomplete or illegible form by received means for revision", cond := ["information incomplete or illegible", "address or fax legible and valid"], quote := "FDA will return the form to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d/4", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "enter complete and legible cancellations into system in order received", quote := "FDA will enter complete and legible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d/5", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "mail or fax copy of cancellation as entered and confirmation", quote := "FDA will mail to the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d/6", some 19⟩, rules := [{ kind := .duty, who := "FDA", what := "verify authorization of cancellation submission", cond := ["cancellation not submitted by owner, operator, or agent"], quote := "FDA will verify that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.235», "d/7", some 20⟩, rules := [{ kind := .effect, who := "facility", what := "registration considered cancelled once cancellation data entered", quote := "registration will be considered cancelled once FDA" },
        { kind := .duty, who := "FDA", what := "send cancellation confirmation", quote := "FDA will send you your cancellation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "food", what := "exempt from net quantity declaration when accurately weighed at retail", cond := ["received in bulk", "weighed within view or per order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "random food packages", what := "exempt from type size, dual declaration, and placement requirements", cond := ["accurate net weight is conspicuous on principal display panel"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "j", some 19⟩, ⟨UsLaw.Cfr.T21.«s101.7», "", none⟩], quote := "" },
        { kind := .permission, who := "seller", what := "leave price sections blank until retail sale", cond := ["packed at one place for shipment and sale elsewhere"], quote := "" },
        { kind := .exemption, who := "uniform weight packages of cheese", what := "exempt from type size, dual declaration, and placement requirements", cond := ["labeled similarly to random food packages", "bears price per pound"], refs := [⟨UsLaw.Cfr.T21.«s1.24», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual serving-size packages of foods", what := "exempt from net quantity declaration", cond := ["under 1/2 ounce", "for restaurants, institutions, or carriers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "small confectionery pieces", what := "exempt from labeling requirements", cond := ["under 1/2 ounce", "shipping container conforms to labeling requirements"], quote := "" },
        { kind := .exemption, who := "small confectionery items in bags or boxes", what := "exempt from labeling requirements", cond := ["declaration on bag or box meets requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "soft drinks packaged in bottles", what := "exempt from identity statement placement requirements", cond := ["statement appears conspicuously on bottle closure"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" },
        { kind := .exemption, who := "multiunit retail package for soft drinks", what := "exempt from statement of identity declaration requirements", cond := ["statement on unit container is not obscured"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "multiunit retail package for soft drinks", what := "exempt from manufacturer or distributor name and place declaration", cond := ["declaration on unit container is unobscured or referenced"], refs := [⟨UsLaw.Cfr.T21.«s101.5», "", none⟩], quote := "" },
        { kind := .permission, who := "packager of bottled soft drinks", what := "place required name and address declaration on bottle closure", cond := ["statement is conspicuous and easily legible"], refs := [⟨UsLaw.Cfr.T21.«s101.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/5/iii", some 8⟩, rules := [{ kind := .exemption, who := "soft drinks packaged in bottles", what := "exempt from content declaration placement requirements", cond := ["content declaration is blown, formed, or molded near closure"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/5/iv", some 9⟩, rules := [{ kind := .exemption, who := "soft drink package", what := "exempt from requirement that identity statement be parallel to base", cond := ["at least one identity statement is generally parallel"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/5/v", some 10⟩, rules := [{ kind := .exemption, who := "multiunit retail package for canned soft drinks", what := "exempt from manufacturer or distributor name and place declaration", cond := ["declaration on unit container is unobscured or referenced"], refs := [⟨UsLaw.Cfr.T21.«s101.5», "", none⟩], quote := "" },
        { kind := .permission, who := "packager of canned soft drinks", what := "place required name and address declaration on top of can", cond := ["conspicuous", "meets type size", "not obscured by tab"], refs := [⟨UsLaw.Cfr.T21.«s101.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/6/i", some 12⟩, rules := [{ kind := .exemption, who := "specified frozen dessert foods", what := "exempt from requirement prohibiting expressing net contents as specified units", cond := ["in 1/2-pint or 1/2-gallon measure-containers"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/6/ii", some 13⟩, rules := [{ kind := .exemption, who := "specified frozen dessert foods", what := "exempt from dual net-contents declaration requirement", cond := ["in 1-pint, 1-quart, or 1/2-gallon measure-containers"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/6/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/6/iii", some 14⟩, rules := [{ kind := .exemption, who := "specified frozen dessert foods", what := "exempt from bottom 30 percent placement requirement for net contents", cond := ["in specified measure-containers"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/6/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/7/i", some 16⟩, rules := [{ kind := .exemption, who := "specified milk and milk products", what := "exempt from requirement prohibiting expressing net contents as specified units", cond := ["in containers of 8- or 64-fluid-ounce capacity"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/7/ii", some 17⟩, rules := [{ kind := .exemption, who := "specified milk and milk products", what := "exempt from bottom 30 percent placement requirement for net contents", cond := ["net contents permanently applied at or above container shoulder"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/7/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/7/iii", some 18⟩, rules := [{ kind := .exemption, who := "specified milk and milk products", what := "exempt from dual net-contents declaration requirement", cond := ["in containers of 1-pint, 1-quart, or 1/2-gallon"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "j", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/7/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/8/i", some 20⟩, rules := [{ kind := .exemption, who := "specified wheat flour products", what := "exempt from bottom 30 percent placement requirement for net contents", cond := ["in conventional 2- through 100-pound packages"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/8/ii", some 21⟩, rules := [{ kind := .exemption, who := "specified wheat flour products", what := "exempt from dual net-contents declaration requirement", cond := ["in conventional 2-pound packages", "quantity expressed in pounds"], refs := [⟨UsLaw.Cfr.T21.«s1.24», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/9/i", some 23⟩, rules := [{ kind := .exemption, who := "divided carton portions of shell eggs", what := "exempt from labeling requirements", cond := ["carton holds 12 eggs", "undivided carton conforms to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/9/ii", some 24⟩, rules := [{ kind := .exemption, who := "12 shell eggs in divisible carton", what := "exempt from content declaration placement requirements", cond := ["content declaration is destroyed upon division of carton"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/10/i", some 26⟩, rules := [{ kind := .exemption, who := "butter excluding whipped butter", what := "exempt from bottom 30 percent placement requirement for net contents", cond := ["in 8-ounce or 1-pound packages"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/10", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/10/ii", some 27⟩, rules := [{ kind := .exemption, who := "butter excluding whipped butter", what := "exempt from dual ounces and pounds net contents declaration requirement", cond := ["in 1-pound packages", "declares 1-pound or one pound"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "j/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/10", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/10/iii", some 28⟩, rules := [{ kind := .exemption, who := "butter excluding whipped butter", what := "exempt from requirement that identity and contents run parallel to base", cond := ["continuous label copy wrapping", "not misleading or hard to read"], refs := [⟨UsLaw.Cfr.T21.«s101.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/10", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/11", some 29⟩, rules := [{ kind := .exemption, who := "rectangular 1-pound margarine and imitations", what := "exempt from bottom 30 percent placement and dual declaration requirements", cond := ["accurate net weight statement appears conspicuously on display panel"], exc := ["containing whipped or soft margarine", "containing over four sticks"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s101.7», "j/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s166.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/12", some 30⟩, rules := [{ kind := .exemption, who := "corn flour and related products", what := "exempt from bottom 30 percent placement requirement for net contents", cond := ["packaged in conventional 5- through 100-pound bags"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/13/i", some 32⟩, rules := [{ kind := .exemption, who := "specified fruit juice beverages and water", what := "exempt from bottom 30 percent placement requirement for net contents", cond := ["net contents permanently applied at or above shoulder of container"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/13/ii", some 33⟩, rules := [{ kind := .exemption, who := "specified fruit juice beverages and water", what := "exempt from dual net-contents declaration requirement", cond := ["packaged in specified containers of 1-pint, 1-quart, 1/2-gallon"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "j", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/13/iii", some 34⟩, rules := [{ kind := .exemption, who := "specified fruit juice beverages and water", what := "exempt from requirement prohibiting expressing net contents as specified units", cond := ["in specified containers of 8- or 64-fluid-ounce capacity"], refs := [⟨UsLaw.Cfr.T21.«s101.7», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/14", some 35⟩, rules := [{ kind := .exemption, who := "unit containers in retail food package", what := "exempt from business name, ingredients, and nutrition labeling regulations", cond := ["retail package conforms", "units not separated", "marked not for sale"], refs := [⟨UsLaw.Cfr.T21.«s1.24», "a/14/i", some 36⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/14/ii", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.24», "a/14/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/14/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/14/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "a/14/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "b", some 39⟩, rules := [{ kind := .exemption, who := "liquid over-the-counter veterinary injectables", what := "exempt from net quantity U.S. gallon subdivisions and dual declaration", cond := ["net quantity expressed in metric at 68 °F"], refs := [⟨UsLaw.Cfr.T21.«s201.62», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s201.62», "j", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "c", some 40⟩, rules := [{ kind := .exemption, who := "small package cosmetics", what := "exempt from net quantity and commodity declaration requirements", cond := ["under 1/4 ounce avoirdupois or 1/8 fluid ounce", "c/1 or c/2 met"], refs := [⟨UsLaw.Cfr.T21.«s1.24», "c/1", some 41⟩, ⟨UsLaw.Cfr.T21.«s1.24», "c/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.24», "c/2", some 42⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.240», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "comply with emergency permit control regulations and other registration requirements", quote := "must comply with the registration regulations" }] }],
    worded := [none] }

noncomputable def c_s1_241 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.241», "a", some 0⟩, rules := [{ kind := .penalty, who := "United States", what := "bring civil action in Federal court to enjoin prohibited acts", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s332», "", none⟩], quote := "" },
        { kind := .penalty, who := "United States", what := "bring criminal action to prosecute commission of prohibited act", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s333», "", none⟩], quote := "" },
        { kind := .power, who := "FDA", what := "seek debarment of person convicted of food importation felony", refs := [⟨UsLaw.Usc.T21.«s335a», "", none⟩], quote := "" },
        { kind := .effect, who := "owner, operator, or agent", what := "failure to register, renew, update, or cancel is prohibited act", refs := [⟨UsLaw.Usc.T21.«s331», "dd", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.241», "b", some 1⟩, rules := [{ kind := .effect, who := "food facility registration", what := "considered expired if not renewed", when := "October 1 to December 31 even-numbered years", refs := [⟨UsLaw.Cfr.T21.«s1.230», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "food facility with expired registration", what := "considered to have failed to register", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.241», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "cancel registration upon specified determinations or non-renewal", refs := [⟨UsLaw.Cfr.T21.«s1.234», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.225», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.230», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "send confirmation of cancellation using registered contact information", cond := ["FDA cancels a facility's registration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.241», "d", some 3⟩, rules := [{ kind := .procedure, who := "article of food", what := "governed by subpart I procedures", cond := ["foreign facility not registered in accordance with subpart"], scope := "imported or offered for import into US", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_242 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.242», "", none⟩, rules := [{ kind := .effect, who := "facility", what := "registration number assignment means facility is registered with FDA", quote := "" },
        { kind := .effect, who := "facility or its products", what := "registration number conveys no FDA approval or endorsement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_243 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.243», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered facilities list and registration documents", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .exemption, who := "derived information disclosing registered person's identity or location", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.243», "b", some 1⟩, rules := [{ kind := .exemption, who := "information obtained by other means or previously disclosed", what := "exempt from disclosure restriction in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1.243», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_245 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.245», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "submit registrations, renewals, updates, cancellations to FDA electronically", exc := ["FDA has granted a waiver"], refs := [⟨UsLaw.Cfr.T21.«s1.231», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.231», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.234», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.235», "d", some 13⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "provide email address of owner, operator, or agent in charge", exc := ["FDA has granted a waiver"], refs := [⟨UsLaw.Cfr.T21.«s1.232», "a/6", some 6⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "include email address of individual who authorized the submission", cond := ["not submitted by owner, operator, or agent", "unless: FDA has granted a waiver"], refs := [⟨UsLaw.Cfr.T21.«s1.230», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.230», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.232», "a/10", some 24⟩, ⟨UsLaw.Cfr.T21.«s1.234», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.235», "b/5", some 6⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit written waiver request to specified FDA CFSAN address", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_276 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart H", what := "definitions in section 201 of the act apply", exc := ["defined in this section"], refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Calendar day", what := "every day shown on the calendar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Country from which the article originates", what := "FDA Country of Production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Country from which the article is shipped", what := "country where food is loaded onto conveyance or mailed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "b/4", some 5⟩, rules := [{ kind := .definition, who := "FDA Country of Production", what := "country where natural food grown, or vessel registered, or US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "ii", some 6⟩, rules := [{ kind := .definition, who := "FDA Country of Production", what := "country where made, or vessel registered, or United States", quote := "" },
        { kind := .definition, who := "Food", what := "meaning in section 201(f) except contact substances and pesticides", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩, ⟨UsLaw.Cfr.T21.«s1.276», "ii/i/A", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.276», "ii/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "ii/i/A", some 8⟩, rules := [{ kind := .exemption, who := "Food", what := "food contact substances are excluded from food", refs := [⟨UsLaw.Usc.T21.«s348», "h/6", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "ii/i/B", some 9⟩, rules := [{ kind := .exemption, who := "Food", what := "pesticides are excluded from food", refs := [⟨UsLaw.Usc.T7.«s136», "u", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.276», "ii/ii", some 10⟩, rules := [{ kind := .definition, who := "Full address", what := "street name, number, suite, city, province/state, mail code, country", quote := "" },
        { kind := .definition, who := "Grower", what := "person growing and harvesting crops or raising animals", quote := "" },
        { kind := .definition, who := "International mail", what := "foreign national mail services, excluding private services lacking foreign contract", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "last facility that manufactured or processed the food", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "" },
        { kind := .definition, who := "No longer in its natural state", what := "made from ingredients, synthesized, prepared, treated, modified, or manipulated", quote := "" },
        { kind := .definition, who := "Port of arrival", what := "water, air, or land port where food is imported", quote := "" },
        { kind := .definition, who := "Port of entry", what := "port of entry as defined in 19 CFR 101.1", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "l", some 89⟩, ⟨UsLaw.Usc.T21.«s381», "m", some 91⟩], quote := "" },
        { kind := .definition, who := "Registration number", what := "facility registration number assigned by FDA under section 415", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "" },
        { kind := .definition, who := "Shipper", what := "owner, exporter, or person sending food by mail or carrier", quote := "" },
        { kind := .definition, who := "United States", what := "Customs territory of the United States, excluding the Territories", quote := "" },
        { kind := .definition, who := "You", what := "person submitting the prior notice, submitter, or transmitter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_277 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies to imported food for human and animal use", scope := "imported or offered for import into US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "subpart H", what := "food for personal use carried by or accompanying arriving individual", refs := [⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "subpart H", what := "personal residence food sent as personal gift to US individual", refs := [⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "subpart H", what := "food imported then exported without leaving port of arrival", refs := [⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "subpart H", what := "meat food products under exclusive USDA jurisdiction", refs := [⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "subpart H", what := "poultry products under exclusive USDA jurisdiction", refs := [⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "subpart H", what := "egg products under exclusive USDA jurisdiction", refs := [⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.277», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "subpart H", what := "food shipped as diplomatic bag under Vienna Convention", refs := [⟨UsLaw.Cfr.T21.«s1.277», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_278 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.278», "", none⟩, rules := [{ kind := .permission, who := "person with knowledge of required information", what := "submit prior notice for an article of food", quote := "" },
        { kind := .permission, who := "submitter", what := "use another person to transmit required information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_279 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice and confirm review 2+ hours before road arrival", refs := [⟨UsLaw.Cfr.T21.«s1.279», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice and confirm review 4+ hours before rail arrival", refs := [⟨UsLaw.Cfr.T21.«s1.279», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice and confirm review 4+ hours before air arrival", refs := [⟨UsLaw.Cfr.T21.«s1.279», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "a/4", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice and confirm review 8+ hours before water arrival", refs := [⟨UsLaw.Cfr.T21.«s1.279», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit prior notice over 30 days before arrival via ABI/ACE/ITDS", exc := ["imported or offered for import by mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit prior notice over 15 days before arrival via FDA PNSI", exc := ["imported or offered for import by mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "c", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice before article is sent to US", cond := ["arriving by international mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "d", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "notify submitter that prior notice confirmed with reply message", quote := "" },
        { kind := .effect, who := "prior notice", what := "considered submitted and time starts when confirmed by FDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "e", some 10⟩, rules := [{ kind := .duty, who := "sender or carrier", what := "PN Confirmation Number must accompany food and appear on Customs Declaration", cond := ["arriving by international mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "f", some 11⟩, rules := [{ kind := .duty, who := "arriving individual", what := "carry confirmation copy with PN Confirmation Number and provide to CBP/FDA", cond := ["food accompanied by individual arriving in US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.279», "g", some 12⟩, rules := [{ kind := .duty, who := "arriving person", what := "carry PN Confirmation Number and provide to CBP or FDA", cond := ["prior notice submitted through FDA PNSI"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.280», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice electronically in English using Latin alphabet", refs := [⟨UsLaw.Cfr.T21.«s1.280», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice through CBP ABI/ACE/ITDS", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.280», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.280», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice through FDA PNSI", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T21.«s1.280», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.280», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit prior notice through FDA PNSI", cond := ["customhouse broker, self-filer, or ABI/ACE/ITDS not working"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.280», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "post notification and instructions if PNSI or OASIS is down", quote := "" },
        { kind := .power, who := "FDA", what := "accept prior notice submissions in format deemed appropriate during outage", cond := ["FDA PNSI or OASIS is not working"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_281 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer or submitter", what := "submit submitter identity and contact information", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "name of the individual submitting the prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit transmitter identity and contact info", cond := ["transmitter different from submitter"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "transmitting the prior notice on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit the entry type", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "The entry type;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/4", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit CBP entry identifier", cond := ["available"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit complete FDA product code", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/5", some 5⟩], quote := "The complete FDA product code;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit common, usual, or market name", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/5", some 5⟩], quote := "common or usual name or market" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit estimated quantity of food shipped", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/5", some 5⟩], quote := "estimated quantity of food that will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "submit lot or code numbers or identifier", cond := ["required by Act or FDA regulations"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/5", some 5⟩], quote := "lot or code numbers or other identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name of manufacturer", cond := ["food not in natural state"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/6", some 10⟩], quote := "The name of the manufacturer; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "submit manufacturer registration or full address and reason", cond := ["food not in natural state"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/6", some 10⟩], quote := "Either the registration number, city, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/7", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "submit grower name and location address", cond := ["food in natural state", "known"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "name and growing location address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/8", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "submit FDA Country of Production", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "The FDA Country of Production;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/9/i", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name of shipper", cond := ["shipper different from manufacturer"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/9", some 15⟩], quote := "The name of the shipper; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/9/ii", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full address of shipper", cond := ["shipper different from manufacturer"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/9", some 15⟩], quote := "The full address of the shipper." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/10", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit country from which article shipped", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "country from which the article is shipped;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/11/i", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "submit anticipated port of arrival", exc := ["imported by international mail", "tracking number submitted under a/11/iv"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/11", some 19⟩], quote := "The anticipated port of arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/11/ii", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "submit anticipated date of arrival", exc := ["imported by international mail", "tracking number submitted under a/11/iv"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/11", some 19⟩], quote := "anticipated date on which the article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/11/iii", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "submit anticipated time of arrival", exc := ["imported by international mail", "tracking number submitted under a/11/iv"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/11", some 19⟩], quote := "The anticipated time of that arrival;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/11/iv", some 23⟩, rules := [{ kind := .permission, who := "submitter", what := "submit express tracking number instead of arrival info", cond := ["arriving by express consignment operator or carrier"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/11", some 19⟩], quote := "express consignment operator or carrier tracking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/12", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name and address of importer", exc := ["imported by international mail", "transshipment under Transportation and Exportation entry"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "name and full address of the importer." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/13", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name and address of owner", cond := ["owner different from importer or consignee"], exc := ["imported by international mail", "transshipment under Transportation and Exportation entry"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "name and full address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/14", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name and address of ultimate consignee", exc := ["imported by international mail", "transshipment under Transportation and Exportation entry"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "name and full address of the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/15", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "submit mode of transportation", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "The mode of transportation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/16", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "submit SCAC, IATA code, or carrier identifier", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/17", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/17/i", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "submit airway bill or bill of lading", exc := ["imported by international mail", "accompanying individual entering United States"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/17", some 29⟩], quote := "Airway Bill number(s) or Bill of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/17/ii", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "submit vessel name and voyage number", cond := ["arriving by ocean vessel"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/17", some 29⟩], quote := "vessel name and voyage number;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/17/iii", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "submit flight number", cond := ["arriving by air carrier"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/17", some 29⟩], quote := "For food arriving by air carrier," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/17/iv", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "submit trip number", cond := ["arriving by truck, bus, or rail"], exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/17", some 29⟩], quote := "arriving by truck, bus, or rail," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/17/v", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "submit container numbers for containerized cargo", cond := ["arriving as containerized cargo"], exc := ["imported by international mail", "accompanying individual entering United States"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/17", some 29⟩], quote := "container number(s). This information is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/17/vi", some 35⟩, rules := [{ kind := .duty, who := "submitter", what := "submit car number", cond := ["arriving by rail"], exc := ["imported by international mail", "accompanying individual"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.281», "a/17", some 29⟩], quote := "For food arriving by rail, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "a/18", some 36⟩, rules := [{ kind := .duty, who := "submitter", what := "submit any country refusing article entry", exc := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩], quote := "Any country to which the article has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/1", some 38⟩, rules := [{ kind := .duty, who := "submitter", what := "submit submitter identity and contact info", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "name of the individual submitting the prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/2", some 39⟩, rules := [{ kind := .duty, who := "submitter", what := "submit transmitter identity and contact info", cond := ["imported by international mail", "transmitter different from submitter"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "transmitting the prior notice on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/3", some 40⟩, rules := [{ kind := .duty, who := "submitter", what := "submit entry type as mail entry", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "entry type (which will be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/4/i", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "submit complete FDA product code", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/4", some 41⟩], quote := "The complete FDA product code;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/4/ii", some 43⟩, rules := [{ kind := .duty, who := "submitter", what := "submit common, usual, or market name", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/4", some 41⟩], quote := "common or usual name or market" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/4/iii", some 44⟩, rules := [{ kind := .duty, who := "submitter", what := "submit estimated quantity of food shipped", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/4", some 41⟩], quote := "estimated quantity of food that will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/4/iv", some 45⟩, rules := [{ kind := .duty, who := "submitter", what := "submit lot or code numbers or identifier", cond := ["imported by international mail", "required by Act or FDA regulations"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/4", some 41⟩], quote := "lot or code numbers or other identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/5/i", some 47⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name of manufacturer", cond := ["imported by international mail", "food not in natural state"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/5", some 46⟩], quote := "The name of the manufacturer; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/5/ii", some 48⟩, rules := [{ kind := .duty, who := "submitter", what := "submit manufacturer registration or full address and reason", cond := ["imported by international mail", "food not in natural state"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/5", some 46⟩], quote := "Either the registration number, city, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/6", some 49⟩, rules := [{ kind := .duty, who := "submitter", what := "submit grower name and location address", cond := ["imported by international mail", "food in natural state", "known"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "name and growing location address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/7", some 50⟩, rules := [{ kind := .duty, who := "submitter", what := "submit FDA Country of Production", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "The FDA Country of Production;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/8/i", some 52⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name of shipper", cond := ["imported by international mail", "shipper different from manufacturer"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/8", some 51⟩], quote := "The name of the shipper; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/8/ii", some 53⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full address of shipper", cond := ["imported by international mail", "shipper different from manufacturer"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/8", some 51⟩], quote := "The full address of the shipper." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/9", some 54⟩, rules := [{ kind := .duty, who := "submitter", what := "submit country from which article shipped", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "country from which the article is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/10", some 55⟩, rules := [{ kind := .duty, who := "submitter", what := "submit anticipated mailing date, mail service, tracking number", cond := ["imported by international mail"], when := "beginning October 1, 2026", refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "anticipated date of mailing, and beginning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/11", some 56⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name and address of U.S. recipient", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "name and address of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "b/12", some 57⟩, rules := [{ kind := .duty, who := "submitter", what := "submit any country refusing article entry", cond := ["imported by international mail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩], quote := "Any country to which the article has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required information for refused food articles", cond := ["article of food refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c/1", some 59⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/2", some 60⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/3", some 61⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/4", some 62⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/5", some 63⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/6", some 68⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/7", some 71⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/8", some 72⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/9", some 73⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/10", some 76⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/11", some 77⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/12", some 81⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/13", some 82⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/14", some 83⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/15", some 84⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/16", some 85⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/18", some 93⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/19", some 94⟩], quote := "you must submit the information for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/1", some 59⟩, rules := [{ kind := .duty, who := "submitter", what := "submit submitter identity and contact info", cond := ["article of food refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "name of the individual submitting the prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/2", some 60⟩, rules := [{ kind := .duty, who := "submitter", what := "submit transmitter identity and contact info", cond := ["article refused", "transmitter different from submitter"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "transmitting the prior notice on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/3", some 61⟩, rules := [{ kind := .duty, who := "submitter", what := "submit entry type", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "The entry type;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/4", some 62⟩, rules := [{ kind := .duty, who := "submitter", what := "submit CBP entry identifier", cond := ["article refused under section 801(m)(1)", "available"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "The CBP entry identifier (e.g., CBP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/5", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/5/i", some 64⟩, rules := [{ kind := .duty, who := "submitter", what := "submit complete FDA product code", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/5", some 63⟩], quote := "The complete FDA product code;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/5/ii", some 65⟩, rules := [{ kind := .duty, who := "submitter", what := "submit common, usual, or market name", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/5", some 63⟩], quote := "common or usual name or market" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/5/iii", some 66⟩, rules := [{ kind := .duty, who := "submitter", what := "submit quantity of food shipped", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/5", some 63⟩], quote := "quantity of food that was shipped," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/5/iv", some 67⟩, rules := [{ kind := .duty, who := "submitter", what := "submit lot or code numbers or identifier", cond := ["article refused", "required by Act or FDA regulations"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/5", some 63⟩], quote := "lot or code numbers or other identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/6", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/6/i", some 69⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name of manufacturer", cond := ["article refused", "food not in natural state"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/6", some 68⟩], quote := "The name of the manufacturer; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/6/ii", some 70⟩, rules := [{ kind := .duty, who := "submitter", what := "submit manufacturer registration or full address and reason", cond := ["article refused", "food not in natural state"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/6", some 68⟩], quote := "Either the registration number, city, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/7", some 71⟩, rules := [{ kind := .duty, who := "submitter", what := "submit grower name and location address", cond := ["article refused", "food in natural state", "known"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "name and growing location address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/8", some 72⟩, rules := [{ kind := .duty, who := "submitter", what := "submit FDA Country of Production", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "The FDA Country of Production;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/9", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/9/i", some 74⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name of shipper", cond := ["article refused", "shipper different from manufacturer"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/9", some 73⟩], quote := "The name of the shipper; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/9/ii", some 75⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full address of shipper", cond := ["article refused", "shipper different from manufacturer"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/9", some 73⟩], quote := "The full address of the shipper." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/10", some 76⟩, rules := [{ kind := .duty, who := "submitter", what := "submit country from which article shipped", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "country from which the article is shipped;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/11", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/11/i", some 78⟩, rules := [{ kind := .duty, who := "submitter", what := "submit port of arrival", cond := ["article refused"], exc := ["tracking number submitted under c/11/iii"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/11", some 77⟩], quote := "The port of arrival; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/11/ii", some 79⟩, rules := [{ kind := .duty, who := "submitter", what := "submit date article arrived at port of arrival", cond := ["article refused"], exc := ["tracking number submitted under c/11/iii"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/11", some 77⟩], quote := "date on which the article of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/11/iii", some 80⟩, rules := [{ kind := .permission, who := "submitter", what := "submit express tracking number instead of arrival info", cond := ["article refused", "arrived by express consignment operator"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/11", some 77⟩], quote := "express consignment operator or carrier tracking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/12", some 81⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name and address of importer", cond := ["article refused"], exc := ["transshipment under Transportation and Exportation entry"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "name and full address of the importer." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/13", some 82⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name and address of owner", cond := ["article refused", "owner different from importer or consignee"], exc := ["transshipment under Transportation and Exportation entry"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "name and full address of the owner," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/14", some 83⟩, rules := [{ kind := .duty, who := "submitter", what := "submit name and address of ultimate consignee", cond := ["article refused"], exc := ["transshipment under Transportation and Exportation entry"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "name and full address of the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/15", some 84⟩, rules := [{ kind := .duty, who := "submitter", what := "submit mode of transportation", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "The mode of transportation;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/16", some 85⟩, rules := [{ kind := .duty, who := "submitter", what := "submit SCAC, IATA code, or carrier identifier", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "SCAC or IATA code of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/17/i", some 87⟩, rules := [{ kind := .duty, who := "submitter", what := "submit airway bill or bill of lading", cond := ["article refused"], exc := ["accompanying individual entering United States"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩], quote := "Airway Bill number(s) or Bill of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/17/ii", some 88⟩, rules := [{ kind := .duty, who := "submitter", what := "submit vessel name and voyage number", cond := ["article refused", "food arrived by ocean vessel"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩], quote := "vessel name and voyage number;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/17/iii", some 89⟩, rules := [{ kind := .duty, who := "submitter", what := "submit flight number", cond := ["article refused", "food arrived by air carrier"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩], quote := "food that arrived by air carrier," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/17/iv", some 90⟩, rules := [{ kind := .duty, who := "submitter", what := "submit trip number", cond := ["article refused", "arrived by truck, bus, rail"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩], quote := "arrived by truck, bus, or rail," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/17/v", some 91⟩, rules := [{ kind := .duty, who := "submitter", what := "submit container numbers for containerized cargo", cond := ["article refused", "arrived as containerized cargo"], exc := ["accompanying individual entering United States"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩], quote := "container number(s); however, this information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/17/vi", some 92⟩, rules := [{ kind := .duty, who := "submitter", what := "submit car number", cond := ["article refused", "arrived by rail"], exc := ["accompanying individual entering United States"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩, ⟨UsLaw.Cfr.T21.«s1.281», "c/17", some 86⟩], quote := "For food that arrived by rail," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/18", some 93⟩, rules := [{ kind := .duty, who := "submitter", what := "submit holding location, arrival date, and contact", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "location and address where the article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.281», "c/19", some 94⟩, rules := [{ kind := .duty, who := "submitter", what := "submit any country refusing article entry", cond := ["article refused under section 801(m)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "c", some 58⟩], quote := "Any country to which the article has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s1_282 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.282», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.282», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.282», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.282», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "resubmit prior notice", cond := ["required information under § 1.281(a) changes after confirmation"], exc := ["changes fall under (a)(1)(i)-(iii)", "food not offered for import or imported"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.282», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.282», "a/1/ii", some 3⟩], quote := "resubmit prior notice in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.282», "a/2", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "resubmit prior notice", cond := ["required information under § 1.281(b) changes after confirmation"], exc := ["changes fall under § 1.281(b)(10)", "food not offered for import or imported"], refs := [⟨UsLaw.Cfr.T21.«s1.281», "b", some 37⟩, ⟨UsLaw.Cfr.T21.«s1.281», "b/10", some 55⟩], quote := "resubmit prior notice in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.282», "b", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "cancel prior notice via FDA PNSI", cond := ["prior notice submitted via FDA PNSI"], quote := "cancel the prior notice via the FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.282», "c", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "cancel prior notice via ACE through CBP", cond := ["prior notice submitted via ABI/ACE/ITDS"], quote := "cancel the prior notice via ACE by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_283 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.283», "a/1", some 1⟩, rules := [{ kind := .effect, who := "food", what := "subject to refusal of admission under section 801(m)(1)", cond := ["arrives at port of arrival", "no prior notice confirmed by FDA"], refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "the food is subject to refusal" },
        { kind := .duty, who := "food custodian", what := "hold food within port of entry", cond := ["refused for lack of prior notice"], exc := ["immediately exported with CBP concurrence", "directed by CBP or FDA"], quote := "it must be held within the port" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.283», "ii", some 2⟩, rules := [{ kind := .effect, who := "food", what := "subject to refusal of admission under section 801(m)(1)", cond := ["prior notice determined inaccurate"], refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "the food is subject to refusal of admission" },
        { kind := .duty, who := "food custodian", what := "hold food within port of entry", cond := ["refused due to inaccurate prior notice"], exc := ["immediately exported with CBP concurrence", "directed by CBP or FDA"], quote := "it must be held within the port of entry" },
        { kind := .effect, who := "food", what := "subject to refusal of admission under section 801(m)(1)", cond := ["full prior notice time not elapsed"], exc := ["FDA already reviewed and advised CBP"], refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "subject to refusal of admission under section 801(m)(1) of the act, unless" },
        { kind := .duty, who := "food custodian", what := "hold food within port of entry", cond := ["refused due to untimely prior notice"], exc := ["immediately exported with CBP concurrence", "directed by CBP or FDA"], quote := "refused due to untimely prior notice, unless" },
        { kind := .effect, who := "refused food", what := "considered general order merchandise under 19 U.S.C. 1490", cond := ["refused under section 801(m)(1)"], refs := [⟨UsLaw.Usc.T19.«s1490», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "considered general order merchandise as described" },
        { kind := .duty, who := "food custodian", what := "move refused food under custodial bond", exc := ["immediately exported under CBP supervision"], quote := "Refused food must be moved under" },
        { kind := .duty, who := "food custodian", what := "notify FDA of location before moving food", cond := ["food to be held at port or secure facility"], when := "before the food is moved there", quote := "FDA must be notified of the location" },
        { kind := .prohibition, who := "food custodian", what := "not enter or deliver refused food to importer, owner, or consignee", quote := "refused food shall not be entered" },
        { kind := .duty, who := "food custodian", what := "take food directly to secure facility", cond := ["food held at secure facility outside port"], quote := "food must be taken directly to that" },
        { kind := .permission, who := "person", what := "segregate refused food from rest of shipment | where: where the article is held", quote := "refused article of food may be segregated" },
        { kind := .power, who := "FDA or CBP", what := "supervise segregation of refused foods", quote := "FDA or CBP may supervise segregation" },
        { kind := .prohibition, who := "person", what := "segregate refused food without supervision", cond := ["FDA or CBP determines supervision is necessary"], quote := "segregation must not take place without supervision" },
        { kind := .exemption, who := "FDA and CBP", what := "not liable for expenses resulting from refusal", quote := "Neither FDA nor CBP are liable" },
        { kind := .permission, who := "person", what := "export refused food under CBP supervision", exc := ["seized or administratively detained"], quote := "may be exported with CBP concurrence" },
        { kind := .procedure, who := "exporter", what := "cancel prior notice within 5 business days of exportation", cond := ["refused food is exported"], when := "within 5-business days of exportation", quote := "prior notice should be cancelled within" },
        { kind := .effect, who := "refused food", what := "dealt with under general order regulations or sold/destroyed", cond := ["no submission, review request, or export occurred"], quote := "article of food shall be dealt with" },
        { kind := .effect, who := "accompanying food", what := "subject to refusal under section 801(m)(1)", cond := ["not personal use", "inadequate notice or no confirmation"], refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "food is subject to refusal of admission" },
        { kind := .power, who := "FDA or CBP", what := "destroy food accompanying individual", cond := ["individual does not arrange holding or export"], quote := "FDA or CBP may destroy the article" },
        { kind := .duty, who := "submitter", what := "submit prior notice within 10 calendar days", cond := ["food refused under paragraph (a)(1)(i)", "not exported"], when := "within 10 calendar days of refusal", refs := [⟨UsLaw.Cfr.T21.«s1.283», "a/1", some 1⟩], quote := "prior notice must be submitted in accordance" },
        { kind := .duty, who := "submitter", what := "cancel and resubmit prior notice within 10 calendar days", cond := ["food refused under paragraph (a)(1)(ii)", "not exported"], when := "within 10 calendar days of refusal", refs := [⟨UsLaw.Cfr.T21.«s1.283», "ii", some 2⟩], quote := "you must resubmit prior notice in accordance" },
        { kind := .permission, who := "interested party", what := "submit request for FDA review after refusal", cond := ["food refused under section 801(m)(1)"], refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "request may be submitted asking FDA to" },
        { kind := .power, who := "carrier, submitter, importer, owner, or ultimate consignee", what := "submit review request", quote := "request may be submitted only by the" },
        { kind := .procedure, who := "requester", what := "submit written request by fax or email", quote := "request must be submitted in writing to" },
        { kind := .procedure, who := "requester", what := "submit request within 5 calendar days of refusal", when := "within 5-calendar days of the refusal", quote := "request must be submitted within 5-calendar days" },
        { kind := .duty, who := "FDA", what := "review and respond within 5 calendar days", when := "within 5-calendar days of receiving", quote := "FDA will review and respond within 5-calendar" },
        { kind := .duty, who := "FDA", what := "notify requester, transmitter, and CBP food no longer refused", cond := ["article not subject to subpart or notice complete"], refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "it will notify the requester, the transmitter" },
        { kind := .duty, who := "CBP", what := "hold mail parcel for 72 hours for FDA inspection", cond := ["food arrives by mail with inadequate notice"], when := "for 72 hours", quote := "parcel will be held by CBP for" },
        { kind := .power, who := "CBP", what := "return parcel to sender marked FDA Refused", cond := ["FDA refuses article", "return address exists"], quote := "parcel may be returned to sender marked" },
        { kind := .power, who := "FDA", what := "dispose of or destroy parcel at FDA expense", cond := ["article refused", "no address or hazard"], quote := "FDA may dispose of or destroy the" },
        { kind := .power, who := "CBP", what := "return or destroy parcel at FDA expense", cond := ["FDA does not respond within 72 hours"], quote := "CBP may return the parcel to the" },
        { kind := .prohibition, who := "person", what := "deliver refused food before FDA notice adequacy determined", refs := [⟨UsLaw.Usc.T21.«s381», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "article of food refused under section 801(m)(1)" },
        { kind := .prohibition, who := "person", what := "transfer refused food from port or facility before notification", refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "article may not be transferred by any" },
        { kind := .effect, who := "determination", what := "non-refusal determination does not grant admission under other laws", refs := [⟨UsLaw.Usc.T21.«s381», "m/1", some 92⟩], quote := "does not mean that it will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_284 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.284», "a", some 0⟩, rules := [{ kind := .effect, who := "food import", what := "importing food in violation of section 801(m) is prohibited act", refs := [⟨UsLaw.Usc.T21.«s331», "ee", some 42⟩, ⟨UsLaw.Usc.T21.«s381», "m", some 91⟩], quote := "is a prohibited act under section 301(ee)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.284», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States", what := "bring civil action in Federal court to enjoin prohibited acts", refs := [⟨UsLaw.Usc.T21.«s332», "", none⟩], quote := "United States can bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.284», "b/2", some 3⟩, rules := [{ kind := .power, who := "United States", what := "bring criminal action in Federal court to prosecute prohibited acts", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s333», "", none⟩], quote := "United States can bring a criminal action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.284», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "seek debarment under section 306", refs := [⟨UsLaw.Usc.T21.«s335a», "", none⟩], quote := "FDA can seek debarment of any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_285 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "a", some 0⟩, rules := [{ kind := .effect, who := "food", what := "subject to hold under section 801(l)", cond := ["foreign facility not registered as required"], refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "food is subject to being held under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "b", some 1⟩, rules := [{ kind := .duty, who := "food custodian", what := "hold food within port of entry", cond := ["food placed under hold under section 801(l)"], exc := ["exported immediately with CBP concurrence", "directed by CBP or FDA"], refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "it must be held within the port" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "c/1", some 3⟩, rules := [{ kind := .effect, who := "held food", what := "considered general order merchandise under 19 U.S.C. 1490", cond := ["placed under hold under section 801(l)"], refs := [⟨UsLaw.Usc.T19.«s1490», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "considered general order merchandise as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "c/2", some 4⟩, rules := [{ kind := .duty, who := "food custodian", what := "move held food under custodial bond", exc := ["immediately exported under CBP supervision"], refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "must be moved under appropriate custodial bond" },
        { kind := .duty, who := "food custodian", what := "notify FDA of location before moving food", cond := ["food to be held at port or secure facility"], when := "before the food is moved there", quote := "FDA must be notified of the location" },
        { kind := .prohibition, who := "food custodian", what := "not enter or deliver held food to importer, owner, or consignee", quote := "food subject to hold shall not be" },
        { kind := .duty, who := "food custodian", what := "take food directly to secure facility", cond := ["food held at secure facility outside port"], quote := "food must be taken directly to that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "segregate held food from rest of shipment | where: where the article is held", refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "food under hold may be segregated from" },
        { kind := .power, who := "FDA or CBP", what := "supervise segregation of held food", quote := "FDA or CBP may supervise segregation" },
        { kind := .prohibition, who := "person", what := "segregate held food without supervision", cond := ["FDA or CBP determines supervision necessary"], quote := "segregation must not take place without supervision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "e", some 6⟩, rules := [{ kind := .exemption, who := "FDA and CBP", what := "not liable for expenses resulting from hold", quote := "Neither FDA nor CBP will be liable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "f", some 7⟩, rules := [{ kind := .permission, who := "person", what := "export held food under CBP supervision", exc := ["seized or administratively detained"], refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "may be exported with CBP concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "g", some 8⟩, rules := [{ kind := .effect, who := "held food", what := "dealt with under general order regulations or sold/destroyed", cond := ["no registration, review request, or export occurred"], refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩, ⟨UsLaw.Cfr.T21.«s1.285», "h/i/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s1.285», "j/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1.285», "f", some 7⟩], quote := "food shall be dealt with as set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "h", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "arrange to have food held at port or exported", cond := ["accompanying food under hold not for personal use"], refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "individual may arrange to have the food" },
        { kind := .power, who := "FDA or CBP", what := "destroy accompanying food under hold", cond := ["hold or export arrangements cannot be made"], quote := "article of food may be destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "register and submit registration number within 30 calendar days", cond := ["food held under paragraph (b)"], when := "within 30 calendar days of notice", refs := [⟨UsLaw.Cfr.T21.«s1.285», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.285», "j/1", some 15⟩], quote := "valid registration number must be obtained and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "h/i/2", some 12⟩, rules := [{ kind := .procedure, who := "submitter", what := "notify FDA Division of Food Defense Targeting in writing", quote := "notification must provide the name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "h/i/3", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "notify submitter and CBP food no longer subject to hold", cond := ["FDA determines article no longer subject to hold"], refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "it will notify the person who provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "j/1", some 15⟩, rules := [{ kind := .permission, who := "interested party", what := "submit request for FDA review after hold", cond := ["food placed under hold under section 801(l)"], refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "request may be submitted asking FDA to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "j/2", some 16⟩, rules := [{ kind := .power, who := "carrier, submitter, importer, owner, or ultimate consignee", what := "submit review request", quote := "request may be submitted only by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "j/3", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written review request by fax or email", quote := "request must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "j/4", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "submit review request within 5 calendar days of hold", when := "within 5-calendar days of the hold", quote := "request must be submitted within 5-calendar days" },
        { kind := .duty, who := "FDA", what := "review and respond within 5 calendar days", when := "within 5-calendar days of receiving", quote := "FDA will review and respond within 5-calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "j/5", some 19⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requester and CBP food no longer subject to hold", cond := ["FDA determines facility not subject to section 415"], refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩, ⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "it will notify the requestor and CBP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "k", some 20⟩, rules := [{ kind := .duty, who := "CBP", what := "hold mail parcel for 72 hours for FDA inspection", cond := ["food arrives by mail from unregistered facility"], when := "for 72 hours", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "parcel will be held by CBP for" },
        { kind := .power, who := "CBP", what := "return parcel to sender marked No Registration", cond := ["article placed under hold", "return address exists"], refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "parcel may be returned to sender marked" },
        { kind := .power, who := "FDA", what := "dispose of or destroy parcel at FDA expense", cond := ["article under hold", "no address or hazard"], quote := "FDA may dispose of or destroy the" },
        { kind := .power, who := "CBP", what := "return or destroy parcel at FDA expense", cond := ["FDA does not respond within 72 hours"], quote := "CBP may return the parcel to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "l", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver held food to importer, owner, or ultimate consignee", refs := [⟨UsLaw.Usc.T21.«s381», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "may not be delivered to the importer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.285», "m", some 22⟩, rules := [{ kind := .effect, who := "determination", what := "release from hold does not grant admission under other laws", refs := [⟨UsLaw.Usc.T21.«s381», "l", some 89⟩], quote := "does not mean that it will be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Labeling", what := "written, printed, or graphic matter accompanying article in interstate commerce", quote := "Labeling includes all written, printed, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Label", what := "written, printed, or graphic matter on immediate container or commodity packaging", quote := "Label means any display of written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_326 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.326», "a", some 0⟩, rules := [{ kind := .effect, who := "food handlers", what := "subject to regulations in this subpart", exc := ["person qualifies for exclusion under 21 CFR 1.327"], refs := [⟨UsLaw.Cfr.T21.«s1.327», "", none⟩], quote := "subject to the regulations in this subpart" },
        { kind := .duty, who := "food handlers", what := "keep records for covered activities", exc := ["activity falls within exclusion in 21 CFR 1.327"], refs := [⟨UsLaw.Cfr.T21.«s1.327», "", none⟩], quote := "required to keep records with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.326», "b", some 1⟩, rules := [{ kind := .duty, who := "persons subject to subpart", what := "keep records regardless of whether food enters interstate commerce", quote := "must keep records whether or not the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "a", some 0⟩, rules := [{ kind := .exemption, who := "Farms", what := "excluded from all requirements in this subpart", quote := "Farms are excluded from all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "b", some 1⟩, rules := [{ kind := .exemption, who := "Restaurants", what := "excluded from all requirements in this subpart", quote := "Restaurants are excluded from all" },
        { kind := .exemption, who := "restaurant/retail facility", what := "excluded from all requirements in this subpart", cond := ["sales for immediate consumption exceed 90 percent"], quote := "restaurant/retail facility is excluded from all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "c", some 2⟩, rules := [{ kind := .exemption, who := "Fishing vessels", what := "excluded from subpart requirements except §§ 1.361 and 1.363", exc := ["otherwise engaged in processing fish"], refs := [⟨UsLaw.Cfr.T21.«s1.361», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.363», "", none⟩], quote := "excluded from all of the requirements in this subpart, except" },
        { kind := .definition, who := "processing", what := "handling, storing, preparing, or other listed fish activities", quote := "“processing” means handling, storing, preparing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "d", some 3⟩, rules := [{ kind := .exemption, who := "Persons distributing food directly to consumers", what := "excluded from § 1.345 records regarding immediate subsequent recipients", refs := [⟨UsLaw.Cfr.T21.«s1.345», "", none⟩], quote := "excluded from the requirements in § 1.345" },
        { kind := .definition, who := "consumers", what := "does not include businesses", quote := "term “consumers” does not include businesses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "e", some 4⟩, rules := [{ kind := .duty, who := "Persons operating non-consumer distributing retail food establishments", what := "subject to all requirements in this subpart", quote := "subject to all of the requirements" },
        { kind := .duty, who := "Persons operating non-consumer distributing retail food establishments", what := "identify non-consumer subsequent recipients only if reasonably available", refs := [⟨UsLaw.Cfr.T21.«s1.345», "", none⟩], quote := "applies as to those transactions only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "e/1", some 5⟩, rules := [{ kind := .definition, who := "retail food establishment", what := "establishment selling food directly to consumers as primary function", quote := "defined to mean an establishment that sells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "e/2", some 6⟩, rules := [{ kind := .permission, who := "retail food establishment", what := "manufacture/process, pack, or hold food sold directly to consumers", quote := "may manufacture/process, pack, or hold food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "e/3", some 7⟩, rules := [{ kind := .effect, who := "retail food establishment", what := "primary function is direct consumer sales if consumer sales exceed other sales", quote := "primary function is to sell food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "e/4", some 8⟩, rules := [{ kind := .effect, who := "retail food establishment", what := "includes grocery stores, convenience stores, and vending machine locations", quote := "includes grocery stores, convenience stores" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "f", some 9⟩, rules := [{ kind := .exemption, who := "Retail food establishments", what := "excluded from subpart requirements except §§ 1.361 and 1.363", cond := ["employing 10 or fewer full-time equivalent employees"], refs := [⟨UsLaw.Cfr.T21.«s1.361», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.363», "", none⟩], quote := "employ 10 or fewer full-time equivalent employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "g", some 10⟩, rules := [{ kind := .exemption, who := "Persons handling food under exclusive USDA jurisdiction", what := "excluded from all requirements with respect to that food", scope := "while under exclusive jurisdiction of USDA", quote := "excluded from all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "h", some 11⟩, rules := [{ kind := .exemption, who := "Foreign persons", what := "excluded from all requirements of this subpart", exc := ["foreign persons who transport food in United States"], quote := "Foreign persons, except for foreign persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "i", some 12⟩, rules := [{ kind := .duty, who := "Persons handling food", what := "subject to §§ 1.361 and 1.363 regarding outer packaging", refs := [⟨UsLaw.Cfr.T21.«s1.361», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.363», "", none⟩], quote := "subject to §§ 1.361 and 1.363" },
        { kind := .exemption, who := "other persons handling packaging", what := "excluded from all requirements of this subpart", quote := "All other persons who manufacture, process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "j", some 13⟩, rules := [{ kind := .exemption, who := "Persons handling non-container food contact substances", what := "excluded from subpart requirements except §§ 1.361 and 1.363", refs := [⟨UsLaw.Cfr.T21.«s1.361», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.363», "", none⟩], quote := "excluded from all of the requirements of this subpart, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "k", some 14⟩, rules := [{ kind := .duty, who := "Persons placing food directly in contact with finished container", what := "subject to all requirements as to the finished container", quote := "subject to all of the requirements of this subpart" },
        { kind := .exemption, who := "other persons handling finished container directly contacting food", what := "excluded from requirements as to finished container except §§ 1.361, 1.363", refs := [⟨UsLaw.Cfr.T21.«s1.361», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.363», "", none⟩], quote := "excluded from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "l", some 15⟩, rules := [{ kind := .exemption, who := "Nonprofit food establishments", what := "excluded from subpart requirements except §§ 1.361 and 1.363", refs := [⟨UsLaw.Cfr.T21.«s1.361», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.363», "", none⟩], quote := "Nonprofit food establishments are excluded from all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "m", some 16⟩, rules := [{ kind := .exemption, who := "Persons handling food for personal consumption", what := "excluded from all requirements of this subpart", quote := "Persons who manufacture, process, pack, transport" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.327», "n", some 17⟩, rules := [{ kind := .exemption, who := "Persons receiving or holding food for specific individual consumers", what := "excluded from all requirements of this subpart", cond := ["not party to transaction and not distributing food"], quote := "excluded from all of the requirements of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_328 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "", none⟩, rules := [{ kind := .effect, who := "FD&C Act section 201 terms", what := "definitions apply when used in this subpart", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definitions of terms in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1", some 0⟩, rules := [{ kind := .definition, who := "Primary production farm", what := "operation under one management devoted to growing, harvesting, raising animals", quote := "primary production farm is an operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/i", some 1⟩, rules := [{ kind := .definition, who := "farm", what := "includes packing or holding raw agricultural commodities", quote := "Pack or hold raw agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "farm", what := "includes packing or holding processed food under specified conditions", refs := [⟨UsLaw.Cfr.T21.«s1.328», "1/iii/B/1", some 6⟩], quote := "Pack or hold processed food, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/iii/A", some 4⟩, rules := [{ kind := .definition, who := "farm", what := "includes manufacturing/processing food consumed on farm under same management", quote := "All food used in such activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/iii/B/1", some 6⟩, rules := [{ kind := .definition, who := "farm", what := "includes drying/dehydrating raw agricultural commodities to create distinct commodity", quote := "Drying/dehydrating raw agricultural commodities to create" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/iii/B/2", some 7⟩, rules := [{ kind := .definition, who := "farm", what := "includes ripening manipulation treatment and packaging/labeling treated commodities", quote := "Treatment to manipulate the ripening" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "1/iii/B/3", some 8⟩, rules := [{ kind := .definition, who := "farm", what := "includes packaging and labeling raw agricultural commodities without additional processing", quote := "Packaging and labeling raw agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.328», "2", some 9⟩, rules := [{ kind := .definition, who := "Secondary activities farm", what := "non-primary operation devoted to harvesting, packing, holding raw commodities", quote := "secondary activities farm is an operation" },
        { kind := .definition, who := "Food", what := "meaning given in section 201(f) of the Act", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "Food has the meaning given in" },
        { kind := .definition, who := "Full-time equivalent employee", what := "total wage hours divided by 2,080 hours", quote := "Full-time equivalent employee means all individuals" },
        { kind := .definition, who := "Harvesting", what := "farm activities traditionally performed for removing raw commodities for food", quote := "Harvesting applies to farms and farm" },
        { kind := .definition, who := "Holding", what := "storage of food and incidental or distribution-necessary activities", quote := "Holding means storage of food and" },
        { kind := .definition, who := "Manufacturing/processing", what := "making, synthesizing, preparing, treating, modifying, or manipulating food", quote := "Manufacturing/processing means making food from one" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in exempt and non-exempt registration activities", quote := "Mixed-type facility means an establishment that" },
        { kind := .definition, who := "Nonprofit food establishment", what := "charitable entity preparing, serving, or providing food meeting 501(c)(3) terms", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Nonprofit food establishment means a charitable" },
        { kind := .definition, who := "Nontransporter", what := "person owning or handling food for purposes other than transportation", quote := "Nontransporter means a person who owns" },
        { kind := .definition, who := "Nontransporter immediate previous source", what := "person that last had food before transferring to another nontransporter", quote := "Nontransporter immediate previous source means a" },
        { kind := .definition, who := "Nontransporter immediate subsequent recipient", what := "nontransporter that acquires food from another nontransporter", quote := "Nontransporter immediate subsequent recipient means a" },
        { kind := .definition, who := "Packaging", what := "outer packaging bearing label not contacting food; or placing food container", quote := "Packaging (when used as a noun)" },
        { kind := .definition, who := "Packing", what := "placing food into container other than packaging food", quote := "Packing means placing food into a" },
        { kind := .definition, who := "Person", what := "includes individual, partnership, corporation, and association", quote := "Person includes individual, partnership, corporation" },
        { kind := .definition, who := "Recipe", what := "formula including ingredients, quantities, and instructions to manufacture product", quote := "Recipe means the formula, including ingredients" },
        { kind := .definition, who := "Restaurant", what := "facility preparing and selling food directly to consumers for consumption", quote := "Restaurant means a facility that prepares" },
        { kind := .definition, who := "Transporter", what := "person having possession of food solely for purpose of transporting", quote := "Transporter means a person who has" },
        { kind := .definition, who := "Transporter's immediate previous source", what := "person from whom a transporter received food", quote := "Transporter's immediate previous source means a" },
        { kind := .definition, who := "Transporter's immediate subsequent recipient", what := "person to whom a transporter delivered food", quote := "Transporter's immediate subsequent recipient means a" },
        { kind := .definition, who := "You", what := "person subject to this subpart under § 1.326", refs := [⟨UsLaw.Cfr.T21.«s1.326», "", none⟩], quote := "You means a person subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_329 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.329», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "comply with all other applicable recordkeeping statutory provisions and regulations", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1.329», "b", some 1⟩], quote := "you must comply with all other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.329», "b", some 1⟩, rules := [{ kind := .exemption, who := "electronic records meeting § 11.3(b)(6) under this subpart", what := "exempt from requirements of 21 CFR part 11", exc := ["also required under other statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.330», "", none⟩, rules := [{ kind := .permission, who := "covered person", what := "use existing records containing all required information to meet requirements", quote := "those records may be used to" },
        { kind := .permission, who := "covered person", what := "keep required information across multiple records, separately or combined", quote := "may keep those existing records and" }] }],
    worded := [none] }

noncomputable def c_s1_337 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record firm name, address, telephone, and available fax/email of previous source", quote := "establish and maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.337», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record adequate description of type of food received, brand, variety", quote := "adequate description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.337», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record date food received", quote := "date you received the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.337», "a/4", some 4⟩, rules := [{ kind := .duty, who := "nontransporter who manufactures, processes, or packs food", what := "record lot or code number or other identifier if existing", quote := "lot or code number or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.337», "a/5", some 5⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record quantity and how food is packaged", quote := "quantity and how the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.337», "a/6", some 6⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record firm name, address, telephone, available fax/email of transporter previous source", quote := "transporter immediate previous source (the transporter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_345 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record firm name, address, telephone, and available fax/email of subsequent recipient", quote := "establish and maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record adequate description of type of food released, brand, variety", quote := "adequate description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record date food released", quote := "date you released the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "nontransporter who manufactures, processes, or packs food", what := "record lot or code number or other identifier if existing", quote := "lot or code number or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record quantity and how food is packaged", quote := "quantity and how the food is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "nontransporter", what := "record firm name, address, telephone, available fax/email of transporter subsequent recipient", quote := "transporter immediate subsequent recipient (the transporter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.345», "b", some 7⟩, rules := [{ kind := .duty, who := "nontransporter", what := "include reasonably available information identifying specific source of each ingredient", quote := "include information reasonably available to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_352 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "", none⟩, rules := [{ kind := .duty, who := "transporter", what := "establish and maintain records for each food transported in US", quote := "establish and maintain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a", some 0⟩, rules := [{ kind := .permission, who := "transporter", what := "fulfill record duty by establishing and maintaining records under paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1.352», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.352», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.352», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.352», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s1.352», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.352», "a/7", some 7⟩], quote := "Establishing and maintaining the following records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "transporter", what := "record names of immediate previous source and immediate subsequent recipient", quote := "Names of the transporter's immediate previous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "transporter", what := "record origin and destination points", quote := "Origin and destination points" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "transporter", what := "record date shipment received and date released", quote := "Date shipment received and date released" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "transporter", what := "record number of packages", quote := "Number of packages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "transporter", what := "record description of freight", quote := "Description of freight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "transporter", what := "record route of movement during transportation", quote := "Route of movement during the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "transporter", what := "record transfer points through which shipment moved", quote := "Transfer point(s) through which shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b", some 8⟩, rules := [{ kind := .permission, who := "transporter", what := "fulfill record duty by establishing and maintaining FMCSA-required roadway records", refs := [⟨UsLaw.Cfr.T49.«s373.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s373.103», "", none⟩], quote := "required by the Department of Transportation's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c", some 16⟩, rules := [{ kind := .permission, who := "transporter", what := "fulfill record duty by establishing and maintaining STB-required rail/water records", refs := [⟨UsLaw.Cfr.T49.«s1035.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s1035.2», "", none⟩], quote := "required by the Department of Transportation's Surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/12", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/13", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "c/14", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "d", some 31⟩, rules := [{ kind := .permission, who := "transporter", what := "fulfill record duty by establishing and maintaining Warsaw Convention air records", quote := "required by the Warsaw Convention of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e", some 38⟩, rules := [{ kind := .permission, who := "transporter", what := "fulfill record duty by entering written agreement with US nontransporter", refs := [⟨UsLaw.Cfr.T21.«s1.352», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.352», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s1.352», "c", some 16⟩, ⟨UsLaw.Cfr.T21.«s1.352», "d", some 31⟩], quote := "Entering into an agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e/1", some 39⟩, rules := [{ kind := .procedure, who := "transporter", what := "agreement must contain effective date", quote := "Effective date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e/2", some 40⟩, rules := [{ kind := .procedure, who := "transporter", what := "agreement must contain printed names and signatures of authorized officials", quote := "Printed names and signatures of authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e/3", some 41⟩, rules := [{ kind := .procedure, who := "transporter", what := "agreement must contain description of records to be established or maintained", quote := "Description of the records to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e/4", some 42⟩, rules := [{ kind := .procedure, who := "transporter", what := "agreement must provide for maintenance of records under § 1.360", cond := ["agreement provides for maintenance of records"], refs := [⟨UsLaw.Cfr.T21.«s1.360», "", none⟩], quote := "maintained in compliance with § 1.360" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e/5", some 43⟩, rules := [{ kind := .procedure, who := "transporter", what := "agreement must provide for FDA availability under § 1.361", cond := ["agreement provides for maintenance of records"], refs := [⟨UsLaw.Cfr.T21.«s1.361», "", none⟩], quote := "available to FDA as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e/6", some 44⟩, rules := [{ kind := .procedure, who := "transporter", what := "agreement must contain acknowledgement that nontransporter assumes legal responsibility", refs := [⟨UsLaw.Cfr.T21.«s1.363», "", none⟩], quote := "Acknowledgement that the nontransporter assumes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.352», "e/7", some 45⟩, rules := [{ kind := .procedure, who := "transporter", what := "agreement must provide responsibility reverts to transporter upon written termination", quote := "reverts to the transporter as of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "a", some 0⟩, rules := [{ kind := .duty, who := "a covered person", what := "create required records when receiving and releasing food", exc := ["information contained in existing records"], quote := "You must create the required records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "b", some 1⟩, rules := [{ kind := .duty, who := "a nontransporter", what := "retain required records for 6 months", cond := ["food has risk within 60 days"], amt := "6 months", quote := "retain for 6 months after the dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "c", some 2⟩, rules := [{ kind := .duty, who := "a nontransporter", what := "retain required records for 1 year", cond := ["food has risk between 60 days and 6 months"], amt := "1 year", quote := "retain for 1 year after the dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "d", some 3⟩, rules := [{ kind := .duty, who := "a nontransporter", what := "retain required records for 2 years", cond := ["food risk does not occur within 6 months"], amt := "2 years", quote := "retain for 2 years after the dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "e", some 4⟩, rules := [{ kind := .duty, who := "a nontransporter", what := "retain all required records for animal food for 1 year", amt := "1 year", quote := "retain for 1 year after the dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "f", some 5⟩, rules := [{ kind := .duty, who := "a transporter or representative", what := "retain records for 6 months or 1 year depending on risk", amt := "6 months or 1 year", quote := "retain for 6 months after the dates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "g", some 6⟩, rules := [{ kind := .duty, who := "a covered person", what := "retain records onsite or at reasonably accessible location", quote := "You must retain all records at the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.360», "h", some 7⟩, rules := [{ kind := .permission, who := "a covered person", what := "maintain electronic records accessible from an onsite location", quote := "The maintenance of electronic records is acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_361 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.361», "", none⟩, rules := [{ kind := .duty, who := "a covered person", what := "make records readily available within 24 hours of official request", when := "FDA has specified reasonable belief or probability", amt := "24 hours", refs := [⟨UsLaw.Usc.T21.«s350c», "", none⟩, ⟨UsLaw.Usc.T21.«s374», "a", some 0⟩], quote := "must be made readily available for inspection" }] }],
    worded := [none] }

noncomputable def c_s1_362 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.362», "", none⟩, rules := [{ kind := .exemption, who := "recipes, financial, pricing, personnel, research, and non-shipment sales data", what := "excluded from establishment and maintenance requirements under this subpart", refs := [⟨UsLaw.Cfr.T21.«s1.328», "", none⟩], quote := "does not extend to recipes for food" }] }],
    worded := [none] }

noncomputable def c_s1_363 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.363», "a", some 0⟩, rules := [{ kind := .penalty, who := "a person failing to establish or maintain records", what := "commits a prohibited act under FD&C Act section 301", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s350c», "b", some 4⟩], quote := "is a prohibited act under section 301" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.363», "b", some 1⟩, rules := [{ kind := .penalty, who := "an agreeing nontransporter", what := "commits a prohibited act under FD&C Act section 301 for failure", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.352», "", none⟩], quote := "is a prohibited act under section 301" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.363», "c", some 2⟩, rules := [{ kind := .penalty, who := "a person failing to make records available", what := "commits a prohibited act under FD&C Act section 301", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s350c», "", none⟩, ⟨UsLaw.Usc.T21.«s374», "a", some 0⟩], quote := "is a prohibited act under section 301" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_368 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.368», "", none⟩, rules := [{ kind := .effect, who := "general compliance date", what := "was December 9, 2005", when := "December 9, 2005", quote := "compliance date for the requirements in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.368», "a", some 0⟩, rules := [{ kind := .effect, who := "small business compliance date", what := "was June 9, 2006", when := "June 9, 2006", quote := "compliance date for the requirements in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.368», "b", some 1⟩, rules := [{ kind := .effect, who := "very small business compliance date", what := "was December 11, 2006", when := "December 11, 2006", quote := "compliance date for the requirements in this subpart" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_377 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.377», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "means the Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug, and" },
        { kind := .definition, who := "Authorized FDA representative", what := "means an FDA Division Director or official senior to such director", quote := "Authorized FDA representative means an FDA Division" },
        { kind := .definition, who := "Calendar day", what := "means every day shown on the calendar", quote := "Calendar day means every day shown" },
        { kind := .definition, who := "Food", what := "has meaning in FD&C Act section 201(f)", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "Food has the meaning given in section" },
        { kind := .definition, who := "Perishable food", what := "means non-preserved food adversely affected after 7 calendar days", amt := "7 calendar days", quote := "Perishable food means food that is not" },
        { kind := .definition, who := "We", what := "means the U.S. Food and Drug Administration", quote := "We means the U.S. Food and" },
        { kind := .definition, who := "Working day", what := "means Monday through Friday, excluding Federal holidays", quote := "Working day means any day from Monday" },
        { kind := .definition, who := "You", what := "means person receiving detention order or representative", quote := "You means any person who received the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_101, c_s1_1101, c_s1_1102, c_s1_1103, c_s1_1107, c_s1_1108, c_s1_1109, c_s1_1110, c_s1_1113, c_s1_1114, c_s1_1115, c_s1_1116, c_s1_1117, c_s1_1119, c_s1_1120, c_s1_1121, c_s1_1122, c_s1_1123, c_s1_1124, c_s1_1125, c_s1_1130, c_s1_1131, c_s1_1138, c_s1_1139, c_s1_1140, c_s1_1141, c_s1_1142, c_s1_1147, c_s1_1149, c_s1_1150, c_s1_1151, c_s1_1152, c_s1_1153, c_s1_1154, c_s1_1159, c_s1_1160, c_s1_1161, c_s1_1162, c_s1_1171, c_s1_1173, c_s1_1174, c_s1_1199, c_s1_1200, c_s1_1300, c_s1_1305, c_s1_1310, c_s1_1315, c_s1_1320, c_s1_1325, c_s1_1330, c_s1_1335, c_s1_1340, c_s1_1345, c_s1_1350, c_s1_1360, c_s1_1365, c_s1_1370, c_s1_1375, c_s1_1380, c_s1_1385, c_s1_1390, c_s1_1395, c_s1_1400, c_s1_1405, c_s1_1410, c_s1_1415, c_s1_1420, c_s1_1425, c_s1_1430, c_s1_1435, c_s1_1440, c_s1_1445, c_s1_1450, c_s1_1455, c_s1_1460, c_s1_1465, c_s1_20, c_s1_21, c_s1_225, c_s1_226, c_s1_227, c_s1_23, c_s1_230, c_s1_231, c_s1_232, c_s1_233, c_s1_234, c_s1_235, c_s1_24, c_s1_240, c_s1_241, c_s1_242, c_s1_243, c_s1_245, c_s1_276, c_s1_277, c_s1_278, c_s1_279, c_s1_280, c_s1_281, c_s1_282, c_s1_283, c_s1_284, c_s1_285, c_s1_3, c_s1_326, c_s1_327, c_s1_328, c_s1_329, c_s1_330, c_s1_337, c_s1_345, c_s1_352, c_s1_360, c_s1_361, c_s1_362, c_s1_363, c_s1_368, c_s1_377]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_101, c_s1_1101, c_s1_1102, c_s1_1103, c_s1_1107, c_s1_1108, c_s1_1109, c_s1_1110, c_s1_1113, c_s1_1114, c_s1_1115, c_s1_1116, c_s1_1117, c_s1_1119, c_s1_1120, c_s1_1121, c_s1_1122, c_s1_1123, c_s1_1124, c_s1_1125, c_s1_1130, c_s1_1131, c_s1_1138, c_s1_1139, c_s1_1140, c_s1_1141, c_s1_1142, c_s1_1147, c_s1_1149, c_s1_1150, c_s1_1151, c_s1_1152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_1153, c_s1_1154, c_s1_1159, c_s1_1160, c_s1_1161, c_s1_1162, c_s1_1171, c_s1_1173, c_s1_1174, c_s1_1199, c_s1_1200, c_s1_1300, c_s1_1305, c_s1_1310, c_s1_1315, c_s1_1320, c_s1_1325, c_s1_1330, c_s1_1335, c_s1_1340, c_s1_1345, c_s1_1350, c_s1_1360, c_s1_1365, c_s1_1370, c_s1_1375, c_s1_1380, c_s1_1385, c_s1_1390, c_s1_1395, c_s1_1400, c_s1_1405, c_s1_1410, c_s1_1415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_1420, c_s1_1425, c_s1_1430, c_s1_1435, c_s1_1440, c_s1_1445, c_s1_1450, c_s1_1455, c_s1_1460, c_s1_1465, c_s1_20, c_s1_21, c_s1_225, c_s1_226, c_s1_227, c_s1_23, c_s1_230, c_s1_231, c_s1_232, c_s1_233, c_s1_234, c_s1_235, c_s1_24, c_s1_240, c_s1_241, c_s1_242, c_s1_243, c_s1_245, c_s1_276, c_s1_277, c_s1_278, c_s1_279, c_s1_280, c_s1_281].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_282, c_s1_283, c_s1_284, c_s1_285, c_s1_3, c_s1_326, c_s1_327, c_s1_328, c_s1_329, c_s1_330, c_s1_337, c_s1_345, c_s1_352, c_s1_360, c_s1_361, c_s1_362, c_s1_363, c_s1_368, c_s1_377].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N0
