import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S57
import UsLaw.Cfr.T7.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N126
open UsLaw

noncomputable def c_s993_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.87», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon subpart termination except for past acts", when := "upon termination of this subpart", quote := "shall cease upon the termination of this subpart" }] }],
    worded := [none] }

noncomputable def c_s993_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.88», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or representatives in writing", quote := "The Secretary may, by a designation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.88», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "authorize agents or representatives", quote := "The committee may authorize any person or persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s993_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.89», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions and amendments", what := "effective as declared by Secretary until terminated or suspended", refs := [⟨UsLaw.Cfr.T7.«s993.90», "", none⟩], quote := "shall become effective at such time as the Secretary" }] }],
    worded := [none] }

noncomputable def c_s993_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.9», "", none⟩, rules := [{ kind := .definition, who := "Processed prunes", what := "prunes cleaned or treated with water or steam by handler", quote := "Processed prunes means prunes which have" }] }],
    worded := [none] }

noncomputable def c_s993_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.90», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions with at least one day's notice", quote := "The Secretary may, at any time, terminate" },
        { kind := .duty, who := "Secretary", what := "terminate or suspend provisions not effectuating policy of act", quote := "The Secretary shall terminate or suspend the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart on or before July 15", cond := ["required by section 8c(16)(B) of act"], when := "on or before the fifteenth day of July", quote := "The Secretary shall terminate the provisions of this" },
        { kind := .permission, who := "Secretary", what := "hold producer referendum on terminating subpart", quote := "The Secretary may, at any time he deems" },
        { kind := .duty, who := "Secretary", what := "hold referendum upon majority producer member recommendation", exc := ["held within past two years"], quote := "the Secretary shall hold such a referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s993.90», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate upon termination of act", quote := "shall terminate, in any event, upon the termination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s993_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.91», "", none⟩, rules := [{ kind := .duty, who := "committee members", what := "continue as joint trustees to liquidate committee affairs", when := "upon termination of this subpart", quote := "shall continue as joint trustees, for the purpose" },
        { kind := .procedure, who := "joint trustees", what := "action requires concurrence of majority of trustees", quote := "Action by such trustee shall require the concurrence" },
        { kind := .duty, who := "joint trustees", what := "account for funds, deliver property, and execute assignments", quote := "shall, from time to time, account for" },
        { kind := .effect, who := "transferee of committee funds or property", what := "subject to same obligations as members and joint trustees", quote := "shall be subject to the same obligations imposed" }] }],
    worded := [none] }

noncomputable def c_s993_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.92», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment of subpart", what := "does not affect rights, duties, or violations", exc := ["expressly provided by Secretary"], quote := "shall not (a) affect or waive any" }] }],
    worded := [none] }

noncomputable def c_s993_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.93», "", none⟩, rules := [{ kind := .permission, who := "any person or committee", what := "propose amendments to subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s993_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s993.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s993.97», "", none⟩, rules := [{ kind := .effect, who := "natural condition prunes", what := "quality must meet minimum standards and tolerance allowances", scope := "natural condition prunes", quote := "Minimum standards for natural condition prunes" }] }],
    worded := [none] }

noncomputable def c_s996_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Law 107-171, Farm Security and Rural Investment Act of 2002", quote := "Act means Public Law 107-171" }] }],
    worded := [none] }

noncomputable def c_s996_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.10», "", none⟩, rules := [{ kind := .definition, who := "Inspection Service", what := "Federal Inspection Service or Federal-State Inspection Service", quote := "Federal Inspection Service, Specialty Crops Program" }] }],
    worded := [none] }

noncomputable def c_s996_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.11», "", none⟩, rules := [{ kind := .definition, who := "Negative aflatoxin content", what := "15 parts per billion or less for edible quality peanuts", amt := "15 ppb or less", quote := "15 parts per billion (ppb)" }] }],
    worded := [none] }

noncomputable def c_s996_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.12», "", none⟩, rules := [{ kind := .definition, who := "Outgoing inspection", what := "sampling, inspection, and certification of prepared shelled or inshell peanuts", quote := "sampling, inspection, and certification of either" }] }],
    worded := [none] }

noncomputable def c_s996_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.13», "", none⟩, rules := [{ kind := .definition, who := "Peanuts", what := "seeds of Arachis hypogaea intended for processing before consumption", quote := "seeds of the legume Arachis hypogaea" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Farmers stock peanuts", what := "picked and threshed peanuts not shelled, crushed, or cleaned", quote := "picked and threshed peanuts which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Segregation 1 peanuts", what := "farmers stock peanuts meeting damage limits free from visible Aspergillus flavus", amt := "<=3.49% damaged, <=1.00% concealed", quote := "farmers stock peanuts with not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Segregation 2 peanuts", what := "farmers stock peanuts exceeding damage limits free from visible Aspergillus flavus", amt := ">3.49% damaged or >1.00% concealed", quote := "farmers stock peanuts with more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s996.13», "d", some 3⟩, rules := [{ kind := .definition, who := "Segregation 3 peanuts", what := "farmers stock peanuts with visible Aspergillus flavus", quote := "farmers stock peanuts with visible Aspergillus" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s996_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.14», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any legal entity", quote := "individual, partnership, corporation, association, any" }] }],
    worded := [none] }

noncomputable def c_s996_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.15», "", none⟩, rules := [{ kind := .definition, who := "Positive lot identification", what := "means of identifying peanuts meeting outgoing regulations and relating certificate", refs := [⟨UsLaw.Cfr.T7.«s996.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s996.31», "", none⟩], quote := "means of identifying those peanuts meeting" }] }],
    worded := [none] }

noncomputable def c_s996_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.16», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person in United States engaged in production of peanuts for market", quote := "any person in the United States" }] }],
    worded := [none] }

noncomputable def c_s996_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.18», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer, employee, or agent", quote := "Secretary of Agriculture of the United" }] }],
    worded := [none] }

noncomputable def c_s996_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.19», "", none⟩, rules := [{ kind := .definition, who := "Shelled peanuts", what := "kernels or portions of kernels after shells are removed", quote := "kernels or portions of kernels of" }] }],
    worded := [none] }

noncomputable def c_s996_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.2», "", none⟩, rules := [{ kind := .definition, who := "Conditional release", what := "release from Customs Service custody for handling, sampling, inspection, and analysis", quote := "release from U.S. Customs Service custody" }] }],
    worded := [none] }

noncomputable def c_s996_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.20», "", none⟩, rules := [{ kind := .definition, who := "USDA", what := "United States Department of Agriculture and its authorized representatives", quote := "United States Department of Agriculture, including" }] }],
    worded := [none] }

noncomputable def c_s996_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.21», "", none⟩, rules := [{ kind := .definition, who := "USDA laboratory", what := "Science and Technology Programs laboratories that chemically analyze peanuts for aflatoxin", quote := "laboratories of the Science and Technology" }] }],
    worded := [none] }

