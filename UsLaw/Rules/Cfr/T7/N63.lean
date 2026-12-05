import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T7.S31
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N63
open UsLaw

noncomputable def c_s996_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.3», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "calendar year in which peanuts were planted", quote := "calendar year in which the peanuts" }] }],
    worded := [none] }

noncomputable def c_s996_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.30», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "have farmers stock peanuts officially inspected and certified", refs := [⟨UsLaw.Cfr.T7.«s996.10», "", none⟩], quote := "shall be officially inspected by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.30», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "dry peanuts to specified moisture limits prior to inspection, storing, milling", amt := "<=18% inspection; <=10.49% or <=11.49% storing/milling", quote := "shall be dried to 18 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s996_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler or importer", what := "ship shelled peanuts for human consumption failing identification, analysis, or standards", refs := [⟨UsLaw.Cfr.T7.«s996.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s996.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s996.22», "", none⟩], quote := "No handler or importer shall ship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "determine peanuts contain at most 1.00 percent mold unless certified negative", amt := "<= 1.00%", refs := [⟨UsLaw.Cfr.T7.«s996.31», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s996.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s996.22», "", none⟩], quote := "Not more than l.00 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "determine peanuts contain at most 3.50 percent damaged or defective kernels", amt := "<= 3.50%", refs := [⟨UsLaw.Cfr.T7.«s996.31», "b", some 1⟩], quote := "Not more than 3.50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "determine peanuts contain at most 10.00 percent moisture", amt := "<= 10.00%", refs := [⟨UsLaw.Cfr.T7.«s996.31», "b", some 1⟩], quote := "Not more than 10.00 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "determine peanuts contain at most 0.50 percent foreign material", amt := "<= 0.50%", refs := [⟨UsLaw.Cfr.T7.«s996.31», "b", some 1⟩], quote := "Not more than 0.50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s996_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.4», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "engage in specified receiving, processing, shipping, or sales of peanuts", quote := "engage in the receiving or acquiring" }] }],
    worded := [none] }