noncomputable def c_s996_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s996.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s996.22», "", none⟩, rules := [{ kind := .definition, who := "USDA-approved laboratory", what := "laboratories approved by Science and Technology Programs to analyze for aflatoxin", quote := "laboratories approved by the Science and" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import packaging or retail dates failing wholesome grade requirements", exc := ["/us/cfr/t7/s999.1/d"], refs := [⟨UsLaw.Cfr.T7.«s999.1», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "determine compliance with grade requirements by inspection and certification", refs := [⟨UsLaw.Cfr.T7.«s999.1», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "inspect dates and issue inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/2/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/2/v", some 20⟩, ⟨UsLaw.Cfr.T7.«s999.1», "c/2/vi", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/2/i", some 16⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state date and place of inspection on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state applicant name on inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state Customs entry number on inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state variety quantity and identifying marks on certificate", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/2/v", some 20⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state compliance with section 8e if applicable", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "c/2/vi", some 21⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state failure to meet import requirements and reasons", refs := [⟨UsLaw.Cfr.T7.«s999.1», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "lot of dates", what := "exempt from section", cond := ["not exceeding 70 pounds or denatured"], amt := "<= 70 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "lot of dates", what := "exempt from grade size quality and maturity requirements", cond := ["donated to needy prisoners reservations or processing"], refs := [⟨UsLaw.Cfr.T7.«s999.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "d/3", some 25⟩, rules := [{ kind := .permission, who := "importer", what := "reclassify failed packaging or retail dates as processing dates", refs := [⟨UsLaw.Cfr.T7.«s999.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "e", some 26⟩, rules := [{ kind := .permission, who := "anyone", what := "recondition failing lots of dates prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.1», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "f", some 27⟩, rules := [{ kind := .duty, who := "person subject to section", what := "maintain records for at least two years and permit inspection", amt := ">= 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "g", some 28⟩, rules := [{ kind := .other, who := "dates importation provisions", what := "do not supersede other federal state or local restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.1», "h", some 29⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to forfeiture under 8a(5) or penalty under 8c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "import prunes into the United States", exc := ["inspected, certificate issued, meets Exhibit A, count <= 100/lb"], refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩, ⟨UsLaw.Cfr.T7.«s999.200», "d", some 29⟩], quote := "no person may import any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "import pitted or pitted macerated prunes for human consumption", exc := ["meets minimum grade requirements in Exhibit A"], quote := "No person may import any lot of pitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "import pitted prunes for human consumption", exc := ["average <= 0.5% pits, four subsamples <= 0.5%"], quote := "No person may import any lot of pitted prunes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "import pitted macerated prunes for human consumption", exc := ["average <= 2% pits, four subsamples <= 2%"], quote := "No person may import any lot of pitted macerated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩, rules := [{ kind := .permission, who := "person", what := "import prunes for conversion into prune products", cond := ["inspected, certificate issued, meets Exhibit A paragraphs (1)-(3), Form SC-6 filed"], exc := ["lot contains undersized, pitted, or pitted macerated prunes"], quote := "Any person may import any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c", some 20⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "inspect prunes per part 52 and issue inspection certificate", quote := "Inspection shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/2/i", some 23⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include date and place of inspection on certificate", quote := "The date and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include name of applicant on certificate", quote := "The name of the applicant." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include Customs entry number on certificate", quote := "The Customs entry number pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/2/iv", some 26⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include quantity and identifying marks on certificate", quote := "The quantity and identifying marks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/2/v", some 27⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "include applicable compliance statement on certificate", refs := [⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "The statement, as applicable: “Meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "c/2/vi", some 28⟩, rules := [{ kind := .procedure, who := "USDA inspector", what := "state reason for failure on certificate", cond := ["lot fails import requirements"], quote := "If the lot fails to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "d", some 29⟩, rules := [{ kind := .exemption, who := "lot of prunes", what := "requirements of this section", cond := ["net weight <= 150 pounds or denatured unfit"], amt := "150 pounds", quote := "shall be exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "e", some 30⟩, rules := [{ kind := .procedure, who := "person importing prunes", what := "file inspection certificate and Form SC-6, and retain copies", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩], quote := "Prior to importation of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "f", some 33⟩, rules := [{ kind := .permission, who := "person", what := "recondition failing lots of prunes prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.200», "b/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/4", some 18⟩, ⟨UsLaw.Cfr.T7.«s999.200», "b/5", some 19⟩], quote := "Nothing contained in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "g", some 34⟩, rules := [{ kind := .duty, who := "person subject to this section", what := "maintain complete records for not less than 2 years", when := "not less than 2 years", quote := "Each person subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h", some 35⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede Plant Quarantine Act, FD&C Act, or sanitary regulations", quote := "The provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/i", some 36⟩, rules := [{ kind := .penalty, who := "person violating section", what := "forfeiture under section 8a(5) or penalty under section 8c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Any person who violates any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/c", some 37⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "cracks, splits, or breaks open to the pit", quote := "Any cracks, splits, or breaks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d", some 38⟩, rules := [{ kind := .definition, who := "Skin or flesh damage", what := "insect blemishes materially affecting appearance, edibility, or keeping quality", quote := "Healed or unhealed surface or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/1", some 39⟩, rules := [{ kind := .other, who := "person", what := "allow no tolerance for live insect infestation", amt := "0%", quote := "There shall be no tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/2", some 40⟩, rules := [{ kind := .other, who := "person", what := "decay shall not exceed 1 percent by weight", amt := "1%", quote := "The tolerance allowances for decay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/3", some 41⟩, rules := [{ kind := .other, who := "person", what := "mold, brown rot, imbedded dirt, insect infestation, decay <= 5%", amt := "5%", quote := "The combined tolerance allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/4", some 42⟩, rules := [{ kind := .other, who := "person", what := "fermentation, skin/flesh damage, scab, burned, mold, dirt, insects, decay <= 8%", amt := "8%", quote := "The combined tolerance allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/5", some 43⟩, rules := [{ kind := .other, who := "person", what := "end cracks, fermentation, damage, scab, burned, mold, dirt, insects, decay <= 10%", amt := "10%", quote := "The combined tolerance allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.200», "h/d/6", some 44⟩, rules := [{ kind := .other, who := "person", what := "combined tolerance for all enumerated defects shall not exceed 15%", amt := "15%", quote := "The combined tolerance allowance for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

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
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import lot of filberts into United States", exc := ["filberts meet grade and size requirements", "lot does not exceed 115 pounds"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "d", some 21⟩, ⟨UsLaw.Cfr.T7.«s999.400», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "b/1", some 8⟩, rules := [{ kind := .effect, who := "all inshell filberts", what := "equal or exceed U.S. No. 1 medium size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩, rules := [{ kind := .effect, who := "all shelled filberts", what := "equal or exceed requirements in exhibit A", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with inspection, certification, and cost requirements", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s999.400», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s999.400», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s999.400», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth date and place of inspection", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth name of applicant", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/3/iii", some 16⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth name of importer", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/3/iv", some 17⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth Customs entry number", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/3/v", some 18⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth quantity and identifying marks", refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/3/vi", some 19⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth statement regarding Section 8e compliance", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "c/3/vii", some 20⟩, rules := [{ kind := .effect, who := "certificate", what := "set forth noncompliance statement and reasons", cond := ["lot fails to meet import requirements"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "d", some 21⟩, rules := [{ kind := .exemption, who := "lot of filberts", what := "exempt from requirements of section", cond := ["net weight does not exceed 115 pounds"], refs := [⟨UsLaw.Cfr.T7.«s999.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "e", some 22⟩, rules := [{ kind := .permission, who := "any person", what := "recondition filberts prior to importation", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "f", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "not supersede specified acts or sanitary regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g", some 24⟩, rules := [{ kind := .penalty, who := "person violating section", what := "forfeiture under 8a(5) or penalty under 8c(14)", refs := [⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/1", some 25⟩, rules := [{ kind := .effect, who := "shelled filberts", what := "well dried and clean", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/2", some 26⟩, rules := [{ kind := .effect, who := "shelled filberts", what := "free from foreign material, mold, rancidity, decay, insect", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/3", some 27⟩, rules := [{ kind := .effect, who := "shelled filberts", what := "free from serious damage subject to specified tolerances", refs := [⟨UsLaw.Cfr.T7.«s999.400», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 28⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect seriously detracting from appearance or edible quality", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/ii", some 30⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iii", some 31⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iv", some 32⟩, ⟨UsLaw.Cfr.T7.«s999.400», "g/4/v", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/i", some 29⟩, rules := [{ kind := .definition, who := "Serious shriveling", what := "kernel seriously shrunken, wrinkled, and tough", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/ii", some 30⟩, rules := [{ kind := .definition, who := "Mold", what := "visible growth of mold on kernel", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iii", some 31⟩, rules := [{ kind := .definition, who := "Rancidity", what := "kernel noticeably rancid to taste", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/iv", some 32⟩, rules := [{ kind := .definition, who := "Decay", what := "any portion of kernel decomposed", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s999.400», "g/4/v", some 33⟩, rules := [{ kind := .definition, who := "Insect injury", what := "insect, frass, web present or evidence of feeding", refs := [⟨UsLaw.Cfr.T7.«s999.400», "g/4", some 28⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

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

noncomputable def c_s1219_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.105», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals to assist in performing functions", quote := "referendum agent may appoint any individual" },
        { kind := .power, who := "referendum agent", what := "authorize appointed individual to perform agent functions", quote := "may be authorized by the agent" }] }],
    worded := [none] }

noncomputable def c_s1219_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept" },
        { kind := .duty, who := "referendum agent and subagents", what := "endorse challenge details above signature on challenged ballot", cond := ["agent deems ballot should be challenged"], quote := "agent or subagent shall endorse above" },
        { kind := .prohibition, who := "referendum agent", what := "count invalid ballots", quote := "Ballots invalid under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1219_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.107», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1219_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.108», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose confidential voter lists, ballots, or identifying information", quote := "strictly confidential and shall not be" }] }],
    worded := [none] }

noncomputable def c_s1219_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.109», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigns control number 0581-0197", quote := "OMB control number 0581-0197" }] }],
    worded := [none] }

noncomputable def c_s1219_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.11», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "pack, process, transport, purchase, or place avocados into commerce", quote := "Handle means to pack, process" }] }],
    worded := [none] }

noncomputable def c_s1219_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.12», "", none⟩, rules := [{ kind := .definition, who := "Hass avocado", what := "Persea americana Mill. or similar indistinguishable avocado type", quote := "Hass avocado means the fruit" }] }],
    worded := [none] }

noncomputable def c_s1219_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.13», "", none⟩, rules := [{ kind := .definition, who := "Hass Avocado Board", what := "administrative body established pursuant to § 1219.40", refs := [⟨UsLaw.Cfr.T7.«s1219.40», "", none⟩], quote := "Hass Avocado Board or the Board" }] }],
    worded := [none] }

noncomputable def c_s1219_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.14», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing Hass avocados into the United States", quote := "Importer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1219_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.15», "", none⟩, rules := [{ kind := .definition, who := "Industry information", what := "programs designed to increase processing and marketing efficiency and industry image", quote := "Industry information means information, programs" }] }],
    worded := [none] }

noncomputable def c_s1219_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.16», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "activity related to sale or disposition of Hass avocados in commerce", quote := "Marketing means any activity related" }] }],
    worded := [none] }

noncomputable def c_s1219_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.17», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "this subpart", quote := "Order means this subpart" }] }],
    worded := [none] }

noncomputable def c_s1219_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.18», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Order and all rules, regulations, and supplemental orders issued thereunder", quote := "Part means the Order and" }] }],
    worded := [none] }

noncomputable def c_s1219_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.19», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, firm, partnership, corporation, association, cooperative, or other entity", quote := "Person means any individual, group" }] }],
    worded := [none] }

noncomputable def c_s1219_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.2», "", none⟩, rules := [{ kind := .definition, who := "Association", what := "avocado organization established by statute in majority Hass production State", quote := "Association means an avocado organization" }] }],
    worded := [none] }

noncomputable def c_s1219_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.20», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Hass avocados in US for commercial use sharing risk", quote := "Producer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1219_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.200», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "definitions appearing in Subpart A", exc := ["otherwise defined in this subpart"], quote := "shall have the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s1219_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.201», "", none⟩, rules := [{ kind := .definition, who := "Organic Act", what := "section 2103 of Organic Foods Production Act", refs := [⟨UsLaw.Usc.T7.«s6502», "", none⟩], quote := "Organic Act means section 2103" }] }],
    worded := [none] }

noncomputable def c_s1219_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "organic producer", what := "payment of assessments under this part", cond := ["operates under approved NOP plan", "satisfies paragraph conditions"], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments associated with non-qualifying agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "b", some 5⟩, rules := [{ kind := .procedure, who := "Hass avocado producer", what := "submit exemption request on Form AMS-15 to Board", when := "initially anytime; annually by November 1", quote := "shall submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c", some 6⟩, rules := [{ kind := .procedure, who := "producer exemption request", what := "include applicant details, certifications, and certificate copy", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "A producer request for exemption shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate within 30 days", cond := ["producer complies with section requirements"], quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "provide Certificate copy to each handler", quote := "producer shall provide a copy of" },
        { kind := .duty, who := "handler", what := "maintain records of exempt producer's name, address, number", quote := "handler shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "f", some 15⟩, rules := [{ kind := .exemption, who := "organic importer", what := "payment of assessments on qualifying organic products", cond := ["products eligible or certified under NOP"], quote := "may be exempt from the payment" },
        { kind := .duty, who := "Board", what := "reimburse exempt importer assessments collected by Customs", cond := ["Customs collects assessment on exempt organic product"], quote := "Board must reimburse the exempt importer" },
        { kind := .duty, who := "exempt importer", what := "pay assessments associated with non-qualifying imported products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "g", some 16⟩, rules := [{ kind := .effect, who := "assessment exemption", what := "applies immediately following issuance of Certificate of Exemption", quote := "exemption will apply immediately following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1219_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.203», "", none⟩, rules := [{ kind := .effect, who := "importer positions on Board", what := "reapportioned to 3 importer members and alternates", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1219.30», "c", some 5⟩], quote := "positions authorized in § 1219.30(b)(3) are" }] }],
    worded := [none] }

noncomputable def c_s1219_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.21», "", none⟩, rules := [{ kind := .definition, who := "Programs, plans, and projects", what := "research, promotion, and information programs established pursuant to § 1219.50", refs := [⟨UsLaw.Cfr.T7.«s1219.50», "", none⟩], quote := "Programs, plans, and projects means" }] }],
    worded := [none] }

noncomputable def c_s1219_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.22», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action advancing Hass avocado image, desirability, or marketability in US", quote := "Promotion means any action to" }] }],
    worded := [none] }

noncomputable def c_s1219_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.23», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "test, study, or analysis regarding Hass avocado marketing, nutrition, or use", quote := "Research means any type of" }] }],
    worded := [none] }

noncomputable def c_s1219_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.24», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of United States or delegated officer or employee", quote := "Secretary means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1219_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.25», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any 50 State, DC, Puerto Rico, Northern Mariana Islands, territories, freely-associated states", quote := "State means any of the" }] }],
    worded := [none] }

noncomputable def c_s1219_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.26», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, territories, freely-associated states", quote := "United States means collectively the" }] }],
    worded := [none] }

noncomputable def c_s1219_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.3», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest of Board member or employee in contractor", quote := "Conflict of interest means a situation" }] }],
    worded := [none] }