noncomputable def c_s996_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "a", some 0⟩, rules := [{ kind := .duty, who := "handler or importer", what := "positively identify shelled or cleaned-inshell peanuts prior to shipment or disposition", scope := "human consumption lots", refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "Each lot of shelled or cleaned- inshell" },
        { kind := .definition, who := "crop year", what := "calendar year in which peanuts were planted documented by applicant", quote := "crop year means the calendar year" },
        { kind := .permission, who := "handler", what := "move failing quality peanuts between facilities without PLI", cond := ["maintains satisfactory records system for traceability"], refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "peanut lots failing to meet quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "b", some 1⟩, rules := [{ kind := .duty, who := "handler or importer", what := "conduct sampling and inspection procedures prior to shipment", scope := "human consumption lots", quote := "following sampling and inspection procedures shall" },
        { kind := .prohibition, who := "handler or importer", what := "present outgoing inspection lots exceeding 200,000 pounds in bags or bulk", amt := "200,000 pounds", quote := "shall not exceed 200,000 pounds." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler or importer", what := "cause appropriate samples drawn by Inspection Service per approved plan", scope := "human consumption lots", quote := "Each handler or importer shall cause" },
        { kind := .duty, who := "Inspection Service", what := "draw gross amount providing grade, check-sample, and three 48-pound samples", amt := "48 pounds", quote := "gross amount of peanuts drawn shall" },
        { kind := .duty, who := "Inspection Service", what := "designate, contain, and positively identify Sample 1, Sample 2, Sample 3", quote := "three 48-pound samples shall be" },
        { kind := .permission, who := "handler or importer", what := "return Samples 1, 2, and 3 for testing at later date", quote := "Sample 1 may be prepared for" },
        { kind := .duty, who := "handler or importer", what := "label imported peanut samples Sample 1IMP, Sample 2IMP, and Sample 3IMP", quote := "Imported peanuts shall be labeled “Sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler or importer", what := "cause Sample 1 ground by approved laboratory in subsampling mill", when := "before shipment to buyer", quote := "handler or importer shall cause Sample" },
        { kind := .permission, who := "handler, importer, or buyer", what := "extract Subsample 1-CD from Sample 1", quote := "second subsample may also be extracted" },
        { kind := .permission, who := "handler or buyer", what := "send Subsample 1-CD to approved laboratory providing 36-hour analyses", quote := "Subsample 1-CD may be sent" },
        { kind := .duty, who := "applicant", what := "pay cost of sampling and testing Subsample 1-CD", quote := "cost of sampling and testing Subsample" },
        { kind := .duty, who := "handler or importer", what := "analyze Subsample 1-AB only in USDA or USDA-approved laboratory", quote := "Subsample 1-AB shall be analyzed" },
        { kind := .duty, who := "inspector", what := "sign sampling notice or grade certificate accompanying Subsamples 1-AB and 1-CD", quote := "Both Subsamples 1-AB and 1-CD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Inspection Service, handler, or importer", what := "hold Sample 2 and Sample 3 as check-samples until Sample 1 analyzed", quote := "samples designated as Sample 2 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "handler or importer", what := "cause Sample 2 ground in subsampling mill upon laboratory call", quote := "handler or importer shall cause Sample 2" },
        { kind := .duty, who := "handler", what := "cause Sample 3 ground in subsampling mill upon laboratory call", quote := "handler shall cause Sample 3 to" },
        { kind := .duty, who := "handler or importer", what := "analyze Subsamples 2-AB and 3-AB only in USDA or approved lab", quote := "Subsamples 2-AB and 3-AB” shall" },
        { kind := .duty, who := "laboratory", what := "report assay results to handler and to USDA", quote := "results of each assay shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "b/5", some 6⟩, rules := [{ kind := .permission, who := "handler or importer", what := "arrange inspection and certification with closest Inspection Service office", quote := "Handlers and importers may make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "b/6", some 7⟩, rules := [{ kind := .permission, who := "handler or importer", what := "arrange chemical analysis at nearest USDA or approved laboratory", quote := "Handlers and importers may make arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.40», "c", some 8⟩, rules := [{ kind := .right, who := "holder of the title", what := "request appeal inspection if aflatoxin results believed in error", quote := "holder of the title” to any" },
        { kind := .right, who := "financially interested person", what := "request appeal inspection if quality inspection believed in error", quote := "financially interested person may request an" },
        { kind := .duty, who := "person requesting appeal", what := "pay cost of appeal inspection", quote := "person requesting the appeal inspection would" },
        { kind := .duty, who := "USDA or Inspection Service", what := "issue appeal inspection results to requester and mail copy to USDA", quote := "appeal inspection results shall be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s996_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.5», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "any person who handles peanuts other than in excluded intermediary capacity", quote := "any person who handles peanuts, in" }] }],
    worded := [none] }

noncomputable def c_s996_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "a", some 0⟩, rules := [{ kind := .permission, who := "handler or importer", what := "dispose of uncertified peanut lots for non-human consumption uses", cond := ["positive lot identified or traceable", "certified as to aflatoxin content"], exc := ["designated for crushing"], refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "Lots of peanuts which have not" },
        { kind := .duty, who := "handler or importer", what := "include non-human consumption statement on shipping papers", exc := ["certified for human consumption"], quote := "handler or importer shall cause the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler or importer", what := "positively identify sheller oil stock residuals using red tags or traceability", refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "Sheller oil stock residuals shall be" },
        { kind := .permission, who := "handler or importer", what := "dispose of sheller oil stock residuals domestically or to export market", quote := "may be disposed of domestically or" },
        { kind := .permission, who := "handler", what := "move sheller oil stock residuals between handler facilities without PLI", cond := ["maintains satisfactory records system for traceability"], refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "sheller oil stock residuals may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "handler or importer", what := "show crushing limitation statement on shipping papers", cond := ["peanuts not tested and certified as to aflatoxin content"], refs := [⟨UsLaw.Cfr.T7.«s996.50», "a", some 0⟩], quote := "handler or importer shall cause the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "c", some 4⟩, rules := [{ kind := .permission, who := "handler or importer", what := "remill lots of peanuts failing outgoing quality standards", refs := [⟨UsLaw.Cfr.T7.«s996.31», "a", some 0⟩], quote := "Handlers and importers may remill, or" },
        { kind := .permission, who := "handler or importer", what := "move remilled lot meeting standards for human consumption under PLI", refs := [⟨UsLaw.Cfr.T7.«s996.31», "", none⟩], quote := "lot may be moved for human" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "d", some 5⟩, rules := [{ kind := .permission, who := "handler or importer", what := "blanch shelled peanuts failing outgoing quality standards", refs := [⟨UsLaw.Cfr.T7.«s996.31», "a", some 0⟩], quote := "Handlers and importers may blanch, or" },
        { kind := .permission, who := "handler or importer", what := "move blanched lot meeting standards for human consumption under PLI", refs := [⟨UsLaw.Cfr.T7.«s996.31», "a", some 0⟩], quote := "lot may be moved for human consumption" },
        { kind := .exemption, who := "peanut lot", what := "fall through and damage standards after blanching", cond := ["certified meeting standards prior to blanching"], refs := [⟨UsLaw.Cfr.T7.«s996.31», "a", some 0⟩], quote := "shall be exempt from fall through," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "e", some 6⟩, rules := [{ kind := .duty, who := "handler or importer", what := "positively identify and accompany by grade certificate peanuts moved for processing", exc := ["moving to handler's own blanching facility"], quote := "Lots of shelled peanuts moved for" },
        { kind := .permission, who := "handler", what := "move shelled peanuts for remilling or blanching to another handler without PLI", cond := ["handler uses traceability system"], refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "moved for remilling or blanching to" },
        { kind := .duty, who := "handler or importer", what := "retain title until peanuts certified meeting outgoing quality standards", refs := [⟨UsLaw.Cfr.T7.«s996.31», "a", some 0⟩], quote := "title of such peanuts shall be" },
        { kind := .duty, who := "remiller or blancher", what := "be approved by USDA and comply with handling and reporting standards", exc := ["designated for crushing"], quote := "performed only by those remillers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "f", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "red tag or traceably identify residual peanuts from remilling or blanching", refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "Residual peanuts resulting from remilling or" },
        { kind := .duty, who := "handler", what := "return residuals to handler or positively identify and dispose to crushers", exc := ["moving without PLI to handler's own crushing facility"], quote := "returned directly to the handler for" },
        { kind := .duty, who := "crusher", what := "agree to comply with terms and conditions of part 996", quote := "Handlers who are crushers and crushers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "g", some 8⟩, rules := [{ kind := .power, who := "USDA", what := "reject inspection certificate and require re-inspection of damaged or deteriorated peanuts", quote := "USDA may reject the then effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.50», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "bear costs of transportation, sampling, inspection, analysis, remilling, and blanching", quote := "The cost of transportation, sampling, inspection," },
        { kind := .duty, who := "handler or importer", what := "furnish labor and pay costs incurred in moving and sampling", when := "peanuts are presented for inspection", quote := "handler or importer shall furnish any" },
        { kind := .duty, who := "Inspection Service", what := "bill applicant separately for applicable fees", quote := "Inspection Service shall bill the applicant" },
        { kind := .duty, who := "laboratory", what := "bill applicant separately for aflatoxin assay fees", quote := "USDA and USDA-approved laboratories shall bill" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s996_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.6», "", none⟩, rules := [{ kind := .definition, who := "Importation", what := "arrival of foreign produced peanuts at port-of-entry intended for commerce", quote := "arrival of foreign produced peanuts at" }] }],
    worded := [none] }

noncomputable def c_s996_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.60», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or customs broker", what := "submit entry information electronically to CBP prior to arrival", when := "prior to arrival at port-of-entry", quote := "importer, or customs broker acting on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "mill or recondition foreign peanuts prior to importation", quote := "Nothing contained in this section shall" },
        { kind := .duty, who := "importer", what := "certify peanuts for human consumption meet quality standards prior to disposition", refs := [⟨UsLaw.Cfr.T7.«s996.31», "a", some 0⟩], quote := "all peanuts entered for human consumption" },
        { kind := .penalty, who := "importer", what := "enforcement action by USDA", cond := ["failing to comply with quality and handling standards"], quote := "will result enforcement action by USDA." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "meet quality standards in effect on date of inspection", scope := "imported lots inspected at port-of-entry or elsewhere", quote := "Imported peanut lots sampled and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.60», "b/3", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "transfer or sell foreign-produced peanut lot entered for consumption or warehouse", refs := [⟨UsLaw.Cfr.T7.«s996.71», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.113», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "foreign-produced peanut lot entered for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.60», "b/4", some 5⟩, rules := [{ kind := .effect, who := "§", what := "does not supersede Federal Plant Quarantine Act, FD&C Act, or import regulations", refs := [⟨UsLaw.Cfr.T7.«s996.60», "", none⟩], quote := "provisions of this section do not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s996_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.7», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person who engages in importation of foreign produced peanuts into US", quote := "person who engages in the importation" }] }],
    worded := [none] }

noncomputable def c_s996_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.71», "a", some 0⟩, rules := [{ kind := .duty, who := "handler and importer", what := "maintain satisfactory records system for traceability purposes", refs := [⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "Each handler and importer shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.71», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "maintain copies of grade and aflatoxin certificates on inspected peanut lots", quote := "USDA shall maintain copies of grade" },
        { kind := .duty, who := "laboratory", what := "file copies of aflatoxin certificates with Southeast Region Branch", refs := [⟨UsLaw.Cfr.T7.«s996.71», "b", some 1⟩], quote := "USDA and USDA-approved laboratories shall file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s996_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.72», "", none⟩, rules := [{ kind := .duty, who := "USDA employees", what := "keep trade secret reports in custody and control", refs := [⟨UsLaw.Cfr.T7.«s996.74», "", none⟩], quote := "kept in the custody and control" },
        { kind := .prohibition, who := "USDA", what := "disclose trade secret reports outside USDA", exc := ["provided in § 996.74 or otherwise provided"], refs := [⟨UsLaw.Cfr.T7.«s996.74», "", none⟩], quote := "shall not be disclosed to any person" }] }],
    worded := [none] }

noncomputable def c_s996_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.73», "a", some 0⟩, rules := [{ kind := .right, who := "USDA officers, employees or agents", what := "access premises where peanuts held during reasonable business hours", quote := "access to any premises where peanuts" },
        { kind := .permission, who := "USDA officers, employees or agents", what := "inspect outgoing quality peanuts and related records", quote := "permitted to inspect any peanuts that meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.73», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "maintain reports for nonconforming products assuring supply chain traceability", quote := "Reports shall be maintained by the handler" },
        { kind := .duty, who := "traceability system", what := "include records enabling full history and bidirectional tracing", quote := "traceability system must include documented records" },
        { kind := .duty, who := "traceability system", what := "identify raw materials, process parameters, packaging, and final disposition", quote := "traceability system shall include identification of" },
        { kind := .duty, who := "handler", what := "identify warehouse storing peanuts immediately prior to shelling", quote := "handler shall be able to identify the" },
        { kind := .duty, who := "handler", what := "maintain traceability throughout production runs with specific lot codes", quote := "Traceability must be maintained throughout production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s996_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "withdrawal of inspection services", cond := ["failing to obtain outgoing inspection and shipping peanuts"], refs := [⟨UsLaw.Cfr.T7.«s996.31», "", none⟩], quote := "subject to withdrawal of inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "withdrawal of inspection services", cond := ["shipping failing quality peanuts for human consumption use"], refs := [⟨UsLaw.Cfr.T7.«s996.31», "", none⟩], quote := "subject to withdrawal of inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "withdrawal of inspection services", cond := ["commingling failing peanuts and shipping without meeting regulations"], refs := [⟨UsLaw.Cfr.T7.«s996.31», "", none⟩], quote := "subject to withdrawal of inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "withdrawal of inspection services", cond := ["failing to maintain positive lot identification"], refs := [⟨UsLaw.Cfr.T7.«s996.40», "a", some 0⟩], quote := "subject to withdrawal of inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "withdrawal of inspection services", cond := ["failing to maintain and provide access to records"], refs := [⟨UsLaw.Cfr.T7.«s996.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s996.73», "", none⟩], quote := "subject to withdrawal of inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "handler or importer", what := "withdrawal of inspection services", cond := ["violating section 1308 or this part"], quote := "subject to withdrawal of inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.74», "b", some 7⟩, rules := [{ kind := .duty, who := "USDA", what := "report shipped failing peanut lot to FDA and AMS", refs := [⟨UsLaw.Cfr.T7.«s996.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s996.50», "", none⟩], quote := "reported by USDA to the Food and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s996_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.75», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to peanuts and continue until modified, suspended, terminated", quote := "shall apply to current crop year peanuts" }] }],
    worded := [none] }

noncomputable def c_s996_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.8», "", none⟩, rules := [{ kind := .definition, who := "Incoming inspection", what := "sampling, inspection, and certification of farmers stock peanuts", quote := "sampling, inspection, and certification of farmers" }] }],
    worded := [none] }

noncomputable def c_s996_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.9», "", none⟩, rules := [{ kind := .definition, who := "Inshell peanuts", what := "peanuts with edible portions contained in shell, milled but unshelled", quote := "peanuts, the kernel or edible portions" }] }],
    worded := [none] }

noncomputable def c_s999_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s999.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Dates in retail packages", what := "whole or pitted dates packaged for retail sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Dates for packaging", what := "dates to be repacked as retail packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Bulk container", what := "any container of dates weighing over ten pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Dates for processing", what := "dates for bakery confectionery or other product use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Dates prepared or preserved", what := "dates processed into confections or altered in form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "individual partnership corporation association or other business unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "USDA inspector", what := "inspector of Specialty Crops Inspection Division or authorized employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Inspection certificate", what := "written statement issued by USDA inspector setting forth quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of Customs and Border Protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import packaging or retail dates failing wholesome grade requirements", exc := ["/us/cfr/t7/s999.1/d"], refs := [⟨UsLaw.Cfr.T7.«s999.1», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "determine compliance with grade requirements by inspection and certification", refs := [⟨UsLaw.Cfr.T7.«s999.1», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "inspect dates and issue inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/v", some 18⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/i", some 14⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state date and place of inspection on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/ii", some 15⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state applicant name on inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/iii", some 16⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state Customs entry number on inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/iv", some 17⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state variety quantity and identifying marks on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/v", some 18⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state compliance with section 8e if applicable", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/vi", some 19⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state failure to meet import requirements and reasons", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "lot of dates", what := "exempt from section", cond := ["not exceeding 70 pounds or denatured"], amt := "<= 70 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "lot of dates", what := "exempt from grade size quality and maturity requirements", cond := ["donated to needy prisoners reservations or processing"], refs := [⟨UsLaw.Cfr.T7.«s999.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "d/3", some 23⟩, rules := [{ kind := .permission, who := "importer", what := "reclassify failed packaging or retail dates as processing dates", refs := [⟨UsLaw.Cfr.T7.«s999.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "e", some 24⟩, rules := [{ kind := .permission, who := "anyone", what := "recondition failing lots of dates prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.1», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "f", some 25⟩, rules := [{ kind := .duty, who := "person subject to section", what := "maintain records for at least two years and permit inspection", amt := ">= 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "g", some 26⟩, rules := [{ kind := .other, who := "dates importation provisions", what := "do not supersede other federal state or local restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "h", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to forfeiture under 8a(5) or penalty under 8c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s999_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s999.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Walnuts", what := "all walnuts commonly known as English or Persian walnuts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Inshell walnuts", what := "walnuts with kernels or edible portions contained in shell", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Shelled walnuts", what := "kernels of walnuts after shells are removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual partnership corporation association or other business unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "a/5", some 5⟩, rules := [{ kind := .definition, who := "USDA Inspector", what := "Federal or Federal-State inspector of Specialty Crops Inspection Division", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Importation of walnuts", what := "release of walnuts from Customs and Border Protection custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not import inshell walnuts unless inspected and meeting grade requirements", refs := [⟨UsLaw.Cfr.T7.«s999.100», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not import shelled walnuts unless inspected and meeting grade requirements", refs := [⟨UsLaw.Cfr.T7.«s999.100», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "perform inspections and certifications at applicant expense", refs := [⟨UsLaw.Cfr.T7.«s999.100», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth date and place of inspection on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.100», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth name of applicant on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.100», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth name of importer on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.100», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth Customs entry number on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.100», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/2/v", some 17⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth quantity and identifying marks on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.100», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth section 8e compliance statement if applicable", refs := [⟨UsLaw.Cfr.T7.«s999.100», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish labor and costs for container handling and entry info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "c/4", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete inspection prior to importation of walnuts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "d", some 21⟩, rules := [{ kind := .permission, who := "anyone", what := "recondition walnuts prior to importation to meet requirements", refs := [⟨UsLaw.Cfr.T7.«s999.100», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "e/1", some 23⟩, rules := [{ kind := .exemption, who := "lot of walnuts", what := "exempt from section requirements", cond := ["net weight <= 60 lbs shelled or 115 lbs inshell"], amt := "<= 60 pounds, <= 115 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "walnuts", what := "exempt from grade size quality and maturity requirements", cond := ["green walnuts or used in specified non-competitive outlets"], refs := [⟨UsLaw.Cfr.T7.«s999.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "f", some 25⟩, rules := [{ kind := .other, who := "walnut import regulations", what := "do not supersede other federal state or local restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.100», "g", some 26⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to forfeiture under 608a(5) or penalty under 608c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s999_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s999.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Prunes", what := "sun-dried or dehydrated plums produced from plums", exc := ["yellow silver plums", "high moisture content prunes", "brine dried prunes"], quote := "Prunes means and includes all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Pitted prunes", what := "prunes with pit removed, uniform depression, minimal skin break", quote := "Pitted prunes means prunes with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Macerated prunes", what := "dried prunes with pit removed, flattened, more skin break", quote := "Macerated prunes means dried prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Standard prunes", what := "lot meeting grade and size requirements in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/1", some 15⟩], quote := "Standard prunes means any lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Standard pitted prunes", what := "lot of pitted prunes meeting grade requirements in (b)(2)-(3)", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/3", some 17⟩], quote := "Standard pitted prunes means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Standard pitted macerated prunes", what := "lot of pitted macerated prunes meeting grade requirements in (b)(2),(4)", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/4", some 18⟩], quote := "Standard pitted macerated prunes means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Manufacturing grade substandard prunes", what := "lot meeting (b)(5) grade requirements but failing standard requirements", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩], quote := "Manufacturing grade substandard prunes means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Size", what := "number of prunes contained in a pound", quote := "Size means the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or business unit", quote := "Person means any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Specialty Crops Program", what := "Specialty Crops Program of Agricultural Marketing Service, USDA", quote := "Specialty Crops Program means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/11", some 11⟩, rules := [{ kind := .definition, who := "USDA inspector", what := "inspector of Specialty Crops Inspection Division or authorized employee", quote := "USDA inspector means an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of U.S. Customs and Border Protection", quote := "Importation means release from custody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Undersized prunes", what := "prunes passing freely through 23/32-inch round opening", quote := "Undersized prunes means those prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "import prunes into the United States", exc := ["inspected, certificate issued, meets Exhibit A, count <= 100/lb"], refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s999.200», "d", some 27⟩], quote := "no person may import any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "import pitted or pitted macerated prunes for human consumption", exc := ["meets minimum grade requirements in Exhibit A"], quote := "No person may import any lot of pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "import pitted prunes for human consumption", exc := ["average <= 0.5% pits, four subsamples <= 0.5%"], quote := "No person may import any lot of pitted prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "import pitted macerated prunes for human consumption", exc := ["average <= 2% pits, four subsamples <= 2%"], quote := "No person may import any lot of pitted macerated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩, rules := [{ kind := .permission, who := "person", what := "import prunes for conversion into prune products", cond := ["inspected, certificate issued, meets Exhibit A paragraphs (1)-(3), Form SC-6 filed"], exc := ["lot contains undersized, pitted, or pitted macerated prunes"], quote := "Any person may import any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c", some 20⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "inspect prunes per part 52 and issue inspection certificate", quote := "Inspection shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/i", some 21⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include date and place of inspection on certificate", quote := "The date and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/ii", some 22⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include name of applicant on certificate", quote := "The name of the applicant." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/iii", some 23⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include Customs entry number on certificate", quote := "The Customs entry number pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/iv", some 24⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include quantity and identifying marks on certificate", quote := "The quantity and identifying marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/v", some 25⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include applicable compliance statement on certificate", refs := [⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "The statement, as applicable: “Meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/vi", some 26⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state reason for failure on certificate", cond := ["lot fails import requirements"], quote := "If the lot fails to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "d", some 27⟩, rules := [{ kind := .exemption, who := "lot of prunes", what := "requirements of this section", cond := ["net weight <= 150 pounds or denatured unfit"], amt := "150 pounds", quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "e", some 28⟩, rules := [{ kind := .procedure, who := "person importing prunes", what := "file inspection certificate and Form SC-6, and retain copies", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩], quote := "Prior to importation of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "f", some 29⟩, rules := [{ kind := .permission, who := "person", what := "recondition failing lots of prunes prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩], quote := "Nothing contained in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "g", some 30⟩, rules := [{ kind := .duty, who := "person subject to this section", what := "maintain complete records for not less than 2 years", when := "not less than 2 years", quote := "Each person subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h", some 31⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede Plant Quarantine Act, FD&C Act, or sanitary regulations", quote := "The provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/i", some 32⟩, rules := [{ kind := .penalty, who := "person violating section", what := "forfeiture under section 8a(5) or penalty under section 8c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Any person who violates any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/c", some 33⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "cracks, splits, or breaks open to the pit", quote := "Any cracks, splits, or breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d", some 34⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "insect blemishes materially affecting appearance, edibility, or keeping quality", quote := "Healed or unhealed surface or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/1", some 35⟩, rules := [{ kind := .other, who := "person", what := "allow no tolerance for live insect infestation", amt := "0%", quote := "There shall be no tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/2", some 36⟩, rules := [{ kind := .other, who := "person", what := "decay shall not exceed 1 percent by weight", amt := "1%", quote := "The tolerance allowances for decay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/3", some 37⟩, rules := [{ kind := .other, who := "person", what := "mold, brown rot, imbedded dirt, insect infestation, decay <= 5%", amt := "5%", quote := "The combined tolerance allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/4", some 38⟩, rules := [{ kind := .other, who := "person", what := "fermentation, skin/flesh damage, scab, burned, mold, dirt, insects, decay <= 8%", amt := "8%", quote := "The combined tolerance allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/5", some 39⟩, rules := [{ kind := .other, who := "person", what := "end cracks, fermentation, damage, scab, burned, mold, dirt, insects, decay <= 10%", amt := "10%", quote := "The combined tolerance allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/6", some 40⟩, rules := [{ kind := .other, who := "person", what := "combined tolerance for all enumerated defects shall not exceed 15%", amt := "15%", quote := "The combined tolerance allowance for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s999_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s999.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Raisins", what := "grapes from which part of natural moisture was removed", quote := "Raisins means grapes from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Varietal type", what := "specified raisin varieties", quote := "Varietal type means the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Thompson Seedless Raisins", what := "raisins made from Thompson Seedless grapes or similar grapes", quote := "Thompson Seedless Raisins includes those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or business unit", quote := "Person means any individual, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "a/5", some 5⟩, rules := [{ kind := .definition, who := "USDA inspector", what := "inspector of Specialty Crops Inspection Division or authorized employee", quote := "USDA inspector means an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Importation of raisins", what := "release of raisins from custody of CBP", quote := "Importation of raisins means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "import raisins into the United States", exc := ["inspected, certified, and meeting grade and size requirements"], refs := [⟨UsLaw.Cfr.T7.«s999.300», "e/2", some 28⟩], quote := "The importation of raisins into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "b/1", some 8⟩, rules := [{ kind := .other, who := "Thompson Seedless and Other Seedless-Sulfured raisins", what := "meet U.S. Grade C requirements and specified maturity/tolerances", refs := [⟨UsLaw.Cfr.T7.«s52.1841», "", none⟩, ⟨UsLaw.Cfr.T7.«s52.1858», "", none⟩], quote := "With respect to Thompson Seedless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "b/2", some 9⟩, rules := [{ kind := .other, who := "Muscat raisins", what := "meet U.S. Grade C requirements", quote := "With respect to Muscat raisins—the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "b/3", some 10⟩, rules := [{ kind := .other, who := "Layer Muscat raisins", what := "meet U.S. Grade B requirements, except moisture content provisions", quote := "With respect to Layer Muscat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "b/4", some 11⟩, rules := [{ kind := .other, who := "Currant raisins", what := "meet U.S. Grade B requirements", quote := "With respect to Currant raisins—the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "b/5", some 12⟩, rules := [{ kind := .other, who := "Monukka and Other Seedless raisins", what := "meet Thompson Seedless requirements except 19 percent moisture tolerance", amt := "19%", refs := [⟨UsLaw.Cfr.T7.«s999.300», "b/1", some 8⟩], quote := "With respect to Monukka and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "b/6", some 13⟩, rules := [{ kind := .other, who := "Golden Seedless raisins", what := "meet Thompson Seedless requirements and color requirements for colored", refs := [⟨UsLaw.Cfr.T7.«s999.300», "b/1", some 8⟩], quote := "With respect to Golden Seedless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "inspect and certify raisins in accordance with part 52", refs := [⟨UsLaw.Cfr.T7.«s999.300», "b", some 7⟩], quote := "All inspections and certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2/i", some 17⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth date and place of inspection on certificate", quote := "The date and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth name of applicant on certificate", quote := "The name of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth name of importer on certificate", quote := "The name of the importer;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2/iv", some 20⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth Customs entry number on certificate", quote := "The Customs entry number pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2/v", some 21⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth quantity and identifying marks on certificate", quote := "The quantity and identifying marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2/vi", some 22⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth compliance statement on certificate", refs := [⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "The statement, as applicable, “Meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/2/vii", some 23⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "set forth statement of reasons if lot fails", quote := "If the lot fails to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "c/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish labor, pay container moving costs, and furnish entry number", quote := "Whenever raisins are offered for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "d", some 25⟩, rules := [{ kind := .permission, who := "person", what := "recondition failing lots of raisins prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.300», "b", some 7⟩], quote := "Nothing contained in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "e/1", some 27⟩, rules := [{ kind := .exemption, who := "lot of raisins", what := "restrictions of this section", cond := ["net weight does not exceed 100 pounds"], amt := "100 pounds", quote := "any lot of raisins which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "e/2", some 28⟩, rules := [{ kind := .permission, who := "person", what := "import failing raisins for alcohol, syrup, or paste production", refs := [⟨UsLaw.Cfr.T7.«s999.300», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s999.500», "", none⟩], quote := "Any lot of raisins which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "f", some 29⟩, rules := [{ kind := .duty, who := "person subject to this section", what := "maintain true and complete records for not less than 2 years", when := "not less than 2 years", quote := "Each person subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "g", some 30⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede Plant Quarantine Act, FD&C Act, or sanitary regulations", quote := "The provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.300», "h", some 31⟩, rules := [{ kind := .penalty, who := "person violating regulation", what := "forfeiture under section 8a(5) or penalty under section 8c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Any person violating any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s999_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s999.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Filberts", what := "filberts or hazelnuts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Inshell filberts", what := "filberts with edible portions contained in shell", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Shelled filberts", what := "kernels of filberts after shells are removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "a/5", some 5⟩, rules := [{ kind := .definition, who := "USDA inspector", what := "Federal or Federal-State inspector or authorized employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of CBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import lot of filberts into United States", exc := ["filberts meet grade and size requirements", "lot does not exceed 115 pounds"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "d", some 18⟩, ⟨UsLaw.Cfr.T7.«s999.400», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "b/1", some 8⟩, rules := [{ kind := .effect, who := "all inshell filberts", what := "equal or exceed U.S. No. 1 medium size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩, rules := [{ kind := .effect, who := "all shelled filberts", what := "equal or exceed requirements in exhibit A", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with inspection, certification, and cost requirements", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/i", some 11⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth date and place of inspection", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/ii", some 12⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth name of applicant", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/iii", some 13⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth name of importer", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/iv", some 14⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth Customs entry number", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/v", some 15⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth quantity and identifying marks", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/vi", some 16⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth statement regarding Section 8e compliance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/vii", some 17⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth noncompliance statement and reasons", cond := ["lot fails to meet import requirements"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "d", some 18⟩, rules := [{ kind := .exemption, who := "lot of filberts", what := "exempt from requirements of section", cond := ["net weight does not exceed 115 pounds"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "e", some 19⟩, rules := [{ kind := .permission, who := "any person", what := "recondition filberts prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "f", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "not supersede specified acts or sanitary regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g", some 21⟩, rules := [{ kind := .penalty, who := "person violating section", what := "forfeiture under 8a(5) or penalty under 8c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/1", some 22⟩, rules := [{ kind := .effect, who := "shelled filberts", what := "well dried and clean", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/2", some 23⟩, rules := [{ kind := .effect, who := "shelled filberts", what := "free from foreign material, mold, rancidity, decay, insect", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/3", some 24⟩, rules := [{ kind := .effect, who := "shelled filberts", what := "free from serious damage subject to specified tolerances", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 25⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously detracting from appearance or edible quality", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/ii", some 27⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iii", some 28⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iv", some 29⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/v", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/i", some 26⟩, rules := [{ kind := .definition, who := "Serious shriveling", what := "kernel seriously shrunken, wrinkled, and tough", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/ii", some 27⟩, rules := [{ kind := .definition, who := "Mold", what := "visible growth of mold on kernel", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iii", some 28⟩, rules := [{ kind := .definition, who := "Rancidity", what := "kernel noticeably rancid to taste", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iv", some 29⟩, rules := [{ kind := .definition, who := "Decay", what := "any portion of kernel decomposed", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/v", some 30⟩, rules := [{ kind := .definition, who := "Insect injury", what := "insect, frass, web present or evidence of feeding", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 25⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s999_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s999.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing or receiving", what := "file SC-6 form with Market Development Division", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s999.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s999.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s999.500», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s999.500», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exempt dates", what := "commodities covered under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exempt walnuts", what := "commodities covered under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "a/3", some 3⟩, rules := [{ kind := .effect, who := "exempt pistachios", what := "commodities covered under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "a/4", some 4⟩, rules := [{ kind := .effect, who := "exempt raisins", what := "commodities covered under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "b/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "certify intended exempt outlet on SC-6 form", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "b/2", some 7⟩, rules := [{ kind := .duty, who := "receiver", what := "certify receipt and utilization on SC-6 form", when := "within two days of receipt", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s999.500», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "c", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "notify Division and file second SC-6 form", cond := ["lot rejected, reshipped, exported, or disposed of"], refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s999.500», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.500», "d", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit forms and correspondence to Market Development Division", refs := [⟨UsLaw.Cfr.T7.«s999.500», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s999.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s999.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s999.500», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s999_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s999.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "aflatoxin", what := "mycotoxins produced by molds Aspergillus flavus and Aspergillus parasiticus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/2", some 2⟩, rules := [{ kind := .definition, who := "aflatoxin inspection certificate", what := "certificate issued by USDA or USDA-accredited laboratory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/3", some 3⟩, rules := [{ kind := .definition, who := "certified lots of pistachios", what := "pistachios for which aflatoxin inspection certificates were issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Customs", what := "U.S. Customs and Border Protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/5", some 5⟩, rules := [{ kind := .definition, who := "importation of pistachios", what := "release of pistachios from custody of Customs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/6", some 6⟩, rules := [{ kind := .definition, who := "importer", what := "person engaging in pistachio importation into United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/7", some 7⟩, rules := [{ kind := .definition, who := "inshell pistachios", what := "pistachios with shells not removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Inspection Service", what := "Specialty Crops Inspection Division or Federal-State Inspection Programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/9", some 9⟩, rules := [{ kind := .definition, who := "inspector", what := "inspector authorized by USDA to sample pistachios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/10", some 10⟩, rules := [{ kind := .definition, who := "lot", what := "quantity of pistachios submitted for testing under part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/11", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, LLC, corporation, trust, association, business unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/12", some 12⟩, rules := [{ kind := .definition, who := "pistachio", what := "nut of pistachio tree, Pistachia vera", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/14", some 14⟩, rules := [{ kind := .definition, who := "shelled pistachios", what := "pistachio kernels or portions after shells removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/15", some 15⟩, rules := [{ kind := .definition, who := "substandard pistachios", what := "pistachios not complying with section's aflatoxin regulations", refs := [⟨UsLaw.Cfr.T7.«s999.600», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s999.600», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s999.600», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/16", some 16⟩, rules := [{ kind := .definition, who := "USDA", what := "United States Department of Agriculture and its agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/17", some 17⟩, rules := [{ kind := .definition, who := "USDA laboratory", what := "AMS Science and Technology Programs laboratories analyzing pistachios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "a/18", some 18⟩, rules := [{ kind := .definition, who := "USDA-accredited laboratory", what := "laboratory approved by USDA to analyze pistachios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "b", some 19⟩, rules := [{ kind := .prohibition, who := "importer", what := "import pistachio lot for human consumption", exc := ["meets requirements of this section"], refs := [⟨UsLaw.Cfr.T7.«s999.600», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s999.600», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s999.600», "e", some 24⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "c", some 20⟩, rules := [{ kind := .prohibition, who := "importer", what := "ship pistachio lots exceeding 15 ppb aflatoxin | for: domestic human consumption", amt := "15 ppb", refs := [⟨UsLaw.Cfr.T7.«s999.600», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s999.600», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "d/1", some 22⟩, rules := [{ kind := .duty, who := "inspector", what := "perform sampling under 7 CFR part 51", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "inspector", what := "draw and prepare pistachio lot and test samples", refs := [⟨UsLaw.Cfr.T7.«s999.600», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "e", some 24⟩, rules := [{ kind := .permission, who := "importer", what := "arrange chemical analysis at nearest authorized laboratory", refs := [⟨UsLaw.Cfr.T7.«s999.600», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s999.600», "a/18", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "laboratory", what := "receive, log, and analyze test samples using specified methods", refs := [⟨UsLaw.Cfr.T7.«s999.600», "a/17", some 17⟩, ⟨UsLaw.Cfr.T7.«s999.600», "a/18", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "laboratory", what := "certify lot or fail lot and report electronically", refs := [⟨UsLaw.Cfr.T7.«s999.600», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "e/3", some 27⟩, rules := [{ kind := .procedure, who := "laboratory", what := "certify, test second sample, or fail lot", refs := [⟨UsLaw.Cfr.T7.«s999.600», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "e/4", some 28⟩, rules := [{ kind := .permission, who := "importer", what := "request laboratory return unanalyzed Test Sample 2", refs := [⟨UsLaw.Cfr.T7.«s999.600», "e/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f", some 29⟩, rules := [{ kind := .duty, who := "laboratory", what := "issue aflatoxin inspection certificate containing required items", refs := [⟨UsLaw.Cfr.T7.«s999.600», "f/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f/7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "f/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "g", some 37⟩, rules := [{ kind := .permission, who := "importer", what := "export, sell non-human, or dispose of failed lots", refs := [⟨UsLaw.Cfr.T7.«s999.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "g/1", some 38⟩, rules := [{ kind := .procedure, who := "importer", what := "rework, resample, and retest failed inshell pistachio lot", refs := [⟨UsLaw.Cfr.T7.«s999.600», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s999.600», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "g/2", some 39⟩, rules := [{ kind := .procedure, who := "importer", what := "rework, resample, and retest failed kernel pistachio lot", refs := [⟨UsLaw.Cfr.T7.«s999.600», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s999.600», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "g/3", some 40⟩, rules := [{ kind := .duty, who := "laboratory", what := "submit failed lot results to USDA within 10 days", when := "within 10 working days of failure", refs := [⟨UsLaw.Cfr.T7.«s999.600», "h", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "h", some 41⟩, rules := [{ kind := .duty, who := "laboratory", what := "notify USDA of test results within 10 days", when := "within 10 days of testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "i", some 42⟩, rules := [{ kind := .exemption, who := "importer", what := "import pistachios free of section requirements", when := "between September 1 and August 31", amt := "5,000 dried pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "j", some 43⟩, rules := [{ kind := .permission, who := "importer", what := "recondition pistachios prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.600», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s999.600», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s999.600», "e", some 24⟩, ⟨UsLaw.Cfr.T7.«s999.600», "f", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "k", some 44⟩, rules := [{ kind := .permission, who := "person", what := "comingle certified lots with other certified lots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "l", some 45⟩, rules := [{ kind := .power, who := "USDA", what := "reject inspection certificate and require retesting", cond := ["pistachios damaged or deteriorated in storage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "m", some 46⟩, rules := [{ kind := .penalty, who := "person", what := "forfeiture, criminal penalty, fine, or imprisonment for violations", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.600», "n", some 47⟩, rules := [{ kind := .other, who := "anyone", what := "other import restrictions and prohibitions remain in effect", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1005_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.14», "", none⟩, rules := [{ kind := .effect, who := "other source milk", what := "determined pursuant to § 1000.14", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1005_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.15», "", none⟩, rules := [{ kind := .effect, who := "fluid milk product", what := "determined pursuant to § 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1005_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.16», "", none⟩, rules := [{ kind := .effect, who := "fluid cream product", what := "determined pursuant to § 1000.16", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1005_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.18», "", none⟩, rules := [{ kind := .effect, who := "cooperative association", what := "determined pursuant to § 1000.18", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1005_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.19», "", none⟩, rules := [{ kind := .effect, who := "commercial food processing establishment", what := "determined pursuant to § 1000.19", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1005_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report producer milk receipts and diversions from non-§ 1000.9(c) handlers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report milk receipts from § 1000.9(c) handlers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of fluid milk and cream from pool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Receipts of fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of other source milk", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Receipts of other source milk;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report distributing plant delivery credit receipts and producer identities", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "e", some 9⟩], quote := "Receipts of producer milk described in § 1005.84(e)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk unconcentrated milk transfers to nonpool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "For handlers submitting distributing plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "report non-Order 1007 bulk milk receipts requesting transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "Receipts of bulk milk from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report producer milk receipts eligible for transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩], quote := "Receipts of producer milk described in § 1005.82(c)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/9", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report bulk milk transfers to nonpool plants for transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "For handlers submitting transportation credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/10", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "report beginning and ending inventories of fluid milk and cream", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Inventories at the beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "a/11", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of reported milk and milk products", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "The utilization or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "b", some 12⟩, rules := [{ kind := .duty, who := "partially regulated handler", what := "report receipts and utilization in same manner as pool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a", some 0⟩], quote := "Each handler operating a partially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/1", some 14⟩, rules := [{ kind := .duty, who := "§ 1000.9(c) handler", what := "report skim milk and butterfat quantities received from producers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The quantities of all skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/2", some 15⟩, rules := [{ kind := .duty, who := "§ 1000.9(c) handler", what := "report utilization or disposition of producer receipts", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of all such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/3", some 16⟩, rules := [{ kind := .duty, who := "cooperative association", what := "report information under (a)(5)-(6) when requesting delivery credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "", none⟩], quote := "With respect to milk for which a cooperative association is requesting a distributing plant delivery credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "c/4", some 17⟩, rules := [{ kind := .duty, who := "cooperative association", what := "report information under (a)(7)-(9) when requesting transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "With respect to milk for which a cooperative association is requesting a transportation credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.30», "d", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts and utilization as prescribed by market administrator", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩], quote := "Each handler not specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1005_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.31», "a", some 0⟩, rules := [{ kind := .duty, who := "pool plant handler and § 1000.9(c) handler", what := "report monthly producer payroll to market administrator", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e", some 18⟩], quote := "report to the market administrator its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated distributing plant handler", what := "report dairy farmer information if electing payment under § 1000.76(b)", refs := [⟨UsLaw.Cfr.T7.«s1005.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩], quote := "Each handler operating a partially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩, rules := [{ kind := .duty, who := "§ 1000.9(a) and (c) handler", what := "report adjustments to delivery and transportation credit requests", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/9", some 9⟩], quote := "On or before the 20th" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.32», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report information market administrator deems necessary for verification", refs := [⟨UsLaw.Cfr.T7.«s1005.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩], quote := "In addition to the reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.40», "", none⟩, rules := [{ kind := .effect, who := "classes of utilization", what := "determined pursuant to § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def c_s1005_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.42», "", none⟩, rules := [{ kind := .effect, who := "classification of transfers and diversions", what := "determined pursuant to § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "See § 1000.42." }] }],
    worded := [none] }

noncomputable def c_s1005_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.43», "", none⟩, rules := [{ kind := .effect, who := "classification rules", what := "determined pursuant to § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "See § 1000.43." }] }],
    worded := [none] }

noncomputable def c_s1005_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.44», "", none⟩, rules := [{ kind := .effect, who := "classification of producer milk", what := "determined pursuant to § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "See § 1000.44." }] }],
    worded := [none] }

noncomputable def c_s1005_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.45», "", none⟩, rules := [{ kind := .effect, who := "classification reports and announcements", what := "determined pursuant to § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "See § 1000.45." }] }],
    worded := [none] }

noncomputable def c_s1005_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.50», "", none⟩, rules := [{ kind := .effect, who := "class prices, component prices, and advanced pricing factors", what := "determined pursuant to § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "See § 1000.50." }] }],
    worded := [none] }

noncomputable def c_s1005_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I differential and Class I price", what := "differential and price established for Mecklenburg County, NC", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "The Class I differential shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.52», "", none⟩, rules := [{ kind := .effect, who := "adjusted Class I differentials", what := "determined pursuant to § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "See § 1000.52." }] }],
    worded := [none] }

noncomputable def c_s1005_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.53», "", none⟩, rules := [{ kind := .effect, who := "announcement of class prices and factors", what := "determined pursuant to § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "See § 1000.53." }] }],
    worded := [none] }

noncomputable def c_s1005_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.54», "", none⟩, rules := [{ kind := .effect, who := "equivalent price", what := "determined pursuant to § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "See § 1000.54." }] }],
    worded := [none] }

noncomputable def c_s1005_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute handler's monthly milk value adding (a)-(f) and subtracting (g)", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "the market administrator shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler value", what := "producer milk skim and butterfat pounds times applicable prices", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "Multiply the pounds of skim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler value", what := "overage skim and butterfat pounds times location prices", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩], quote := "Multiply the pounds of skim milk and butterfat overage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler value", what := "difference between preceding Class IV and current Class I-III prices", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class IV price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler value", what := "Class I location price minus Class IV price times hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the difference between the Class I price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler value", what := "nearest unregulated supply plant Class I prices times concentrated pounds", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "Multiply the Class I skim milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler value", what := "Class I skim price adjuster times eligible Class I skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "Compute an adjustment for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler value reduction", what := "hundredweight of nonfluid milk Class I receipts times up to $1.00", amt := "$1.00/cwt max", refs := [⟨UsLaw.Cfr.T7.«s1005.60», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "For reconstituted milk made from receipts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute uniform butterfat, skim milk, and producer milk prices", when := "on or before the 11th day of each month", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "market administrator shall compute a uniform" },
        { kind := .prohibition, who := "market administrator", what := "include non-paying handler's report in uniform price computations", exc := ["handler has made full payment of outstanding obligations"], refs := [⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "shall not be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a", some 0⟩, rules := [{ kind := .effect, who := "uniform butterfat price", what := "= sum((a)(1), (a)(2)) / sum(butterfat pounds in (a)(1), (a)(2))", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "a/3", some 3⟩], quote := "uniform butterfat price per pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b", some 4⟩, rules := [{ kind := .effect, who := "uniform skim milk price", what := "= (((b)(1) + (b)(2) + (b)(3) - (b)(4)) / sum((b)(5)(i), (b)(5)(ii))) - (b)(6)", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b/6", some 12⟩], quote := "uniform skim milk price per hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "c", some 13⟩, rules := [{ kind := .effect, who := "uniform price", what := "= ((a) * 3.5) + ((b) * 96.5)", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "c/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1005.61», "c/2", some 15⟩], quote := "uniform price per hundredweight, rounded to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.61», "c/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1005_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce uniform prices computed pursuant to § 1005.61", when := "on or before the 11th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1005.61», "", none⟩], quote := "market administrator shall announce the uniform prices" }] }],
    worded := [none] }

noncomputable def c_s1005_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.70», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.70 for producer-settlement fund provisions", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "See § 1000.70." }] }],
    worded := [none] }

noncomputable def c_s1005_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of (a) over (b) to producer-settlement fund", exc := ["as provided in § 1000.90"], when := "no later than 12th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1005.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "handler shall make a payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.71», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1005_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler excess of § 1005.71(b) over § 1005.71(a)", when := "no later than one day after § 1005.71 receipt date", refs := [⟨UsLaw.Cfr.T7.«s1005.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "market administrator shall pay to each handler" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly and complete payments when funds are available", cond := ["producer-settlement fund balance is insufficient"], quote := "reduce uniformly such payments and shall complete" }] }],
    worded := [none] }

noncomputable def c_s1005_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make partial payment to producer at adjusted rate", exc := ["producer discontinued shipments as of the 23rd day", "as provided in § 1000.90"], when := "received on or before 26th day of month", amt := ">= 90% preceding month uniform price", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.75», "", none⟩], quote := "payment shall be made so that it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make final payment to producer computed under (a)(2)(i)-(iv)", when := "received one day after § 1005.72 payment date", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.72», "", none⟩], quote := "payment computed as follows shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "a/2/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/1", some 12⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for bulk producer milk", when := "one day before § 1005.73(a) payments are due", amt := "hundredweight * 90% preceding month uniform price", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.75», "", none⟩], quote := "payment shall be equal to the hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/2", some 13⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative partial payment for transferred pool plant milk", when := "one day before § 1005.73(a) payments are due", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩], quote := "partial payment shall be at the pool plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/3", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final classified value minus partial payment for pool plant milk", when := "one day before § 1005.73(a) payments are due", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "final payment shall be the classified value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "b/4", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative final payment equal to individual payments under (a)(2)", when := "one day before § 1005.73(a) payments are due", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "a/2", some 2⟩], quote := "final payment for such milk shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "c", some 16⟩, rules := [{ kind := .permission, who := "handler", what := "reduce producer/cooperative payments by not more than market administrator underpayment", cond := ["handler has not received full § 1005.72 payment"], refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1005.72», "", none⟩], quote := "handler may reduce payments pursuant to paragraphs" },
        { kind := .duty, who := "handler", what := "complete reduced payments on next scheduled payment date after balance receipt", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "b", some 11⟩], quote := "payments shall be completed on the next scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "d", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "pay producer-settlement fund if payee deceased, unlocatable, or defunct", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "", none⟩], quote := "payment shall be made to the producer-settlement" },
        { kind := .duty, who := "market administrator", what := "pay handler or lawful claimant from producer-settlement fund upon established claim", refs := [⟨UsLaw.Cfr.T7.«s1005.73», "", none⟩], quote := "market administrator shall make the required payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e", some 18⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish each producer a supporting statement with required items", exc := ["producer milk received from cooperative in § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1005.73», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/5", some 23⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/6", some 24⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "e/7", some 25⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "each pool plant operator shall furnish each producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.73», "e/7", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1005_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "= Class I price at plant location - § 1005.51 Class I price", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.73», "", none⟩], quote := "plant location adjustment shall be determined by" }] }],
    worded := [none] }

noncomputable def c_s1005_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.76», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.76 for partially regulated distributing plant handler payments", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1005_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.77», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.77 for adjustment of accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1005_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.78», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.78 for charges on overdue accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1005_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.80», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "maintain Transportation Credit Balancing Fund", refs := [⟨UsLaw.Cfr.T7.«s1005.81», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "market administrator shall maintain a separate fund" },
        { kind := .duty, who := "market administrator", what := "offset payments due a handler against payments due from handler", quote := "Payments due a handler shall be offset" }] }],
    worded := [none] }

noncomputable def c_s1005_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.81», "a", some 0⟩, rules := [{ kind := .duty, who := "handler operating pool plant and § 1000.9(c) handler", what := "pay assessment on Class I producer milk to market administrator", exc := ["as provided in § 1000.90"], when := "on or before 12th day after month end", amt := "<= $0.30 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.44», "", none⟩], quote := "each handler operating a pool plant and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.81», "b", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce assessment for following month", exc := ["as provided in § 1000.90"], when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "market administrator shall announce publicly on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay preliminary transportation credits to eligible handlers", exc := ["as provided in § 1000.90"], when := "on or before 13th day after applicable months", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/8", some 8⟩], quote := "market administrator shall pay to each handler" },
        { kind := .duty, who := "market administrator", what := "reduce transportation credit payments prorata based on available fund balance", cond := ["insufficient balance exists to pay all credits"], refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "distribute the balance available in the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted requests for transportation credits", when := "on or before 20th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩], quote := "market administrator shall accept adjusted requests" },
        { kind := .duty, who := "market administrator", what := "conduct preliminary audit and recalculate proration", when := "after 20th day of following month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "a/1", some 1⟩], quote := "preliminary audit will be conducted by the" },
        { kind := .duty, who := "market administrator", what := "promptly notify handlers of overpayment", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "Handlers will be promptly notified of an" },
        { kind := .duty, who := "market administrator and handlers", what := "make remedial payments to or from fund", when := "on or before next payment date for following month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "remedial payments to or from the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transportation credits", what := "subject to final verification under § 1000.77 and final proration", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "Transportation credits paid pursuant to paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "a/4", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay transportation credits to qualified cooperative association instead of handler", cond := ["cooperative is responsible party and documented before payment due date"], refs := [⟨UsLaw.Cfr.T7.«s1005.30», "c/3", some 16⟩], quote := "transportation credits for such milk computed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "b", some 5⟩, rules := [{ kind := .power, who := "market administrator", what := "extend transportation credit period to February or June", cond := ["written request received 15 days prior and finding made"], when := "written decision issued prior to first day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "", none⟩], quote := "market administrator may extend the period during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c", some 6⟩, rules := [{ kind := .effect, who := "transportation credits", what := "apply to bulk milk specified in (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩], quote := "Transportation credits shall apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩, rules := [{ kind := .power, who := "market administrator", what := "revise milk production standard specified in (c)(2)(i)", when := "decision issued in writing at least one day before effective date", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/2/i", some 9⟩], quote := "market administrator may increase or decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d", some 12⟩, rules := [{ kind := .effect, who := "transportation credits", what := "= calculation results under (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "d/3", some 20⟩], quote := "Transportation credits shall be computed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.82», "d/3/viii", some 28⟩, rules := [{ kind := .power, who := "market administrator", what := "increase mileage adjustment factor up to 25% or decrease to minimum 5%", cond := ["written request received 15 days prior and finding made"], when := "written decision issued prior to first day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "d/3/iii", some 23⟩], quote := "market administrator may revise the factor described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1005_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a", some 0⟩, rules := [{ kind := .effect, who := "mileage rate", what := "= round_down((((round_down(((round(avg_diesel, 3) - 2.26) / 6.2), 3)) + 3.67) / 497), 5)", refs := [⟨UsLaw.Cfr.T7.«s1005.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.83», "a/6", some 6⟩], quote := "market administrator shall compute a mileage rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.83», "b", some 7⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce mileage rate for following month", exc := ["as provided in § 1000.90"], when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.83», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "market administrator shall announce publicly on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "a", some 0⟩, rules := [{ kind := .establishment, who := "market administrator", what := "Distributing Plant Delivery Credit Fund", quote := "maintain a separate fund known as" },
        { kind := .effect, who := "handler", what := "payments due handler offset against payments due from handler", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d", some 3⟩], quote := "Payments due a handler shall be offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay distributing plant delivery credit fund assessment", when := "on or before 12th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.44», "", none⟩], quote := "shall pay to the market administrator" },
        { kind := .power, who := "market administrator", what := "waive distributing plant delivery credit assessment completely", cond := ["fund is in overfunded position"], quote := "may completely waive the distributing plant" },
        { kind := .procedure, who := "market administrator", what := "base assessment rate on credits needed had balance been sufficient", cond := ["fund balance was insufficient in previous year"], quote := "assessment should be based upon the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce publicly following month assessment rate per hundredweight", when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩], quote := "shall announce publicly on or before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay handler preliminary credit amount or pro rata share", when := "on or before 13th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f", some 26⟩], quote := "shall pay to each handler that received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted requests for distributing plant delivery credits", when := "on or before 20th day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.32», "a", some 0⟩], quote := "shall accept adjusted requests for distributing" },
        { kind := .duty, who := "market administrator", what := "recalculate proration of payments for preceding month", when := "after 20th day of month", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "d/1", some 4⟩], quote := "will recalculate any necessary proration of" },
        { kind := .duty, who := "market administrator", what := "promptly notify handlers of overpayment of credits", quote := "Handlers will be promptly notified of" },
        { kind := .duty, who := "handler", what := "make remedial payments to or from fund", when := "on or before next payment date", quote := "remedial payments to or from the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/3", some 6⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "subject to final verification and final proration", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "d/2", some 5⟩], quote := "shall be subject to final verification by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/4", some 7⟩, rules := [{ kind := .effect, who := "cooperative association", what := "receive distributing plant delivery credits instead of pool plant operator", cond := ["responsible party with timely written documentation provided"], refs := [⟨UsLaw.Cfr.T7.«s1005.30», "c/3", some 16⟩], quote := "shall be made to such cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "d/5", some 8⟩, rules := [{ kind := .duty, who := "market administrator", what := "provide monthly credit amount statement to nonmember producers", when := "monthly", quote := "shall provide monthly, to producers who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located within specified order area or Order 1007", quote := "farm on which the milk was produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/A", some 13⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Illinois county", quote := "Illinois: Alexander, Bond, Champaign, Christian" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/B", some 14⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Indiana county", quote := "Indiana: Bartholomew, Boone, Brown, Clay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/C", some 15⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Kentucky county", quote := "Kentucky: Boone, Boyd, Bracken, Campbell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/D", some 16⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Maryland county", quote := "Maryland: Allegany, Frederick, Garrett, Montgomery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/E", some 17⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Ohio county", quote := "Ohio: Adams, Athens, Brown, Butler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/F", some 18⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Pennsylvania county", quote := "Pennsylvania: Bedford, Fayette, Franklin, Fulton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/G", some 19⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Virginia county", quote := "Virginia counties: Albemarle, Amelia, Appomattox" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/H", some 20⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified Virginia city", quote := "Virginia cities: Alexandria City, Charlottesville City" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii/I", some 21⟩, rules := [{ kind := .definition, who := "eligible milk", what := "farm located in specified West Virginia county", quote := "West Virginia: Barbour, Berkeley, Boone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/iii", some 22⟩, rules := [{ kind := .power, who := "market administrator", what := "include additional counties from listed states upon handler request", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "e/1/ii", some 12⟩], quote := "may include additional counties from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/iv", some 23⟩, rules := [{ kind := .prohibition, who := "producer milk", what := "receive delivery credits if eligible for transportation credit balancing fund", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/2", some 8⟩], quote := "cannot be eligible for payment from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/1/v", some 24⟩, rules := [{ kind := .effect, who := "eligible milk", what := "reduce quantity by bulk unconcentrated fluid milk transferred same day", quote := "quantity of milk described herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "e/2", some 25⟩, rules := [{ kind := .effect, who := "eligible milk", what := "transferred bulk unconcentrated fluid milk less same-day transfers", refs := [⟨UsLaw.Cfr.T7.«s1005.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "d", some 3⟩], quote := "transferred from a pool plant regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles = highway distance * percentage rate", amt := "75% to 95%", quote := "multiply the miles by an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/ii", some 29⟩, rules := [{ kind := .effect, who := "credit computation", what := "receiving plant Class I price minus shipping county Class I price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "Subtract the Class I price specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iii", some 30⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles * monthly mileage rate factor", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "h", some 40⟩], quote := "Multiply the adjusted miles so computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iv", some 31⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted mileage rate minus positive Class I price difference", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iii", some 30⟩], quote := "Subtract any positive difference in Class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/v", some 32⟩, rules := [{ kind := .effect, who := "credit computation", what := "credit = net rate * eligible farm hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/1/iv", some 31⟩], quote := "Multiply the remainder computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles = transferring plant distance * percentage rate", amt := "75% to 95%", quote := "multiply the miles by an adjustment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/ii", some 35⟩, rules := [{ kind := .effect, who := "credit computation", what := "receiving plant Class I price minus transferring plant Class I price", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "Subtract the Class I price specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iii", some 36⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted miles * monthly mileage rate factor", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "h", some 40⟩], quote := "Multiply the adjusted miles so computed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iv", some 37⟩, rules := [{ kind := .effect, who := "credit computation", what := "adjusted mileage rate minus positive Class I price difference", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/2/ii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iii", some 36⟩], quote := "Subtract any positive difference in Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/v", some 38⟩, rules := [{ kind := .effect, who := "credit computation", what := "credit = net rate * eligible transferred hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "e/2", some 25⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/iv", some 37⟩], quote := "Multiply the remainder computed in paragraph (f)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "g", some 39⟩, rules := [{ kind := .power, who := "market administrator", what := "determine and publicly announce monthly mileage percentage rate adjustment", when := "prior to effective month", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩], quote := "shall be determined by the market administrator" },
        { kind := .effect, who := "mileage adjustment", what := "percentage adjustment must be identical for farm and plant miles", refs := [⟨UsLaw.Cfr.T7.«s1005.84», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "f/2/i", some 34⟩], quote := "shall always be the same percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "h", some 40⟩, rules := [{ kind := .effect, who := "mileage rate factor", what := "rate computed by market administrator pursuant to § 1005.83", refs := [⟨UsLaw.Cfr.T7.«s1005.83», "", none⟩], quote := "shall be the mileage rate computed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.84», "h/i", some 41⟩, rules := [{ kind := .duty, who := "market administrator", what := "monitor and evaluate requests for distributing plant delivery credits", quote := "shall regularly monitor and evaluate the" },
        { kind := .power, who := "market administrator", what := "disallow distributing plant delivery credits on uneconomic movements", quote := "may disallow the payments of distributing" },
        { kind := .duty, who := "market administrator", what := "give notice of investigation and opportunity to explain or correct", when := "before finding uneconomic movements", quote := "shall give the handler of such milk" },
        { kind := .effect, who := "credit disallowance", what := "disallowance remains confidential between market administrator and handler", quote := "shall remain confidential between the market" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1005_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on producer milk receipts", when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "each handler shall pay to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on handler receipts under § 1000.9(c)", when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "Receipts from a handler described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on specified Class I milk receipts", exc := ["excluded under § 1005.60(d) and (e)"], when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "Receipts of concentrated fluid milk products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1005.85», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata admin expense on excess partially regulated route disposition", when := "on or before § 1005.71 date", amt := "max $0.08 per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.71», "", none⟩], quote := "Route disposition in the marketing area" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1005.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1005.86», "", none⟩, rules := [{ kind := .effect, who := "marketing services deduction", what := "governed by § 1000.86", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1006_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.1», "", none⟩, rules := [{ kind := .effect, who := "Part 1006", what := "governed by terms, definitions, and provisions in Part 1000", quote := "apply to this part 1006" },
        { kind := .effect, who := "Part 1006", what := "references to sections in part 1000 refer to part 1000", quote := "refer to part 1000 of this" }] }],
    worded := [none] }

noncomputable def c_s1006_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person operating dairy farm and plant meeting route disposition limits", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person receiving no fluid milk products from non-farm sources", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person disposing of no other source Class I milk except specified nonfat solids", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "d", some 3⟩, rules := [{ kind := .duty, who := "producer-handler", what := "provide proof of own enterprise and risk to administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 settlement and administrative funds", cond := ["route dispositions in § 1131.2", "dispositions < 3M lbs current", "prior month >= 3M lbs"], refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "producer-handler", what := "subject to § 1131.7 or § 1000.76(a)", cond := ["route dispositions into § 1131.2 marketing area >= 3M lbs current month"], refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "producer", what := "person producing approved Grade A milk received directly or diverted", exc := ["/us/cfr/t7/s1006.12/b"], refs := [⟨UsLaw.Cfr.T7.«s1006.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "producer", what := "person producing approved Grade A milk received by § 1000.9(c) handler", exc := ["/us/cfr/t7/s1006.12/b"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "does not include producer-handler defined in any Federal order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/2", some 5⟩, rules := [{ kind := .definition, who := "producer", what := "does not include dairy farmer delivering to exempt plant", exc := ["diverted pursuant to § 1006.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1006.13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/3", some 6⟩, rules := [{ kind := .definition, who := "producer", what := "does not include dairy farmer diverted from another order pool plant", cond := ["designated producer under other order", "allocated to non-Class I"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.12», "b/4", some 7⟩, rules := [{ kind := .definition, who := "producer", what := "does not include dairy farmer for diverted milk assigned to Class I", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1006_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim and butterfat received directly from producer or § 1000.9(c) handler", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "received milk", what := "priced at location of plant where first physically received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim and butterfat received by § 1000.9(c) handler over pool delivery", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim and butterfat diverted by pool plant operator to pool plant", quote := "" },
        { kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/1", some 4⟩, rules := [{ kind := .effect, who := "diverted milk", what := "requires 10 days production physically received at pool plant monthly", scope := "/us/cfr/t7/s1006.13/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "cooperative association", what := "divert more than monthly diversion percentages to nonpool plants", amt := "20 percent July-Nov, 25 percent Dec-Feb, 40 percent other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/3", some 6⟩, rules := [{ kind := .permission, who := "operator of a pool plant", what := "divert non-cooperative milk under paragraph (d) limits", amt := "20 percent July-Nov, 25 percent Dec-Feb, 40 percent other", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/4", some 7⟩, rules := [{ kind := .effect, who := "excess diverted milk", what := "deemed not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1006.13», "d/3", some 6⟩], quote := "" },
        { kind := .effect, who := "diverted milk", what := "deemed not producer milk if diverting entity fails to designate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", scope := "/us/cfr/t7/s1006.13/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.13», "d/6", some 9⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery day requirements and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1006.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.13», "d/3", some 6⟩], quote := "" },
        { kind := .procedure, who := "market administrator", what := "investigate revision and issue notice inviting data and views", when := "before finding revision necessary", quote := "" },
        { kind := .procedure, who := "market administrator", what := "issue revision decision in writing", when := "at least one day before effective date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1006_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.14», "", none⟩, rules := [{ kind := .effect, who := "Other source milk", what := "governed by § 1000.14", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.15», "", none⟩, rules := [{ kind := .effect, who := "Fluid milk product", what := "governed by § 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.16», "", none⟩, rules := [{ kind := .effect, who := "Fluid cream product", what := "governed by § 1000.16", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.18», "", none⟩, rules := [{ kind := .effect, who := "Cooperative association", what := "governed by § 1000.18", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.19», "", none⟩, rules := [{ kind := .effect, who := "Commercial food processing establishment", what := "governed by § 1000.19", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "Florida territory excluding Escambia, Okaloosa, Santa Rosa, and Walton counties", scope := "Florida", quote := "marketing area means all the territory" }] }],
    worded := [none] }

noncomputable def c_s1006_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.3», "", none⟩, rules := [{ kind := .effect, who := "route disposition", what := "defined in § 1000.3", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1006_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk from non-§ 1000.9(c) sources", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of milk from handlers under § 1000.9(c)", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of fluid products from other pool plants", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of other source milk", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk under § 1006.84(e) with producer details", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler submitting credit requests", what := "report transfers of bulk unconcentrated milk to nonpool plants", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "report beginning and end inventories of fluid milk and cream", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of reported milk and products", when := "on or before 7th day after month end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "b", some 9⟩, rules := [{ kind := .duty, who := "handler operating partially regulated plant", what := "report receipts, utilization, and reconstituted skim route disposition", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c/1", some 11⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report quantities of skim milk and butterfat received from producers", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c/2", some 12⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report utilization or disposition of producer receipts", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "c/3", some 13⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report § 1006.30(a)(5) and (6) information for delivery credits", when := "on or before 7th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.30», "d", some 14⟩, rules := [{ kind := .duty, who := "handler not specified in paragraphs (a)-(c)", what := "report receipts and utilization as prescribed by market administrator", when := "monthly", refs := [⟨UsLaw.Cfr.T7.«s1006.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "c", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1006_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.31», "a", some 0⟩, rules := [{ kind := .duty, who := "handler operating pool plant or § 1000.9(c) handler", what := "report producer payroll to market administrator", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.31», "b", some 1⟩, rules := [{ kind := .duty, who := "partially regulated handler paying under § 1000.76(b)", what := "report dairy farmer payroll details pursuant to paragraph (a)", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1006.31», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.32», "a", some 0⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(a) and (c)", what := "report adjustments to delivery credit requests to market administrator", when := "on or before 20th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.32», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report information deemed necessary by market administrator to verify obligations", refs := [⟨UsLaw.Cfr.T7.«s1006.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.32», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.4», "", none⟩, rules := [{ kind := .effect, who := "plant", what := "defined in § 1000.4", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1006_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.40», "", none⟩, rules := [{ kind := .effect, who := "Classes of utilization", what := "governed by § 1000.40", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.42», "", none⟩, rules := [{ kind := .effect, who := "Transfers and diversions", what := "governed by § 1000.42", refs := [⟨UsLaw.Cfr.T7.«s1000.42», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.43», "", none⟩, rules := [{ kind := .effect, who := "Classification rules", what := "governed by § 1000.43", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.44», "", none⟩, rules := [{ kind := .effect, who := "Classification of producer milk", what := "governed by § 1000.44", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.45», "", none⟩, rules := [{ kind := .effect, who := "Classification reports and announcements", what := "governed by § 1000.45", refs := [⟨UsLaw.Cfr.T7.«s1000.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.5», "", none⟩, rules := [{ kind := .effect, who := "distributing plant", what := "defined in § 1000.5", refs := [⟨UsLaw.Cfr.T7.«s1000.5», "", none⟩], quote := "See § 1000.5." }] }],
    worded := [none] }

noncomputable def c_s1006_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.50», "", none⟩, rules := [{ kind := .effect, who := "Class prices, component prices, and advanced factors", what := "governed by § 1000.50", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.51», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I differential", what := "differential established for Hillsborough County, Florida in § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "" },
        { kind := .effect, who := "Class I price", what := "price computed pursuant to § 1000.50(a) for Hillsborough County, Florida", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.52», "", none⟩, rules := [{ kind := .effect, who := "Adjusted Class I differentials", what := "governed by § 1000.52", refs := [⟨UsLaw.Cfr.T7.«s1000.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.53», "", none⟩, rules := [{ kind := .effect, who := "Price announcements", what := "governed by § 1000.53", refs := [⟨UsLaw.Cfr.T7.«s1000.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.54», "", none⟩, rules := [{ kind := .effect, who := "Equivalent price", what := "governed by § 1000.54", refs := [⟨UsLaw.Cfr.T7.«s1000.54», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.6», "", none⟩, rules := [{ kind := .effect, who := "supply plant", what := "defined in § 1000.6", refs := [⟨UsLaw.Cfr.T7.«s1000.6», "", none⟩], quote := "See § 1000.6." }] }],
    worded := [none] }

noncomputable def c_s1006_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly value of milk by summing (a)-(f) less (g)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "g", some 6⟩], quote := "" },
        { kind := .exemption, who := "nonfluid milk products paid to other order", what := "excluded from pricing under section", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "a/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "a", some 0⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "classified skim and butterfat multiplied by applicable prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "c", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "b", some 1⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "skim and butterfat overage multiplied by plant location prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/11", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "c", some 2⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "prior Class IV and current Class I-III differences multiplied by cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "d", some 3⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "Class I and IV price difference multiplied by assigned Class I cwt", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "nearest unregulated plant Class I prices multiplied by assigned concentrated fluid pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "f", some 5⟩, rules := [{ kind := .effect, who := "handler milk value component", what := "Class I skim price adjuster multiplied by Class I eligible skim pounds", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "e", some 11⟩, ⟨UsLaw.Cfr.T7.«s1000.50», "r", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.60», "g", some 6⟩, rules := [{ kind := .effect, who := "handler milk value deduction", what := "up to $1.00 per cwt of nonfluid milk allocated to Class I", refs := [⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute monthly uniform butterfat, skim milk, and producer milk prices", when := "on or before 11th day of each month", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩], quote := "" },
        { kind := .prohibition, who := "market administrator", what := "include delinquent handler in uniform price computation", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "uniform butterfat price component", what := "butterfat pounds in producer milk multiplied by class prices", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "uniform butterfat price component", what := "add § 1006.60(e) butterfat value for other source Class I milk", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.43», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "b", some 26⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1000.44», "a/8", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "a/3", some 3⟩, rules := [{ kind := .effect, who := "uniform butterfat price", what := "sum of (a)(1) and (a)(2) divided by corresponding butterfat pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/1", some 5⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "combine § 1006.60 values for all handlers", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/2", some 6⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "adjust by adding minus and subtracting plus § 1006.75 adjustments", refs := [⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/3", some 7⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "add at least one-half of unobligated producer-settlement fund balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/4", some 8⟩, rules := [{ kind := .effect, who := "uniform skim milk price component", what := "subtract handler butterfat pounds multiplied by computed butterfat price", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/5/i", some 10⟩, rules := [{ kind := .effect, who := "uniform skim milk divisor component", what := "total skim pounds of producer milk", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/5/ii", some 11⟩, rules := [{ kind := .effect, who := "uniform skim milk divisor component", what := "total skim pounds valued pursuant to § 1006.60(e)", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "b/6", some 12⟩, rules := [{ kind := .effect, who := "uniform skim milk price", what := "subtract 4 to 5 cents from divided result", amt := "4 cents to 5 cents", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "c/1", some 14⟩, rules := [{ kind := .effect, who := "uniform price component", what := "uniform butterfat price multiplied by 3.5 pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.61», "c/2", some 15⟩, rules := [{ kind := .effect, who := "uniform price component", what := "uniform skim milk price multiplied by 96.5 pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1006_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.62», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce monthly uniform prices computed under § 1006.61", when := "on or before 11th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.61», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, rules := [{ kind := .definition, who := "pool plant", what := "qualifying distributing plant with 50% qualifying disposition and 25% in-area", exc := ["pool plant under (b) or other order § __.7(b)"], refs := [⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩], quote := "distributing plant, other than a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩, rules := [{ kind := .definition, who := "pool plant", what := "in-area distributing plant processing 50% receipts into ultra-pasteurized or aseptic products", scope := "marketing area", quote := "Any distributing plant located in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, rules := [{ kind := .definition, who := "pool plant", what := "supply plant transferring 60% of physical milk receipts to pool plants", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "supply plant from which 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩, rules := [{ kind := .definition, who := "pool plant", what := "in-area cooperative plant with 60% direct producer milk shipments", cond := ["cooperative requests pool plant status"], scope := "marketing area", quote := "plant located within the marketing area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e", some 4⟩, rules := [{ kind := .power, who := "handler", what := "qualify two or more in-area plants as a unit", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e/3", some 7⟩], quote := "may qualify for pool status as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e/1", some 5⟩, rules := [{ kind := .definition, who := "pool plant", what := "unit must include at least one plant qualifying under (a)", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩], quote := "At least one of the plants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e/2", some 6⟩, rules := [{ kind := .definition, who := "pool plant", what := "non-distributing unit plants process Class I/II at equal/lower Class I price", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "e/1", some 5⟩], quote := "Other plants in the unit must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "handler", what := "file written request for unit with market administrator before month", when := "prior to first day of month", quote := "written request to form a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "f", some 8⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease shipping percentages under (c) and (d)", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩], quote := "shipping percentages of paragraphs (c) and" },
        { kind := .procedure, who := "interested party", what := "request shipping percentage revision in writing at least 15 days prior", when := "at least 15 days prior", quote := "request is made in writing at" },
        { kind := .duty, who := "market administrator", what := "issue notice inviting comments before revising shipping percentages", cond := ["adjustment might be appropriate"], quote := "shall issue a notice stating that" },
        { kind := .procedure, who := "market administrator", what := "issue decision revising shipping percentage in writing before effective date", when := "at least one day before", quote := "decision to revise an applicable shipping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/1", some 10⟩, rules := [{ kind := .exemption, who := "producer-handler plant", what := "pool plant status does not apply", quote := "pool plant shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "exempt plant", what := "pool plant status does not apply", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "An exempt plant as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "out-of-area plant qualifying under (a)", what := "pool plant status excluded based on another order's route disposition", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩], quote := "plant qualified pursuant to paragraph (a) of this section which is not located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/4", some 13⟩, rules := [{ kind := .exemption, who := "plant qualifying under (a) in other order", what := "pool plant status excluded based on other order pooling or locking", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩], quote := "plant qualified pursuant to paragraph (a) of this section which is located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "g/5", some 14⟩, rules := [{ kind := .exemption, who := "supply plant qualifying under (c)", what := "pool plant status excluded based on qualifying shipments or automatic status", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩], quote := "plant qualified pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1", some 16⟩, rules := [{ kind := .definition, who := "pool plant", what := "distributing plant with minimum qualifying route disposition to non-Federal state-priced areas", scope := "marketing area", refs := [⟨UsLaw.Cfr.T7.«s1006.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iv", some 20⟩], quote := "From which there is route disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/i", some 17⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from (h) pool plant if described in (a), (b), or (e)", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "e", some 4⟩], quote := "plant is described in § 1006.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from (h) pool plant if subject to State class prices", quote := "subject to the pricing provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iii", some 19⟩, rules := [{ kind := .exemption, who := "distributing plant", what := "excluded from (h) pool plant if described in § 1000.8(a) or (e)", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.8», "e", some 4⟩], quote := "plant is described in § 1000.8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/1/iv", some 20⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from (h) pool plant if monthly disposition under 3,000,000 pounds", refs := [⟨UsLaw.Cfr.T7.«s1006.10», "", none⟩], quote := "producer-handler described in § 1006.10 with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.7», "h/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1006_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.70», "", none⟩, rules := [{ kind := .effect, who := "Producer-settlement fund", what := "governed by § 1000.70", refs := [⟨UsLaw.Cfr.T7.«s1000.70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay excess of (a) over (b) to producer-settlement fund", exc := ["/us/cfr/t7/s1000.90"], when := "no later than 12th day after month end", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.71», "a", some 0⟩, rules := [{ kind := .effect, who := "handler obligation calculation", what := "total milk value determined pursuant to § 1006.60", refs := [⟨UsLaw.Cfr.T7.«s1006.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.71», "b", some 1⟩, rules := [{ kind := .effect, who := "handler credit calculation", what := "receipts valued at uniform prices and § 1006.60(e) other source milk", refs := [⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.60», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.72», "", none⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay each handler excess of § 1006.71(b) over § 1006.71(a)", when := "no later than one day after payment receipt date", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.71», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "market administrator", what := "reduce payments uniformly and complete payments when funds available", cond := ["producer-settlement fund balance insufficient"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1006_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make partial payment received by producer", cond := ["producer has not discontinued shipments"], when := "on or before 20th of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make partial payment received by producer", cond := ["producer has not discontinued shipments"], when := "on or before 5th of following month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩], quote := "payment shall be made so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2", some 4⟩, rules := [{ kind := .duty, who := "handler not paying cooperative association", what := "make final payment received by producer", when := "one day after payment date in § 1006.72", refs := [⟨UsLaw.Cfr.T7.«s1006.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv", some 8⟩], quote := "a payment computed as follows shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "a/2/iv/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/1", some 14⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association partial payment for direct bulk milk", when := "one day before partial payment due", refs := [⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "the payment shall be equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/2", some 15⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association partial payment for transferred milk", when := "one day before partial payment due", refs := [⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "partial payment shall be at the pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/3", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association final payment for transferred milk", when := "one day before final payment due", refs := [⟨UsLaw.Cfr.T7.«s1000.44», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "b/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "the final payment shall be the classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "b/4", some 17⟩, rules := [{ kind := .duty, who := "handler", what := "pay cooperative association final payment for direct bulk milk", when := "one day before final payment due", refs := [⟨UsLaw.Cfr.T7.«s1006.73», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩], quote := "final payment for such milk shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "c", some 18⟩, rules := [{ kind := .permission, who := "handler", what := "reduce payments by not more than underpayment", cond := ["full payment not received from market administrator"], refs := [⟨UsLaw.Cfr.T7.«s1006.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "b", some 13⟩], quote := "handler may reduce payments pursuant to paragraphs" },
        { kind := .duty, who := "handler", what := "complete payments on next scheduled payment date", when := "after receipt of balance due", refs := [⟨UsLaw.Cfr.T7.«s1006.73», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "b", some 13⟩], quote := "payments shall be completed on the next" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "d", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "pay required payment to producer-settlement fund", cond := ["producer deceased, unlocated, or cooperative defunct"], quote := "payment shall be made to the producer-settlement" },
        { kind := .duty, who := "market administrator", what := "make required payment from producer-settlement fund", cond := ["handler pays claimant or claim later established"], quote := "market administrator shall make the required payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e", some 20⟩, rules := [{ kind := .duty, who := "pool plant operator", what := "furnish each producer a retainable supporting statement", exc := ["milk received from cooperative in § 1000.9(a) or (c)"], refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/3", some 23⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/4", some 24⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/5", some 25⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/6", some 26⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "e/7", some 27⟩], quote := "each pool plant operator shall furnish each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.73», "e/7", some 27⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1006_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.75», "", none⟩, rules := [{ kind := .effect, who := "plant location adjustment", what := "= Class I price at plant location - Class I price specified in § 1006.51", refs := [⟨UsLaw.Cfr.T7.«s1006.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "subtracting the Class I price specified in" }] }],
    worded := [none] }

noncomputable def c_s1006_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.76», "", none⟩, rules := [{ kind := .other, who := "handler operating partially regulated distributing plant", what := "cross-references § 1000.76", refs := [⟨UsLaw.Cfr.T7.«s1000.76», "", none⟩], quote := "See § 1000.76." }] }],
    worded := [none] }

noncomputable def c_s1006_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.77», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.77 for adjustment of accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩], quote := "See § 1000.77." }] }],
    worded := [none] }

noncomputable def c_s1006_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.78», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.78 for charges on overdue accounts", refs := [⟨UsLaw.Cfr.T7.«s1000.78», "", none⟩], quote := "See § 1000.78." }] }],
    worded := [none] }

noncomputable def c_s1006_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.8», "", none⟩, rules := [{ kind := .effect, who := "nonpool plant", what := "defined in § 1000.8", refs := [⟨UsLaw.Cfr.T7.«s1000.8», "", none⟩], quote := "See § 1000.8." }] }],
    worded := [none] }

noncomputable def c_s1006_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "a", some 0⟩, rules := [{ kind := .establishment, who := "market administrator", what := "maintain Distributing Plant Delivery Credit Fund", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1005.84», "b", some 1⟩], quote := "market administrator shall maintain a separate fund" },
        { kind := .effect, who := "payments", what := "offset payments due handler against payments due from handler", quote := "Payments due a handler shall be offset" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "b", some 1⟩, rules := [{ kind := .duty, who := "handler operating pool plant and § 1000.9(c) handler", what := "pay distributing plant delivery credit fund assessment", when := "on or before 12th day after month", amt := "$0.85 per cwt or lesser rate", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.44», "", none⟩], quote := "shall pay to the market administrator a" },
        { kind := .power, who := "market administrator", what := "waive distributing plant delivery credit assessment", cond := ["fund is in overfunded position"], quote := "market administrator may completely waive the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "c", some 2⟩, rules := [{ kind := .duty, who := "market administrator", what := "announce assessment rate publicly", when := "on or before 23rd day of month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "b", some 1⟩], quote := "market administrator shall announce publicly on or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/1", some 4⟩, rules := [{ kind := .duty, who := "market administrator", what := "pay preliminary amount to eligible handler", when := "on or before 13th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f", some 12⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/3", some 6⟩], quote := "market administrator shall pay to each handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/2", some 5⟩, rules := [{ kind := .duty, who := "market administrator", what := "accept adjusted requests on or before 20th day", when := "on or before 20th day of month", refs := [⟨UsLaw.Cfr.T7.«s1006.32», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/1", some 4⟩], quote := "market administrator shall accept adjusted requests for" },
        { kind := .duty, who := "handler and market administrator", what := "make remedial payments to or from fund", when := "on or before next payment date", quote := "remedial payments to or from the distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/3", some 6⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "subject to final verification and final proration", refs := [⟨UsLaw.Cfr.T7.«s1000.77», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "d/2", some 5⟩], quote := "shall be subject to final verification by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/4", some 7⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "payable to qualified cooperative association rather than pool plant", cond := ["cooperative is responsible party and documented"], refs := [⟨UsLaw.Cfr.T7.«s1006.30», "c/3", some 13⟩], quote := "shall be made to such cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "d/5", some 8⟩, rules := [{ kind := .duty, who := "market administrator", what := "provide monthly statement of credit amount to nonmember producers", quote := "market administrator shall provide monthly, to producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "e/1", some 10⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "apply to bulk unconcentrated fluid milk from farms", scope := "marketing area and specified Georgia counties", quote := "Distributing plant delivery credits shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "e/2", some 11⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "apply to transferred bulk unconcentrated fluid milk", refs := [⟨UsLaw.Cfr.T7.«s1006.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.7», "d", some 3⟩], quote := "Bulk unconcentrated fluid milk transferred from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1", some 13⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "compute credit for farm-delivered milk by formula", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h", some 26⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "e/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/v", some 18⟩], quote := "With respect to milk delivered directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2", some 19⟩, rules := [{ kind := .effect, who := "distributing plant delivery credits", what := "compute credit for supply-plant-delivered milk by formula", refs := [⟨UsLaw.Cfr.T7.«s1000.50», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h", some 26⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "e/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iv", some 23⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/v", some 24⟩], quote := "With respect to milk delivered from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "g", some 25⟩, rules := [{ kind := .power, who := "market administrator", what := "determine and publicly announce monthly mileage percentage rate adjustment", when := "prior to effective month", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "f/2/i", some 20⟩], quote := "shall be determined by the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h", some 26⟩, rules := [{ kind := .duty, who := "market administrator", what := "compute mileage rate factor monthly by formula", refs := [⟨UsLaw.Cfr.T7.«s1006.84», "h/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/4", some 30⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/5", some 31⟩, ⟨UsLaw.Cfr.T7.«s1006.84», "h/6", some 32⟩], quote := "market administrator shall compute a mileage rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.84», "h/6/i", some 33⟩, rules := [{ kind := .duty, who := "market administrator", what := "regularly monitor and evaluate delivery credit requests", quote := "market administrator shall regularly monitor and evaluate" },
        { kind := .power, who := "market administrator", what := "disallow delivery credit payments on uneconomic movements", cond := ["uneconomic movements persistent and pervasive"], quote := "market administrator may disallow the payments of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1006_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay pro rata share of order administration expense", when := "on or before receipt date in § 1006.71", amt := "no more than $0.08 per cwt", refs := [⟨UsLaw.Cfr.T7.«s1006.71», "", none⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1006.85», "d", some 3⟩], quote := "each handler shall pay to the market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1006.85», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.86», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.86 for marketing services deduction", refs := [⟨UsLaw.Cfr.T7.«s1000.86», "", none⟩], quote := "See § 1000.86." }] }],
    worded := [none] }

noncomputable def c_s1006_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1006.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1006.9», "", none⟩, rules := [{ kind := .effect, who := "handler", what := "defined in § 1000.9", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "", none⟩], quote := "See § 1000.9." }] }],
    worded := [none] }

noncomputable def c_s1007_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.1», "", none⟩, rules := [{ kind := .effect, who := "part 1007", what := "terms, definitions, and provisions in part 1000 apply", quote := "terms, definitions, and provisions in part 1000" }] }],
    worded := [none] }

noncomputable def c_s1007_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "", none⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "person meeting conditions of paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T7.«s1007.10», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.10», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.10», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.10», "d", some 3⟩], quote := "Producer-handler means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "operates dairy farm and distributing plant with under 3 million pounds disposition", quote := "Operates a dairy farm and a distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "receives and acquires no fluid milk products other than own farm production", quote := "Receives no fluid milk products, and acquires" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "disposes of no other source milk as Class I except increasing solids", quote := "Disposes of no other source milk as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Producer-handler", what := "proves to market administrator operations are own enterprise at own risk", quote := "Provides proof satisfactory to the market administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.10», "e", some 4⟩, rules := [{ kind := .duty, who := "producer-handler", what := "pay Order 1131 producer settlement and administrative funds or subject to § 1131.7", refs := [⟨UsLaw.Cfr.T7.«s1131.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.76», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1131.7», "", none⟩], quote := "Any producer-handler with Class I route dispositions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1007_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "a", some 0⟩, rules := [{ kind := .definition, who := "producer", what := "person producing approved Grade A milk received under (a)(1) or (a)(2)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1007.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.12», "b", some 3⟩], quote := "producer means any person who produces milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "producer", what := "person whose milk is received at pool plant or diverted under § 1007.13", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "", none⟩], quote := "Received at a pool plant directly from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "producer", what := "person whose milk is received by handler described in § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "producer-handler", what := "excluded from definition of producer", quote := "A producer-handler as defined in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition for milk received at exempt plant", exc := ["diverted to exempt plant pursuant to § 1007.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "A dairy farmer whose milk is received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition for milk diverted to pool plant from other order", cond := ["designated producer under other order and allocated non-Class I"], quote := "A dairy farmer whose milk is received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "dairy farmer", what := "excluded from producer definition for milk diverted to other order assigned Class I", quote := "A dairy farmer whose milk is reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1007_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "", none⟩, rules := [{ kind := .definition, who := "Producer milk", what := "skim milk and butterfat of producer meeting (a), (b), (c), or (d)", exc := ["provided for in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1007.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "e", some 11⟩], quote := "Producer milk means the skim milk (or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received at pool plant directly from producer or handler under § 1000.9(c)", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by the operator of a pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk received by § 1000.9(c) handler in excess of pool plant deliveries", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Received by a handler described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Producer milk", what := "milk diverted by pool plant operator to another pool plant", quote := "Diverted by a pool plant operator to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "operator or handler", what := "physically receive at pool plant at least 1 day's production of producer", when := "month of January through June", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "In any month of January through June" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "operator or handler", what := "physically receive at pool plant at least 1 day's production of producer", when := "month of July through December", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "In any month of July through December" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "cooperative association", what := "divert to nonpool plants milk exceeding specified monthly percentages", amt := "25% or 35% of eligible producer milk", refs := [⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The total quantity of milk so diverted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "pool plant operator", what := "divert to nonpool plants milk exceeding specified monthly percentages", amt := "25% or 35% of eligible producer milk", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1005.7», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1005.82», "c/2/iii", some 11⟩], quote := "The operator of a pool plant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/5", some 8⟩, rules := [{ kind := .effect, who := "diverted milk", what := "milk diverted in excess of limits is not producer milk", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/4", some 7⟩], quote := "Any milk diverted in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/6", some 9⟩, rules := [{ kind := .effect, who := "diverted milk", what := "priced at location of plant to which diverted", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d", some 3⟩], quote := "Diverted milk shall be priced at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "d/7", some 10⟩, rules := [{ kind := .power, who := "market administrator", what := "increase or decrease delivery day requirements and diversion percentages", refs := [⟨UsLaw.Cfr.T7.«s1007.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.13», "d/4", some 7⟩], quote := "The delivery day requirements and the diversion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.13», "e", some 11⟩, rules := [{ kind := .exemption, who := "milk of a producer", what := "excluded from producer milk if subject to State marketwide equalization pool", quote := "Producer milk shall not include milk of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1007_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.14», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.14 for other source milk definition", refs := [⟨UsLaw.Cfr.T7.«s1000.14», "", none⟩], quote := "See § 1000.14." }] }],
    worded := [none] }

noncomputable def c_s1007_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.15», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.15 for fluid milk product definition", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩], quote := "See § 1000.15." }] }],
    worded := [none] }

noncomputable def c_s1007_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.16», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.16 for fluid cream product definition", refs := [⟨UsLaw.Cfr.T7.«s1000.16», "", none⟩], quote := "See § 1000.16." }] }],
    worded := [none] }

noncomputable def c_s1007_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.18», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.18 for cooperative association definition", refs := [⟨UsLaw.Cfr.T7.«s1000.18», "", none⟩], quote := "See § 1000.18." }] }],
    worded := [none] }

noncomputable def c_s1007_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.19», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.19 for commercial food processing establishment definition", refs := [⟨UsLaw.Cfr.T7.«s1000.19», "", none⟩], quote := "See § 1000.19." }] }],
    worded := [none] }

noncomputable def c_s1007_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.2», "", none⟩, rules := [{ kind := .definition, who := "marketing area", what := "all territory within specified bounds of states and subdivisions", quote := "marketing area means all territory within the" }] }],
    worded := [none] }

noncomputable def c_s1007_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.3», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.3 for route disposition", refs := [⟨UsLaw.Cfr.T7.«s1000.3», "", none⟩], quote := "See § 1000.3." }] }],
    worded := [none] }

noncomputable def c_s1007_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly receipts of producer milk from non-§ 1000.9(c) handlers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of producer milk, including producer milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly receipts of milk from handlers described in § 1000.9(c)", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "Receipts of milk from handlers described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of fluid milk and bulk fluid cream from other pool plants", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "Receipts of fluid milk products and bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly receipts of other source milk", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "Receipts of other source milk;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk described in § 1007.84(e) with producer identities and dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "e", some 9⟩], quote := "Receipts of producer milk described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "report transfers of bulk unconcentrated milk to nonpool plants with dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "For handlers submitting distributing plant delivery credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "report non-Order 1005 other Federal order bulk milk receipts requesting transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "", none⟩], quote := "Receipts of bulk milk from a plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts of producer milk under § 1007.82(c)(2) with identities and dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "c/2", some 8⟩], quote := "Receipts of producer milk described in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/9", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "report transfers of bulk milk to nonpool plants with dates", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "For handlers submitting transportation credit requests, transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/10", some 10⟩, rules := [{ kind := .duty, who := "handler", what := "report beginning and end of month inventories of fluid products", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩], quote := "Inventories at the beginning and end of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "a/11", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "report utilization or disposition of all milk and milk products required", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a", some 0⟩], quote := "The utilization or disposition of all milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "b", some 12⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report receipts and route disposition of reconstituted skim milk in marketing area", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩], quote := "Each handler operating a partially regulated distributing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/1", some 14⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report skim milk and butterfat in receipts of milk from producers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The quantities of all skim milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/2", some 15⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report utilization or disposition of all receipts from producers", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩], quote := "The utilization or disposition of all such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/3", some 16⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report information required in paragraphs (a)(5) and (6) for delivery credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.84», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/6", some 6⟩], quote := "With respect to milk for which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "c/4", some 17⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(c)", what := "report information required in paragraphs (a)(7) through (9) for transportation credit", when := "on or before 7th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.82», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/9", some 9⟩], quote := "With respect to milk for which a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.30», "d", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "report receipts and utilization as prescribed by market administrator", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "c", some 13⟩], quote := "Each handler not specified in paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1007_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.31», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report producer payroll for month showing § 1007.73(e) information", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1007.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.73», "e", some 18⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.31», "b", some 1⟩, rules := [{ kind := .duty, who := "handler operating partially regulated distributing plant", what := "report payroll for dairy farmers who would have been producers", cond := ["elects to make payment pursuant to § 1000.76(b)"], refs := [⟨UsLaw.Cfr.T7.«s1000.76», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.31», "a", some 0⟩], quote := "Each handler operating a partially regulated distributing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.32», "a", some 0⟩, rules := [{ kind := .duty, who := "handler described in § 1000.9(a) and (c)", what := "report adjustments to credit requests reported under § 1007.30", when := "on or before 20th day after month", refs := [⟨UsLaw.Cfr.T7.«s1000.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1000.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1007.30», "a/9", some 9⟩], quote := "On or before the 20th day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1007.32», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report information deemed necessary by market administrator to verify handler's obligation", refs := [⟨UsLaw.Cfr.T7.«s1007.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1007.32», "a", some 0⟩], quote := "In addition to the reports required pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1007_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.4», "", none⟩, rules := [{ kind := .other, who := "handler", what := "cross-references § 1000.4 for plant", refs := [⟨UsLaw.Cfr.T7.«s1000.4», "", none⟩], quote := "See § 1000.4." }] }],
    worded := [none] }

noncomputable def c_s1007_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1007.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1007.40», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 1000.40 for classes of utilization", refs := [⟨UsLaw.Cfr.T7.«s1000.40», "", none⟩], quote := "See § 1000.40." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s996_3, c_s996_30, c_s996_31, c_s996_4, c_s996_40, c_s996_5, c_s996_50, c_s996_6, c_s996_60, c_s996_7, c_s996_71, c_s996_72, c_s996_73, c_s996_74, c_s996_75, c_s996_8, c_s996_9, c_s999_1, c_s999_100, c_s999_200, c_s999_300, c_s999_400, c_s999_500, c_s999_600, c_s1005_14, c_s1005_15, c_s1005_16, c_s1005_18, c_s1005_19, c_s1005_30, c_s1005_31, c_s1005_32, c_s1005_40, c_s1005_42, c_s1005_43, c_s1005_44, c_s1005_45, c_s1005_50, c_s1005_51, c_s1005_52, c_s1005_53, c_s1005_54, c_s1005_60, c_s1005_61, c_s1005_62, c_s1005_70, c_s1005_71, c_s1005_72, c_s1005_73, c_s1005_75, c_s1005_76, c_s1005_77, c_s1005_78, c_s1005_80, c_s1005_81, c_s1005_82, c_s1005_83, c_s1005_84, c_s1005_85, c_s1005_86, c_s1006_1, c_s1006_10, c_s1006_12, c_s1006_13, c_s1006_14, c_s1006_15, c_s1006_16, c_s1006_18, c_s1006_19, c_s1006_2, c_s1006_3, c_s1006_30, c_s1006_31, c_s1006_32, c_s1006_4, c_s1006_40, c_s1006_42, c_s1006_43, c_s1006_44, c_s1006_45, c_s1006_5, c_s1006_50, c_s1006_51, c_s1006_52, c_s1006_53, c_s1006_54, c_s1006_6, c_s1006_60, c_s1006_61, c_s1006_62, c_s1006_7, c_s1006_70, c_s1006_71, c_s1006_72, c_s1006_73, c_s1006_75, c_s1006_76, c_s1006_77, c_s1006_78, c_s1006_8, c_s1006_84, c_s1006_85, c_s1006_86, c_s1006_9, c_s1007_1, c_s1007_10, c_s1007_12, c_s1007_13, c_s1007_14, c_s1007_15, c_s1007_16, c_s1007_18, c_s1007_19, c_s1007_2, c_s1007_3, c_s1007_30, c_s1007_31, c_s1007_32, c_s1007_4, c_s1007_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s996_3, c_s996_30, c_s996_31, c_s996_4, c_s996_40, c_s996_5, c_s996_50, c_s996_6, c_s996_60, c_s996_7, c_s996_71, c_s996_72, c_s996_73, c_s996_74, c_s996_75, c_s996_8, c_s996_9, c_s999_1, c_s999_100, c_s999_200, c_s999_300, c_s999_400, c_s999_500, c_s999_600, c_s1005_14, c_s1005_15, c_s1005_16, c_s1005_18, c_s1005_19, c_s1005_30, c_s1005_31, c_s1005_32, c_s1005_40, c_s1005_42, c_s1005_43, c_s1005_44, c_s1005_45, c_s1005_50, c_s1005_51, c_s1005_52, c_s1005_53, c_s1005_54, c_s1005_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1005_61, c_s1005_62, c_s1005_70, c_s1005_71, c_s1005_72, c_s1005_73, c_s1005_75, c_s1005_76, c_s1005_77, c_s1005_78, c_s1005_80, c_s1005_81, c_s1005_82, c_s1005_83, c_s1005_84, c_s1005_85, c_s1005_86, c_s1006_1, c_s1006_10, c_s1006_12, c_s1006_13, c_s1006_14, c_s1006_15, c_s1006_16, c_s1006_18, c_s1006_19, c_s1006_2, c_s1006_3, c_s1006_30, c_s1006_31, c_s1006_32, c_s1006_4, c_s1006_40, c_s1006_42, c_s1006_43, c_s1006_44, c_s1006_45, c_s1006_5, c_s1006_50, c_s1006_51, c_s1006_52, c_s1006_53, c_s1006_54, c_s1006_6, c_s1006_60, c_s1006_61, c_s1006_62, c_s1006_7, c_s1006_70, c_s1006_71, c_s1006_72, c_s1006_73, c_s1006_75, c_s1006_76, c_s1006_77, c_s1006_78, c_s1006_8, c_s1006_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1006_85, c_s1006_86, c_s1006_9, c_s1007_1, c_s1007_10, c_s1007_12, c_s1007_13, c_s1007_14, c_s1007_15, c_s1007_16, c_s1007_18, c_s1007_19, c_s1007_2, c_s1007_3, c_s1007_30, c_s1007_31, c_s1007_32, c_s1007_4, c_s1007_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N63