noncomputable def c_s1219_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Hass Avocado Board of 12 US-domiciled members and alternates", amt := "12 members", quote := "Hass Avocado Board, called the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "seven members and alternates shall be producers subject to assessments", amt := "7 members", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩], quote := "Seven members and their alternates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "two members and alternates shall be importers subject to assessments", amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩], quote := "Two members and their alternates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "three members allocated between producers and importers reflecting production and imports", amt := "3 members", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩], quote := "Three members shall be producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review production and import assessments triennially and recommend reapportionment of seats", when := "three years after assessment commences and triennially thereafter", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b/3", some 4⟩], quote := "Board shall review the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "d", some 6⟩, rules := [{ kind := .definition, who := "importer", what := "person whose avocado imports exceed domestic production/handling, subject to assessments", scope := "/us/cfr/t7/s1219.30", quote := "importer means a person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "establish eligible producer list and notify producers of nomination opportunity", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩], quote := "Association shall establish a list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "mail ballot containing nominated names to all producers", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩], quote := "Association shall prepare a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "announce results and submit two names per producer position to Secretary", amt := "2 names per seat", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩], quote := "Association shall announce the results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select producer members and alternates from Association nominees considering unselected nominees", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a/3", some 3⟩], quote := "Secretary shall select the producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify known importers and importer organizations of nomination opportunity", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩], quote := "Department shall notify all known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "mail ballot of nominated persons to all known importers", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩], quote := "Department shall prepare a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "announce results and submit two names per importer position to Secretary", amt := "2 names per seat", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩], quote := "Department shall announce the results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select importer members and alternates from nominees elected by importers", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a/3", some 3⟩], quote := "Secretary shall select the importer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.33», "", none⟩, rules := [{ kind := .duty, who := "Board staff", what := "announce term expirations and solicit nominations at least 150 days prior", when := "at least 150 days before expiration", quote := "Board's staff shall announce at" },
        { kind := .procedure, who := "Board staff", what := "submit nominations to Secretary no less than 90 days prior", when := "no less than 90 days before expiration", quote := "Nominations for such positions should" }] }],
    worded := [none] }

noncomputable def c_s1219_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.34», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint individuals to fill vacancies if producers or importers fail to nominate", quote := "Secretary may appoint individuals to" }] }],
    worded := [none] }

noncomputable def c_s1219_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.35», "", none⟩, rules := [{ kind := .effect, who := "Board members and alternate members", what := "serve 3-year terms staggered initially for two, three, or four years", amt := "3 years", quote := "serve for terms of three" },
        { kind := .prohibition, who := "Board member", what := "serve more than two consecutive three-year terms", amt := "2 terms", quote := "No member shall serve more" },
        { kind := .permission, who := "Board member or alternate", what := "serve one additional three-year term following initial two- or four-year term", amt := "1 term", quote := "may serve for one additional" },
        { kind := .permission, who := "Board member", what := "serve as alternate during years ineligible for member position", quote := "Board member may serve as" },
        { kind := .effect, who := "term of office", what := "ends October 31 with new term beginning November 1", quote := "Each term of office will" }] }],
    worded := [none] }

noncomputable def c_s1219_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member or alternate", what := "automatically disqualified and position vacant upon ceasing membership in category", quote := "member or alternate shall be disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "recommend to Secretary removal of member for persistent refusal or misconduct", quote := "Board may recommend to the" },
        { kind := .duty, who := "Secretary", what := "remove member from office if Board recommendation shows adequate cause", cond := ["recommendation shows adequate cause"], quote := "member shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "c", some 2⟩, rules := [{ kind := .effect, who := "alternate member", what := "automatically assumes member position until end of normal term upon vacancy", quote := "alternate of that member shall" },
        { kind := .duty, who := "Board", what := "nominate and select successor member and alternate under specified procedures", cond := ["no alternate member available"], refs := [⟨UsLaw.Cfr.T7.«s1219.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1219.32», "", none⟩, ⟨UsLaw.Cfr.T7.«s1219.33», "", none⟩], quote := "successor member and alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "nominate persons at regularly scheduled meeting for unexpired alternate vacancy", quote := "Board may nominate persons to" },
        { kind := .duty, who := "Board", what := "submit two nominees for each alternate vacancy to Secretary", amt := "2 nominees", quote := "Board shall submit two nominees" },
        { kind := .exemption, who := "Secretary", what := "fill alternate vacancy if unexpired term is less than six months", cond := ["unexpired term is less than six months"], quote := "vacancy will not be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.37», "", none⟩, rules := [{ kind := .duty, who := "alternate Board member", what := "act in place of absent member and perform duties", when := "member is absent", quote := "shall act in the place and stead" },
        { kind := .effect, who := "alternate Board member", what := "automatically assume position of member", when := "member dies, removed, resigns, or disqualified", quote := "automatically assume the position of said member" },
        { kind := .prohibition, who := "Board", what := "designate another alternate to serve for meeting", cond := ["both member and alternate cannot attend"], quote := "may not designate any other alternate" }] }],
    worded := [none] }

noncomputable def c_s1219_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer the Order and collect assessments", quote := "administer the Order in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend bylaws and rules to Secretary", quote := "develop and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "meet, organize, and select officers and committees", quote := "meet, organize, and select from among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend rules and regulations to Secretary", quote := "recommend to the Secretary rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "employ non-member persons, determine compensation, and specify duties", quote := "employ such persons, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "appoint executive committee and delegate authority", quote := "appoint from its members an executive committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "develop budgets and promotion programs and submit to Secretary", quote := "develop budgets for the implementation of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "implement approved programs, contract with persons, and pay costs", quote := "develop and implement after the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit reports, and account for funds", quote := "maintain such records and books and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "carry out coordinated promotion and research programs", quote := "work to achieve an effective, continuous, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate programs and comply with FAIR Act provisions", refs := [⟨UsLaw.Usc.T7.«s7401», "", none⟩], quote := "evaluate on-going and completed programs, plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report Order violation complaints", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "m", some 12⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to the Order to Secretary", quote := "recommend to the Secretary amendments to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n", some 13⟩, rules := [{ kind := .power, who := "Board", what := "invest assessments pending disbursement only in specified obligations", refs := [⟨UsLaw.Cfr.T7.«s1219.38», "n/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1219.38», "n/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1219.38», "n/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1219.38», "n/4", some 17⟩], quote := "invest, pending disbursement under a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/1", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "invest in United States or agency obligations", quote := "Obligations of the United States or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/2", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "invest in general obligations of any State or political subdivision", quote := "General obligations of any State or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/3", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "invest in interest-bearing account or CD of Federal Reserve bank", quote := "Any interest-bearing account or certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/4", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "invest in US guaranteed obligations; income used only for authorized purposes", quote := "Obligations fully guaranteed as to principal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "o", some 18⟩, rules := [{ kind := .power, who := "Board", what := "borrow funds necessary for startup expenses", quote := "borrow funds necessary for the startup expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "p", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "cause annual independent audit and submit report to Secretary", quote := "cause the books of the Board to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "q", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as given to members", quote := "give the Secretary the same notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "r", some 21⟩, rules := [{ kind := .power, who := "Board", what := "act as intermediary between Secretary and industry members", quote := "act as intermediary between the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "s", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "periodically publish activity reports and annual financial accounting", quote := "periodically prepare and make public reports of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "t", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "notify producers, handlers, and importers of meetings", quote := "notify Hass avocado producers, first handlers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1219_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "seven members constitute quorum; majority vote required; cast in person", quote := "seven (7) members, including alternates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "take action by remote communication if supported by >50% members", cond := ["chairperson considers action necessary"], quote := "Board may take action if supported by" },
        { kind := .duty, who := "Board", what := "promptly confirm telephone votes in writing", when := "voting by telephone", quote := "All telephone votes shall be confirmed promptly" },
        { kind := .duty, who := "Board", what := "notify all members and provide opportunity to vote", cond := ["taking action by remote communication"], quote := "all members must be notified and provided" },
        { kind := .duty, who := "Board", what := "record all remote votes in Board minutes", cond := ["taking action by remote communication"], quote := "All votes shall be recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify members, alternates, and Secretary 10 days before meetings", exc := ["chairperson waives for emergency"], quote := "notified at least 10 days in" },
        { kind := .power, who := "chairperson of the Board", what := "waive 10-day meeting notice requirement for emergencies", cond := ["matters of an emergency nature"], quote := "chairperson of the Board can waive the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "d", some 3⟩, rules := [{ kind := .right, who := "Board member", what := "cast one vote on any matter put to Board", quote := "entitled to one vote on any matter" },
        { kind := .effect, who := "Board", what := "motion carries if supported by >50% votes present", quote := "motion will carry if supported by one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote by proxy", quote := "There shall be no voting by proxy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "f", some 5⟩, rules := [{ kind := .effect, who := "chairperson of the Board", what := "vote as a member of the Board", quote := "chairperson shall be a voting member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1219_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.4», "", none⟩, rules := [{ kind := .definition, who := "Consumer information", what := "action or program disseminating information on Hass avocado use and nutrition", quote := "Consumer information means any action" }] }],
    worded := [none] }

noncomputable def c_s1219_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish committees necessary to carry out Order", quote := "establish committees as deemed necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "b", some 1⟩, rules := [{ kind := .power, who := "chairperson of the Board", what := "appoint committee chairpersons and members, subject to Board approval", quote := "appoint all committee chairpersons and shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson of the Board", what := "appoint committee members from Board, alternates, and industry", quote := "appoint committee members from among the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "d", some 3⟩, rules := [{ kind := .effect, who := "committee", what := "conduct activities under rules and procedures in Board bylaws", quote := "rules and procedures under which committees conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify committee members and Secretary 10 days before meetings", quote := "notified at least 10 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "f", some 5⟩, rules := [{ kind := .effect, who := "committee", what := "more than half assigned members present constitutes quorum", quote := "at least one more than half of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "g", some 6⟩, rules := [{ kind := .prohibition, who := "committee member", what := "vote by proxy on committees", quote := "There shall be no voting by proxy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "h", some 7⟩, rules := [{ kind := .effect, who := "chairperson of the Board", what := "serve as ex-officio member of all committees", quote := "shall be an ex-officio member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1219_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Board and committee members", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "Board and committee members", what := "reimbursement for approved reasonable out-of-pocket expenses", quote := "shall be reimbursed for reasonable out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain internal controls against unreasonable travel and meeting reimbursements", quote := "have in place sufficient internal controls to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in, or allow employees or agents to engage in prohibited activities", refs := [⟨UsLaw.Cfr.T7.«s1219.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1219.42», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1219.42», "c", some 2⟩], quote := "may not engage in and shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members and employees", what := "disclose relationships with contracting organizations or State programs", quote := "must disclose any relationship with any organization" },
        { kind := .prohibition, who := "Board member", what := "vote on matter where member has financial interest", quote := "No member may vote on any matter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation or governmental action", exc := ["recommending to Secretary under subpart"], quote := "Using funds collected under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "refer to private brands or make false or unwarranted claims", quote := "Making any reference to private brand names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "make false, misleading, or disparaging statements regarding agricultural products", quote := "Making any false, misleading, or disparaging" },
        { kind := .permission, who := "Board", what := "offer programs for commercial use under approved terms", quote := "offering its programs, plans, and projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "d", some 5⟩, rules := [{ kind := .definition, who := "reference to private brand name", what := "excludes State or country of origin references for disbursed funds", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "", none⟩], quote := "does not constitute a reference to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1219_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.5», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "November 1 through October 31 or other approved one-year period", quote := "Crop year means the period" }] }],
    worded := [none] }

noncomputable def c_s1219_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budgets to Secretary 60 days before fiscal period", quote := "submit to the Secretary, on a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop or evaluate programs and submit to Secretary for approval", quote := "submit to the Secretary for approval any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for promotion and advertising programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for domestic market expansion programs and disbursements", quote := "designed to strengthen the position of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for research programs and dissemination of acquired information", quote := "research on the sale, distribution, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/4", some 5⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for contracts and agreements paid under § 1219.54", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "", none⟩], quote := "enter into contracts or make agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "implement budget, program, plan, or project prior to Secretary approval", quote := "may not be implemented prior to approval" },
        { kind := .effect, who := "budget, program, plan, or project", what := "deemed approved if Secretary does not act within 45 days", when := "45 days after receipt", quote := "deemed approved by the Secretary and may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "consult with industry experts and appoint special advisory committees", quote := "seek advice and consult with experts from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "conduct programs throughout the year", quote := "must be conducted throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consult with Association and importer associations on generic promotions", quote := "consult with both the Association and importer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1219_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "contract with Association for programs, plans, or projects", quote := "enter into a contract or an agreement" },
        { kind := .power, who := "Board", what := "disburse funds after Secretary approves programs, plans, or projects", quote := "disburse such funds as necessary for these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting party", what := "submit program, plan, or project and budget to Board", quote := "develop and submit to the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep accurate records of all transactions", quote := "Keep accurate records of all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting party", what := "account for funds received and expended", quote := "Account for funds received and expended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting party", what := "make periodic activity reports to Board", quote := "Make periodic reports to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting party", what := "make other reports required by Board or Secretary", quote := "Make such other reports as the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting or agreeing party periodically", quote := "audit the records of the contracting or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "d", some 7⟩, rules := [{ kind := .effect, who := "contractors and subcontractors", what := "subject to provisions of § 1219.42", refs := [⟨UsLaw.Cfr.T7.«s1219.42», "", none⟩], quote := "subject to the provisions of § 1219.42" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "e", some 8⟩, rules := [{ kind := .power, who := "Board", what := "contract for administrative services and employment", refs := [⟨UsLaw.Cfr.T7.«s1219.51», "b", some 1⟩], quote := "enter into contracts or agreements for administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1219_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "implement system of cost controls based on accepted business practices", refs := [⟨UsLaw.Cfr.T7.«s1219.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1219.52», "a/2", some 2⟩], quote := "implement a system of cost controls based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "system of cost controls", what := "ensure Board administration costs do not exceed 10% income", amt := "<= 10%", quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "system of cost controls", what := "cover minimum activities and personnel needed to administer subpart", quote := "Cover the minimum administrative activities and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary reimbursements", what := "excluded from administrative cost limitation", refs := [⟨UsLaw.Cfr.T7.«s1219.53», "b", some 1⟩], quote := "excluded from the limitation on spending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "use existing avocado organizations' resources to extent possible", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "a", some 0⟩], quote := "use the resources, staffs, and facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable operating expenses and contingency reserves", quote := "incur such expenses, including provision for" },
        { kind := .effect, who := "Board expenses", what := "paid from assessments, contributions, and other available funds", quote := "paid from funds received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for referendum expenses up to $25,000", amt := "<= $25,000", quote := "expenses not to exceed $25,000 incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for supervisory costs up to 2 employee years", amt := "<= 2 employee years annually", quote := "supervisory work of up to two employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for Order implementation, enforcement, and litigation costs", quote := "costs incurred by the Secretary in implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "maintain minimum annual administrative expenses and report as separate item", quote := "establish and maintain the minimum level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for administrative expenses with Secretary approval", when := "first period of operation of Board", quote := "borrow money for the payment of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "e", some 7⟩, rules := [{ kind := .power, who := "Board", what := "accept voluntary contributions for programs, plans, and projects", quote := "accept voluntary contributions, but these shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1219_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "a", some 0⟩, rules := [{ kind := .effect, who := "Hass avocados", what := "rate of assessment is 2.5 cents per pound", exc := ["/us/cfr/t7/s1219.55"], amt := "$0.025 per pound", quote := "initial rate of assessment shall be 2.5 cents" },
        { kind := .effect, who := "processed or frozen Hass avocados", what := "equivalent rate shall be assessed", cond := ["recommendation of Board", "approval of Secretary"], exc := ["assessment has been paid"], quote := "An equivalent rate shall be assessed on" },
        { kind := .power, who := "Secretary", what := "may increase or decrease assessment rate", cond := ["recommended by the Board"], quote := "rate of assessment may be increased or decreased" },
        { kind := .prohibition, who := "Board and Secretary", what := "must not change assessment rate more than once annually", quote := "Such an increase or decrease may occur not" },
        { kind := .duty, who := "Board", what := "announce assessment rate change at least 30 days prior", when := "30 days prior to going into effect", quote := "change in the assessment rate shall be announced" },
        { kind := .effect, who := "assessment rate change", what := "shall not be subject to a vote in referendum", quote := "shall not be subject to a vote in" },
        { kind := .effect, who := "assessment rate", what := "maximum assessment rate authorized is 5 cents per pound", amt := "$0.05 per pound", quote := "maximum assessment rate authorized is 5 cents" },
        { kind := .prohibition, who := "Board", what := "make no more than one assessment on Hass avocados", quote := "No more than one assessment shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "collect assessments on domestic Hass avocados", quote := "collection of assessments on domestic Hass avocados will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "collect and remit assessments due to Board", cond := ["producer acts as own first handler"], quote := "producer will be required to collect and remit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "collect and pay assessment of 2.5 cents per pound", amt := "$0.025 per pound", quote := "Each first handler shall collect from the producer" },
        { kind := .duty, who := "first handler", what := "remit assessments within 30 days after month end", when := "within 30 days after end of month", quote := "Assessments shall be remitted by each first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "maintain separate record of domestic Hass avocados", quote := "first handler shall maintain a separate record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board and Secretary", what := "may add assessment of other fresh avocado types", quote := "other types of fresh avocados may be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c", some 6⟩, rules := [{ kind := .duty, who := "importer of fresh Hass avocados", what := "pay assessment to Board through Customs", quote := "Each importer of fresh Hass avocados shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c/1", some 7⟩, rules := [{ kind := .effect, who := "imported fresh Hass avocados", what := "assessment rate is same as domestic rate", quote := "assessment rate for imported fresh Hass avocados shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c/2", some 8⟩, rules := [{ kind := .effect, who := "import assessment", what := "shall be uniformly applied to imported fresh Hass avocados", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "c", some 6⟩], quote := "import assessment shall be uniformly applied" },
        { kind := .power, who := "Board and Secretary", what := "may add assessments on other avocados or processed avocados", quote := "Assessments on other types of imported fresh avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c/3", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments due on imported Hass avocados", when := "released from custody by Customs", quote := "assessments due on imported Hass avocados shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "d", some 10⟩, rules := [{ kind := .duty, who := "first handler and importer", what := "submit all assessment payments and reports to Board", quote := "All assessment payments and reports will be submitted" },
        { kind := .duty, who := "first handler", what := "submit all final crop year payments by November 30", exc := ["Board determines different time with Secretary approval"], when := "no later than November 30 of year", quote := "All final payments for a crop year are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "e", some 11⟩, rules := [{ kind := .penalty, who := "first handler", what := "late payment charge shall be imposed", cond := ["handler fails to remit total amount on time"], quote := "late payment charge prescribed by the Secretary shall" },
        { kind := .penalty, who := "first handler", what := "interest charge shall be imposed on outstanding amount", cond := ["handler fails to remit total amount on time"], quote := "interest charge shall be imposed on the outstanding" },
        { kind := .power, who := "Secretary", what := "prescribe rate of interest", quote := "rate of interest shall be prescribed by the" },
        { kind := .effect, who := "timeliness of payment", what := "based on date payment actually received by Board", quote := "timeliness of a payment to the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide different domestic assessment payment schedules", quote := "Regulations issued by the Secretary may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "g", some 13⟩, rules := [{ kind := .effect, who := "noncompliant persons", what := "may be subject to federal debt collection actions", cond := ["person fails to remit total assessments timely"], quote := "Persons failing to remit total assessments due in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "h", some 14⟩, rules := [{ kind := .power, who := "Board", what := "may authorize other organizations to collect assessments", cond := ["approved by the Secretary"], quote := "Board may authorize other organizations to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "i", some 15⟩, rules := [{ kind := .effect, who := "assessment collection", what := "commences on date established and continues until terminated", quote := "collection of assessments shall commence on or after" },
        { kind := .power, who := "Secretary", what := "receive assessments and hold in interest-bearing account", cond := ["Board not constituted on first remittance date"], quote := "Secretary shall have the authority to receive assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "j", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "publish lists of required and exempt first handlers", quote := "Board shall publish lists of first handlers required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "k", some 17⟩, rules := [{ kind := .right, who := "Association", what := "receive 85 percent of assessments paid in State", amt := "85%", quote := "Association shall receive an amount of assessment funds" },
        { kind := .duty, who := "Board", what := "remit funds to State organization within 30 days", when := "no later than 30 days after receipt", quote := "funds shall be remitted to such State organization" },
        { kind := .duty, who := "Association", what := "use funds for promotion research and information programs", quote := "funds and any proceeds from the investment of" },
        { kind := .prohibition, who := "Association", what := "must not use funds for administrative expenses", quote := "no such funds shall be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "l", some 18⟩, rules := [{ kind := .right, who := "importer association", what := "receive 85 percent of member import assessments", amt := "85%", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "remit funds to importer association within 30 days", when := "no later than 30 days after receipt", quote := "funds shall be remitted to such importer association" },
        { kind := .duty, who := "importer association", what := "use funds for promotion research and information programs", quote := "funds and any proceeds from the investment of" },
        { kind := .prohibition, who := "importer association", what := "must not use funds for administrative expenses", quote := "no such funds shall be used for any administrative expenses incurred by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m/1", some 20⟩, rules := [{ kind := .purpose, who := "Board", what := "use assessment funds for implementing and administering subpart", quote := "payment of costs incurred in implementing and administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m/2", some 21⟩, rules := [{ kind := .purpose, who := "Board", what := "use assessment funds for reasonable contingency reserve", quote := "provide for a reasonable reserve to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m/3", some 22⟩, rules := [{ kind := .purpose, who := "Board", what := "cover administrative costs incurred by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1219.53», "b", some 1⟩], quote := "cover the administrative costs incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "n", some 23⟩, rules := [{ kind := .power, who := "Board", what := "may establish operating monetary reserve carrying over", exc := ["reserve exceeds one fiscal period's budget"], quote := "Board may establish an operating monetary reserve which" },
        { kind := .permission, who := "Board", what := "use reserve funds to defray authorized part expenses", cond := ["approved by the Secretary"], quote := "reserve funds may be used to defray any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1219_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of Hass avocados for export", what := "exempt from assessment", quote := "Any sale of Hass avocados for export from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.55», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "may require disposition reports from exempt persons", quote := "Board may require persons receiving an exemption from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.56», "", none⟩, rules := [{ kind := .duty, who := "Board or Secretary", what := "notify person of additional amount due", cond := ["determination made through audit or other means"], quote := "person shall be notified of the amount due" },
        { kind := .duty, who := "person", what := "remit amount due Board by next remittance date", when := "by next date for remitting assessments", quote := "person shall then remit any amount due the" },
        { kind := .effect, who := "overpayments", what := "credited to person's account against succeeding months", exc := ["person requests a refund"], quote := "Overpayments shall be credited to the account of" }] }],
    worded := [none] }

noncomputable def c_s1219_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.57», "a", some 0⟩, rules := [{ kind := .effect, who := "patents, copyrights, trademarks, inventions, publications, formulations", what := "shall be property of U.S. Government", quote := "shall be the property of the U.S." },
        { kind := .effect, who := "rental, sale, licensing, or other income", what := "inures to benefit of Board as controlled income", quote := "inure to the benefit of the Board" },
        { kind := .power, who := "Board", what := "may license intellectual property with Secretary approval", quote := "may be licensed subject to approval of the" },
        { kind := .procedure, who := "Board", what := "termination procedures described in section 1219.72", refs := [⟨UsLaw.Cfr.T7.«s1219.72», "", none⟩], quote := "Section 1219.72 describes the procedures for termination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.57», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "agree with contributing party on intellectual property rights", quote := "ownership and related rights to such patents, copyrights" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "avocado importer association", what := "eligible for funds if regulated under State law", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "a", some 0⟩], quote := "Established pursuant to State law that requires detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "a/2", some 2⟩, rules := [{ kind := .effect, who := "avocado importer association", what := "eligible for funds if certified by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "a", some 0⟩], quote := "Certified by the Secretary as meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "b", some 3⟩, rules := [{ kind := .permission, who := "importer association", what := "may represent any Hass avocado importers", quote := "importer association may represent any importers of Hass" },
        { kind := .permission, who := "importer association", what := "may be composed of importers and foreign industry", quote := "importer association may be composed of importers as" },
        { kind := .permission, who := "importer association", what := "may use existing organizations for establishment and coordination", quote := "importer association should establish it own bylaws and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "may include listed information for importer association certification", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/5", some 9⟩], quote := "information required for certification of the importer associations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1219_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.6», "", none⟩, rules := [{ kind := .definition, who := "Customs", what := "United States Customs Service", quote := "Customs means the United States Customs" }] }],
    worded := [none] }

noncomputable def c_s1219_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler, producer, and importer", what := "report necessary information to Board administrative staff", quote := "Each first handler of domestic Hass avocados, producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "first handler", what := "include listed items in handler reports", refs := [⟨UsLaw.Cfr.T7.«s1219.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/7", some 8⟩], quote := "First handler reports shall include, but shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "may require importer to report specified items", refs := [⟨UsLaw.Cfr.T7.«s1219.60», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/5", some 14⟩], quote := "Each importer subject to this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1219_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.61», "", none⟩, rules := [{ kind := .duty, who := "producer, first handler, and importer", what := "maintain and make available books and records", quote := "Each producer, first handler, and importer subject" },
        { kind := .duty, who := "producer, first handler, and importer", what := "retain books and records for at least two years", amt := "at least 2 years", quote := "Books and records shall be retained for at" }] }],
    worded := [none] }

noncomputable def c_s1219_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records required by Secretary", quote := "Board shall maintain such books and records as" },
        { kind := .duty, who := "Board", what := "make books and records available for inspection and audit", when := "upon request by Secretary", quote := "Such books and records shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit required reports to Secretary", quote := "Board shall prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "account for receipt and disbursement of all funds", quote := "Board shall account for the receipt and disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "cause independent audit of books and records annually", when := "at end of each fiscal period", quote := "Board shall cause the books and records of" },
        { kind := .duty, who := "Board", what := "submit report of each audit to Secretary", quote := "report of each audit shall be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not disclose confidential information to the public", exc := ["judicial proceeding or administrative hearing involving subpart"], quote := "shall be kept confidential and shall not be" },
        { kind := .right, who := "authorized persons", what := "have access to confidential information", cond := ["having specific need to effectively administer subpart"], quote := "Only those persons having a specific need for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department or Board", what := "may issue general non-identifying statements or statistical data", refs := [⟨UsLaw.Cfr.T7.«s1219.63», "a", some 0⟩], quote := "issuance of general statements based upon the reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "may publish name and violation of adjudicated violator", refs := [⟨UsLaw.Cfr.T7.«s1219.63», "a", some 0⟩], quote := "publication, by direction of the Secretary, of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "b", some 3⟩, rules := [{ kind := .penalty, who := "Board employee or agent", what := "disclosure of confidential information is willful misconduct", quote := "Any disclosure of any confidential information by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not make public referendum voting information", quote := "No information on how a person voted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.64», "", none⟩, rules := [{ kind := .duty, who := "Board administrative staff", what := "periodically review list of Hass avocado importers", quote := "administrative staff of the Board shall periodically review" }] }],
    worded := [none] }

noncomputable def c_s1219_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.65», "", none⟩, rules := [{ kind := .duty, who := "Board administrative staff", what := "periodically review list of Hass avocado producers", quote := "administrative staff of the Board shall periodically review" },
        { kind := .duty, who := "Association", what := "provide list of producers to Secretary or Board", when := "on request of Secretary or Board", quote := "Association shall provide to the Secretary or the" }] }],
    worded := [none] }

noncomputable def c_s1219_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.7», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States" }] }],
    worded := [none] }

noncomputable def c_s1219_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.70», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive actions to Secretary for approval", quote := "All fiscal matters, programs, plans, and projects" }] }],
    worded := [none] }

noncomputable def c_s1219_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate part, subpart, or provision", cond := ["it obstructs Act or not favored in referendum"], quote := "Secretary shall suspend or terminate this part or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart at marketing year end", cond := ["favored by majority of voting producers and importers"], when := "at end of marketing year", quote := "Secretary shall suspend or terminate this subpart at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.71», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate collection of assessments within 180 days", cond := ["subpart not approved in referendum"], when := "not later than 180 days after determination", quote := "Suspend or terminate, as appropriate, the collection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.71», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "orderly suspend or terminate subpart activities as soon practicable", cond := ["subpart not approved in referendum"], quote := "Suspend or terminate, as appropriate, all activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend not more than five members as liquidation trustees", when := "upon termination of subpart", amt := "not more than 5 members", quote := "Board shall recommend to the Secretary not more" },
        { kind := .establishment, who := "liquidation trustees", what := "become trustees of Board funds, property, and claims", cond := ["designated by Secretary"], quote := "shall become trustees of all of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liquidation trustees", what := "continue until discharged by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1219.72», "a", some 0⟩], quote := "Continue in such capacity until discharged by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "liquidation trustees", what := "carry out Board contract obligations under Order", refs := [⟨UsLaw.Cfr.T7.«s1219.72», "a", some 0⟩], quote := "Carry out the obligations of the Board under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "liquidation trustees", what := "account for receipts and deliver property to designee", refs := [⟨UsLaw.Cfr.T7.«s1219.72», "a", some 0⟩], quote := "From time to time account for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "liquidation trustees", what := "execute instruments vesting title in Secretary designees", cond := ["requested by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1219.72», "a", some 0⟩], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of Board funds, property, or claims", what := "subject to obligations of Board and trustees", quote := "Any person to whom funds, property, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.72», "d", some 7⟩, rules := [{ kind := .duty, who := "liquidation trustees", what := "return residual funds to contributors or Secretary", quote := "Any residual funds not required to defray the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1219_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.73», "a", some 0⟩, rules := [{ kind := .effect, who := "termination, amendment, or regulation issuance", what := "does not affect or waive rights, duties, or liabilities", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1219.73», "", none⟩], quote := "Affect or waive any right, duty, obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.73», "b", some 1⟩, rules := [{ kind := .effect, who := "termination, amendment, or regulation issuance", what := "does not release or extinguish any violation", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1219.73», "", none⟩], quote := "Release or extinguish any violation of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.73», "c", some 2⟩, rules := [{ kind := .effect, who := "termination, amendment, or regulation issuance", what := "does not affect or impair government or person rights", exc := ["otherwise expressly provided by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1219.73», "", none⟩], quote := "Affect or impair any rights or remedies of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1219_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.74», "", none⟩, rules := [{ kind := .exemption, who := "Board members, alternates, employees, and agents", what := "immune from personal responsibility for judgment errors or acts", exc := ["acts of dishonesty or willful misconduct"], quote := "No member, alternate member, employee, or" }] }],
    worded := [none] }

noncomputable def c_s1219_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.75», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision or applicability held invalid", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s1219_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.76», "", none⟩, rules := [{ kind := .permission, who := "Board or interested persons", what := "may propose amendments to this subpart", quote := "Amendments to this subpart may be proposed" },
        { kind := .effect, who := "amendments to Order", what := "subject to Act provisions applicable to Order", exc := ["changes in assessment rate"], quote := "provisions of the Act applicable to the Order" }] }],
    worded := [none] }

noncomputable def c_s1219_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.77», "", none⟩, rules := [{ kind := .other, who := "information collection requirements", what := "assigned OMB control numbers 0581-0197 and 0505-0001", quote := "OMB control numbers 0581-0197 and 0505-0001" }] }],
    worded := [none] }

noncomputable def c_s1219_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.8», "", none⟩, rules := [{ kind := .definition, who := "Exempt handler", what := "person otherwise first handler whose purchased avocados were all already assessed", quote := "Exempt handler means a person" }] }],
    worded := [none] }

noncomputable def c_s1219_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.9», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "first person selling or handling Hass avocados for sale remitting assessments", quote := "First handler means a person" }] }],
    worded := [none] }

noncomputable def c_s1220_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Soybean Promotion, Research, and Consumer Information Act", quote := "Act means the Soybean Promotion, Research" }] }],
    worded := [none] }

noncomputable def c_s1220_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.102», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "United Soybean Board established under § 1220.201", refs := [⟨UsLaw.Cfr.T7.«s1220.201», "", none⟩], quote := "Board means the United Soybean Board" }] }],
    worded := [none] }

noncomputable def c_s1220_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.103», "", none⟩, rules := [{ kind := .definition, who := "commerce", what := "interstate, foreign, or intrastate commerce", quote := "commerce means interstate, foreign, or intrastate" }] }],
    worded := [none] }

noncomputable def c_s1220_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1220.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1220.104», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Soybean Program Coordinating Committee", refs := [⟨UsLaw.Cfr.T7.«s1220.213», "", none⟩], quote := "Committee means the Soybean Program Coordinating" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s993_87, c_s993_88, c_s993_89, c_s993_9, c_s993_90, c_s993_91, c_s993_92, c_s993_93, c_s993_97, c_s996_1, c_s996_10, c_s996_11, c_s996_12, c_s996_13, c_s996_14, c_s996_15, c_s996_16, c_s996_18, c_s996_19, c_s996_2, c_s996_20, c_s996_21, c_s996_22, c_s996_3, c_s996_30, c_s996_31, c_s996_4, c_s996_40, c_s996_5, c_s996_50, c_s996_6, c_s996_60, c_s996_7, c_s996_71, c_s996_72, c_s996_73, c_s996_74, c_s996_75, c_s996_8, c_s996_9, c_s999_1, c_s999_100, c_s999_200, c_s999_300, c_s999_400, c_s999_500, c_s999_600, c_s1219_105, c_s1219_106, c_s1219_107, c_s1219_108, c_s1219_109, c_s1219_11, c_s1219_12, c_s1219_13, c_s1219_14, c_s1219_15, c_s1219_16, c_s1219_17, c_s1219_18, c_s1219_19, c_s1219_2, c_s1219_20, c_s1219_200, c_s1219_201, c_s1219_202, c_s1219_203, c_s1219_21, c_s1219_22, c_s1219_23, c_s1219_24, c_s1219_25, c_s1219_26, c_s1219_3, c_s1219_30, c_s1219_31, c_s1219_32, c_s1219_33, c_s1219_34, c_s1219_35, c_s1219_36, c_s1219_37, c_s1219_38, c_s1219_39, c_s1219_4, c_s1219_40, c_s1219_41, c_s1219_42, c_s1219_5, c_s1219_50, c_s1219_51, c_s1219_52, c_s1219_53, c_s1219_54, c_s1219_55, c_s1219_56, c_s1219_57, c_s1219_58, c_s1219_6, c_s1219_60, c_s1219_61, c_s1219_62, c_s1219_63, c_s1219_64, c_s1219_65, c_s1219_7, c_s1219_70, c_s1219_71, c_s1219_72, c_s1219_73, c_s1219_74, c_s1219_75, c_s1219_76, c_s1219_77, c_s1219_8, c_s1219_9, c_s1220_101, c_s1220_102, c_s1220_103, c_s1220_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s993_87, c_s993_88, c_s993_89, c_s993_9, c_s993_90, c_s993_91, c_s993_92, c_s993_93, c_s993_97, c_s996_1, c_s996_10, c_s996_11, c_s996_12, c_s996_13, c_s996_14, c_s996_15, c_s996_16, c_s996_18, c_s996_19, c_s996_2, c_s996_20, c_s996_21, c_s996_22, c_s996_3, c_s996_30, c_s996_31, c_s996_4, c_s996_40, c_s996_5, c_s996_50, c_s996_6, c_s996_60, c_s996_7, c_s996_71, c_s996_72, c_s996_73, c_s996_74, c_s996_75, c_s996_8, c_s996_9, c_s999_1, c_s999_100, c_s999_200, c_s999_300, c_s999_400, c_s999_500, c_s999_600, c_s1219_105, c_s1219_106, c_s1219_107, c_s1219_108, c_s1219_109, c_s1219_11, c_s1219_12, c_s1219_13, c_s1219_14, c_s1219_15, c_s1219_16, c_s1219_17, c_s1219_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1219_19, c_s1219_2, c_s1219_20, c_s1219_200, c_s1219_201, c_s1219_202, c_s1219_203, c_s1219_21, c_s1219_22, c_s1219_23, c_s1219_24, c_s1219_25, c_s1219_26, c_s1219_3, c_s1219_30, c_s1219_31, c_s1219_32, c_s1219_33, c_s1219_34, c_s1219_35, c_s1219_36, c_s1219_37, c_s1219_38, c_s1219_39, c_s1219_4, c_s1219_40, c_s1219_41, c_s1219_42, c_s1219_5, c_s1219_50, c_s1219_51, c_s1219_52, c_s1219_53, c_s1219_54, c_s1219_55, c_s1219_56, c_s1219_57, c_s1219_58, c_s1219_6, c_s1219_60, c_s1219_61, c_s1219_62, c_s1219_63, c_s1219_64, c_s1219_65, c_s1219_7, c_s1219_70, c_s1219_71, c_s1219_72, c_s1219_73, c_s1219_74, c_s1219_75, c_s1219_76, c_s1219_77, c_s1219_8, c_s1219_9, c_s1220_101, c_s1220_102, c_s1220_103, c_s1220_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N126
