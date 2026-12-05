import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T9.N11
open UsLaw

noncomputable def c_s381_197 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany consignment with foreign inspection certificate", exc := ["/us/cfr/t9/s381.207", "/us/cfr/t9/s381.209"], refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government official", what := "certify product produced in accordance with § 381.196", refs := [⟨UsLaw.Cfr.T9.«s381.196», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign entity", what := "transmit English electronic certification to FSIS before arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit English paper certificate with official seal to inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/1", some 5⟩, rules := [{ kind := .duty, who := "foreign official", what := "include date in certification or certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/2", some 6⟩, rules := [{ kind := .duty, who := "foreign official", what := "include country of export and establishment number in certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/3", some 7⟩, rules := [{ kind := .duty, who := "foreign official", what := "include species, source country, and establishment number in certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/4", some 8⟩, rules := [{ kind := .duty, who := "foreign official", what := "include product description in certification or certificate", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/5", some 9⟩, rules := [{ kind := .duty, who := "foreign official", what := "include name and address of importer or consignee", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/6", some 10⟩, rules := [{ kind := .duty, who := "foreign official", what := "include name and address of exporter or consignor", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/7", some 11⟩, rules := [{ kind := .duty, who := "foreign official", what := "include unit count and shipping or identification marks", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/8", some 12⟩, rules := [{ kind := .duty, who := "foreign official", what := "include net weight of each lot", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.197», "e/9", some 13⟩, rules := [{ kind := .duty, who := "foreign official", what := "include additional information requested by Administrator", refs := [⟨UsLaw.Cfr.T9.«s381.197», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s381_198 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.198», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit import inspection application for entry product", quote := "" },
        { kind := .permission, who := "applicant", what := "apply for inspection using paper or electronic form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.198», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application before arrival and before customs entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.198», "c", some 2⟩, rules := [{ kind := .exemption, who := "products exempted under §§ 381.207 and 381.209", what := "exempt from import inspection application requirements", refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.209», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_199 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "reinspect slaughtered poultry and poultry products offered for entry", exc := ["/us/cfr/t9/s381.209", "c"], when := "before allowed entry into United States", refs := [⟨UsLaw.Cfr.T9.«s381.209», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩], quote := "shall be reinspected by a Program import inspector" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "visually inspect and check every lot for compliance", quote := "Every lot of product shall routinely be given" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Program import inspector", what := "consult electronic inspection system for reinspection instructions", quote := "electronic inspection system shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "a/4", some 4⟩, rules := [{ kind := .permission, who := "inspector", what := "sample and inspect lots not designated by electronic inspection system", cond := ["inspector deems it necessary"], quote := "inspector may sample and inspect lots not designated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "b", some 5⟩, rules := [{ kind := .permission, who := "inspectors", what := "take samples without cost to United States from each consignment", quote := "Inspectors may take, without cost to the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩, rules := [{ kind := .prohibition, who := "inspector", what := "sample and inspect poultry products imported under § 381.207", exc := ["suspecting presence therein of violating substance"], refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.199», "a", some 0⟩], quote := "shall not be sampled and inspected under this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "offer sound healthful properly labeled wholesome unadulterated canned products", refs := [⟨UsLaw.Cfr.T9.«s381.199», "a", some 0⟩], quote := "Imported canned products are required to be sound" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "reoffer consignment rejected for container defects for inspection", cond := ["defective containers not indicative of unsafe product"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/1/iii", some 11⟩], quote := "defective containers are not indicative of an unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "reoffer consignment rejected for container defects for inspection", cond := ["defects do not exceed limits in FSIS guidelines"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/1/iii", some 11⟩], quote := "container defects found in the original sample do" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/1/iii", some 11⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "reoffer consignment rejected for container defects for inspection", cond := ["defective containers sorted out and exported or destroyed"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/1/ii", some 10⟩], quote := "defective containers in the consignment have been sorted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "supervise incubation of designated canned product samples", quote := "shall be incubated under the supervision of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "d/3", some 13⟩, rules := [{ kind := .right, who := "any person", what := "obtain sampling plans and acceptance levels upon request", scope := "International Programs, FSIS, USDA", refs := [⟨UsLaw.Cfr.T9.«s381.199», "d/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d/2", some 12⟩], quote := "may be obtained, upon request, from International" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "e", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "inspect products only at approved official establishment or import establishment", quote := "shall be inspected only at an official establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of establishment", what := "apply to Administrator on Program form for import inspection approval", quote := "shall apply to the Administrator for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "g", some 16⟩, rules := [{ kind := .procedure, who := "Administrator", what := "grant approval for Federal import inspection in accordance with subpart D", quote := "Approval for Federal import inspection shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "h", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of establishment", what := "furnish adequate sanitary facilities and equipment for examination of product", refs := [⟨UsLaw.Cfr.T9.«s381.21», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.36», "", none⟩], quote := "shall furnish adequate sanitary facilities and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "i", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "approve establishment as official import inspection establishment", cond := ["application filed, drawings submitted, and requirements met"], refs := [⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.199», "d", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.199», "e", some 14⟩], quote := "Administrator is authorized to approve any establishment as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "j", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of official import inspection establishment", refs := [⟨UsLaw.Cfr.T9.«s381.199», "e", some 14⟩], quote := "Approval of an official import inspection establishment may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.199», "k", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign special official number to each official import inspection establishment", quote := "A special official number shall be assigned to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s381_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "survey establishment before grant of inspection", refs := [⟨UsLaw.Cfr.T9.«s381.20», "a", some 0⟩], quote := "FSIS shall survey the establishment" },
        { kind := .duty, who := "FSIS", what := "grant inspection", cond := ["construction and facilities meet regulations"], refs := [⟨UsLaw.Cfr.T9.«s381.21», "", none⟩], quote := "FSIS will grant inspection, subject" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "give written notice specifying establishment limits", refs := [⟨UsLaw.Cfr.T9.«s381.20», "b", some 1⟩], quote := "FSIS shall give notice in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_200 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "release poultry product from customs custody prior to inspection", exc := ["consignee furnishes prescribed bond"], quote := "No slaughtered poultry or other poultry product required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move poultry product prior to inspection from port or wharf", exc := ["moving to designated inspection place", "/us/cfr/t9/s381.200/a"], refs := [⟨UsLaw.Cfr.T9.«s381.200», "a", some 0⟩], quote := "no product required by this subpart to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.200», "c", some 2⟩, rules := [{ kind := .duty, who := "consignee or agent", what := "furnish facilities and assistance for handling and marking as required", quote := "consignee, or his agent, shall furnish such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_201 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.201», "", none⟩, rules := [{ kind := .duty, who := "person", what := "maintain conveyance compartments and devices handling poultry product in sanitary condition", quote := "shall be maintained in a sanitary condition." }] }],
    worded := [none] }

noncomputable def c_s381_202 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program inspectors", what := "report inspection findings to Director of Customs at port", quote := "Program inspectors shall report their findings as to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "request Director of Customs to refuse admission and direct export", when := "product identified as U.S. refused entry", refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/4", some 4⟩], quote := "inspector shall request the Director of Customs to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "subdivide refused entry lot during disposition or ship from other port", exc := ["removal and destruction of unsound product", "Administrator consents"], refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.198», "", none⟩], quote := "No lot of product which has been refused" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/4", some 4⟩, rules := [{ kind := .right, who := "owner or consignee", what := "have 45 days after notice to export or destroy product", amt := "45 days", refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩], quote := "owner or consignee shall have 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "take actions to effectuate order to destroy product for food", cond := ["owner or consignee fails to take timely action"], refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/4", some 4⟩], quote := "Department will take such actions as may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "return refused entry exported product to United States", refs := [⟨UsLaw.Cfr.T9.«s381.202», "a/2", some 2⟩], quote := "No product which has been refused entry and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "b", some 7⟩, rules := [{ kind := .duty, who := "consignee", what := "immediately return refused entry or noncomplying delivered product at own expense", when := "upon request of Director of Customs", quote := "consignee of the product shall, at the consignee's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "remove unmarked poultry product required to be marked from inspection place", exc := ["marked in compliance with subpart", "/us/cfr/t9/s381.200/a", "/us/cfr/t9/s381.200/b"], refs := [⟨UsLaw.Cfr.T9.«s381.200», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.200», "b", some 1⟩], quote := "no person shall remove or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "d", some 9⟩, rules := [{ kind := .right, who := "person receiving inspection service", what := "appeal decision or action of inspector under 9 CFR 500.9", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "may, if dissatisfied with any decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "furnish facilities and materials and dispose of condemned poultry under supervision", exc := ["condemned for biological residues"], refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/1", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/2", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/4", some 17⟩], quote := "All condemned carcasses, or condemned parts of carcasses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose of condemned product by steam treatment or thorough cooking", amt := "40 pounds", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩], quote := "Steam treatment (which shall be accomplished by processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose of condemned product by incineration or burning", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩], quote := "Incineration or complete destruction by burning." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "official establishment", what := "dispose of condemned product by chemical denaturing", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3/i", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3/ii", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.202», "e/3/iii", some 16⟩], quote := "Chemical denaturing, which shall be accomplished by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3/i", some 14⟩, rules := [{ kind := .procedure, who := "official establishment", what := "apply crude carbolic acid to condemned carcasses and parts", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩], quote := "Crude carbolic acid," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "official establishment", what := "apply kerosene, fuel oil, or used crankcase oil", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩], quote := "Kerosene, fuel oil, or used crankcase oil," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "official establishment", what := "apply conforming phenolic disinfectant in at least 2 percent emulsion", amt := "2 percent", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/3", some 13⟩], quote := "Any phenolic disinfectant conforming to commercial standards CS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/4", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other substances or methods to denature poultry product", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e", some 10⟩], quote := "Any other substances or method that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.202», "e/5", some 18⟩, rules := [{ kind := .duty, who := "official establishment", what := "dispose of biological residue condemned carcasses by incineration or burying", refs := [⟨UsLaw.Cfr.T9.«s381.202», "e/2", some 12⟩], quote := "Carcasses and parts of carcasses condemned for biological" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s381_203 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.203», "", none⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay all charges for storage, cartage, and labor", quote := "All charges for storage, cartage, and labor" }] }],
    worded := [none] }

noncomputable def c_s381_204 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "mark acceptable poultry products with official inspection legend", exc := ["offered for entry from Canada"], when := "after completion of inspection and acceptance", refs := [⟨UsLaw.Cfr.T9.«s381.204», "b", some 1⟩], quote := "poultry products which upon reinspection are found to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "b", some 1⟩, rules := [{ kind := .definition, who := "official mark", what := "form for marking poultry products as U.S. inspected and passed", quote := "official mark for marking poultry products offered for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "c", some 2⟩, rules := [{ kind := .definition, who := "official mark", what := "form to be applied to products refused entry into US", quote := "official mark to be applied to the products refused" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "d", some 3⟩, rules := [{ kind := .effect, who := "import warning notice", what := "constitutes an official mark", refs := [⟨UsLaw.Cfr.T9.«s381.200», "c", some 2⟩], quote := "import warning notice prescribed in § 381.200(c) is an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "e", some 4⟩, rules := [{ kind := .procedure, who := "person ordering brands", what := "order and manufacture brands in accordance with 9 CFR 317.3(c)", refs := [⟨UsLaw.Cfr.T9.«s317.3», "c", some 2⟩], quote := "ordering and manufacture of brands shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩, rules := [{ kind := .permission, who := "import inspector", what := "place inspection legend on containers before completing official inspection", cond := ["conditions and approved written procedure met"], refs := [⟨UsLaw.Cfr.T9.«s381.204», "f/1", some 6⟩], quote := "inspection legend may be placed on containers of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/i", some 7⟩, rules := [{ kind := .procedure, who := "import establishment", what := "limit pre-stamping to lots inspectable on certificate examination day", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩], quote := "stamping under this subpart will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "import establishment", what := "store all pre-stamped products in inspection facility", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩], quote := "all products which have been pre-stamped will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "import establishment", what := "remove inspection marks from rejected product on rejection day", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩], quote := "inspection marks applied under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "import establishment", what := "maintain and retain daily stamping log for each inspected lot", refs := [⟨UsLaw.Cfr.T9.«s381.204», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.177», "", none⟩], quote := "establishment will maintain a daily stamping log containing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.204», "f/2", some 11⟩, rules := [{ kind := .power, who := "inspector or Agency employee", what := "cancel official import establishment's controlled pre-stamping privilege", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "controlled pre-stamping privilege may be cancelled orally or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_205 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.205», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label immediate containers in English with required information and origin", quote := "Immediate containers of poultry products imported into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "use immediate container labels that are false or misleading", quote := "labels shall not be false or misleading in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.205», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "obtain FSIS approval for marks and labeling under part 412", when := "before products permitted for entry into United States", quote := "marks and other labeling for use on or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_206 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.206», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "bear required information prominently and legibly on shipping containers", quote := "Shipping containers of imported poultry products are required" }] }],
    worded := [none] }

noncomputable def c_s381_207 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.207», "", none⟩, rules := [{ kind := .exemption, who := "consignee", what := "import small noncommercial sound poultry products without foreign certificate or inspection", exc := ["forbidden entry by law", "/us/cfr/t9/s381.199/c"], amt := "under 50 pounds", refs := [⟨UsLaw.Cfr.T9.«s381.199», "c", some 6⟩], quote := "may be imported into the United States without" }] }],
    worded := [none] }

noncomputable def c_s381_208 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.208», "a", some 0⟩, rules := [{ kind := .effect, who := "poultry products entered in compliance", what := "deemed, treated, handled, and transported as domestic products", exc := ["/us/cfr/t9/s381.207"], refs := [⟨UsLaw.Cfr.T9.«s381.207», "", none⟩], quote := "shall be deemed and treated and, except as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.208», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "take entered poultry products into official establishments for mixing", quote := "may, subject to the provisions of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.208», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport imported poultry products in commerce", exc := ["inspected, passed, marked, and compliant with regulations"], quote := "Imported poultry products which have been inspected, passed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_209 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.209», "", none⟩, rules := [{ kind := .exemption, who := "person returning US inspected poultry", what := "import returned unadulterated US inspected poultry products without further requirements", when := "reported to Administrator prior to arrival at port", quote := "exempted from further requirements under this part." }] }],
    worded := [none] }

noncomputable def c_s381_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "deny or refuse inspection application", refs := [⟨UsLaw.Cfr.T9.«s381.21», "a", some 0⟩], quote := "may be denied or refused" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant discharging to navigable waters", what := "provide certification of water quality assurance", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/1", some 2⟩], quote := "required by subsection 21(b) of" },
        { kind := .prohibition, who := "Administrator", what := "grant inspection without water certification", exc := ["certification waived by failure to act"], refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/1", some 2⟩], quote := "No grant of inspection can" },
        { kind := .duty, who := "Administrator", what := "notify EPA Administrator upon receiving certification", refs := [⟨UsLaw.Cfr.T9.«s381.1», "", none⟩], quote := "required by paragraph (2) of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant with facilities existing 1970-04-03", what := "obtain certification within 3-year period", when := "prior to 1973-04-03", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/2", some 3⟩], quote := "required to be obtained within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/3", some 4⟩, rules := [{ kind := .other, who := "applicant with pending application 1970-04-03", what := "obtain certification within 1 year", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/3", some 4⟩], quote := "shall terminate at the end" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.21», "b/4", some 5⟩, rules := [{ kind := .effect, who := "grant where no standards apply", what := "conditioned on complying with FWPCA purpose", refs := [⟨UsLaw.Cfr.T9.«s381.21», "b/4", some 5⟩], quote := "will be conditioned upon a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_210 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.210», "", none⟩, rules := [{ kind := .effect, who := "poultry or poultry article", what := "subject to detention for up to 20 days", cond := ["reason to believe adulterated, misbranded, uninspected, or illegal"], amt := "up to 20 days", quote := "subject to detention for a period not to" }] }],
    worded := [none] }

noncomputable def c_s381_211 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.211», "", none⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "detain poultry article by affixing official U.S. Detained tag", quote := "shall detain any poultry or other article to" }] }],
    worded := [none] }

noncomputable def c_s381_212 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "orally notify immediate custodian of detained poultry or article", when := "article is detained", quote := "Orally notify the immediate custodian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "promptly furnish copy of completed Notice of Detention", when := "article is detained", quote := "Promptly furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.212», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "furnish completed Notice of Detention to owner or agent", cond := ["owner or agent is not custodian", "owner or agent can be ascertained"], quote := "furnish a copy of the completed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_213 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.213», "", none⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "notify governmental authorities having jurisdiction over detained article", when := "within 48 hours after detention", refs := [⟨UsLaw.Cfr.T9.«s381.211», "", none⟩], quote := "give oral or written notification of" }] }],
    worded := [none] }

noncomputable def c_s381_214 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not move detained poultry or other article", exc := ["released", "movement approved for refrigeration or storage"], quote := "No poultry or other article detained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "orally notify immediate custodian of released article", when := "upon terminating detention", quote := "Orally notify the immediate custodian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "furnish copies of Notice of Termination of Detention", when := "upon terminating detention", quote := "Furnish copies of a completed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.214», "c", some 4⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require all official marks removed before release", exc := ["satisfied article is eligible to retain marks"], quote := "All official marks may be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_215 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.215», "", none⟩, rules := [{ kind := .effect, who := "covered poultry carcass or product", what := "subject to seizure and condemnation in judicial proceeding", cond := ["violation of Act", "adulterated or misbranded", "any violation"], refs := [⟨UsLaw.Cfr.T9.«s381.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.215», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.215», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.215», "c", some 2⟩], quote := "is subject to seizure and condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.215», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_216 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.216», "", none⟩, rules := [{ kind := .effect, who := "covered poultry or other article", what := "liable to be proceeded against, seized, condemned, and disposed", quote := "liable to be proceeded against and" }] }],
    worded := [none] }

noncomputable def c_s381_217 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.217», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not derogate from authority conferred by other laws", quote := "do not derogate from authority for" }] }],
    worded := [none] }

noncomputable def c_s381_218 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.218», "", none⟩, rules := [{ kind := .other, who := "the Act", what := "contains criminal provisions for specified offenses", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩], quote := "contains criminal provisions with respect to" }] }],
    worded := [none] }

noncomputable def c_s381_22 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.22», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "develop written SSOP and recall procedures", when := "before being granted inspection", quote := "must have developed written Sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.22», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct hazard analysis and develop validated HACCP", when := "before being granted inspection", refs := [⟨UsLaw.Cfr.T9.«s417.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s417.4», "", none⟩], quote := "shall have conducted a hazard" },
        { kind := .duty, who := "establishment", what := "validate HACCP plan", when := "within 90 days of conditional grant", amt := "90 days", refs := [⟨UsLaw.Cfr.T9.«s381.22», "b", some 1⟩], quote := "must validate its HACCP plan" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.22», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "conduct hazard analysis and develop HACCP", when := "before producing new product", refs := [⟨UsLaw.Cfr.T9.«s417.2», "", none⟩], quote := "shall have conducted a hazard" },
        { kind := .duty, who := "establishment", what := "validate HACCP plan for new product", when := "within 90 days after production", amt := "90 days", refs := [⟨UsLaw.Cfr.T9.«s417.4», "", none⟩], quote := "the establishment shall validate its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_220 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.220», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State including Puerto Rico or organized territory", quote := "means any State (including the Commonwealth" }] }],
    worded := [none] }

noncomputable def c_s381_222 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "", none⟩, rules := [{ kind := .effect, who := "part regulations", what := "apply to operations wholly within designated State", exc := ["otherwise provided in this section"], quote := "apply to operations and transactions wholly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment in designated State", what := "granted inspection only if capable of nonadulterated production", refs := [⟨UsLaw.Cfr.T9.«s381.6», "b", some 1⟩], quote := "granted inspection required under § 381.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "b", some 1⟩, rules := [{ kind := .effect, who := "establishment required to have inspection", what := "subject to 381.26 with interconnections exception", refs := [⟨UsLaw.Cfr.T9.«s381.26», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.6», "b", some 1⟩], quote := "Section 381.26 will apply to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "c", some 2⟩, rules := [{ kind := .effect, who := "establishment in designated State", what := "subject to 381.49 and 381.51 with specified exceptions", quote := "Sections 381.49 and 381.51 shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator of establishment", what := "identify labeling and marking devices to Front Line Supervisor", when := "prior to inauguration of inspection", refs := [⟨UsLaw.Cfr.T9.«s412.1», "", none⟩], quote := "identify all labeling and marking devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Front Line Supervisor", what := "forward one labeling copy and marking description to FSIS", quote := "forward one copy of each item" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "forward copy of labeling and marking description to FSIS", when := "promptly after temporary approval", refs := [⟨UsLaw.Cfr.T9.«s412.1», "", none⟩], quote := "promptly forward a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Front Line Supervisor", what := "review shipping containers to ensure no false labeling", quote := "review all shipping containers to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "e", some 8⟩, rules := [{ kind := .effect, who := "sections 381.175 through 381.179", what := "apply to intrastate operations only if also section 11 designated", refs := [⟨UsLaw.Cfr.T9.«s381.175», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.179», "", none⟩], quote := "apply to operations and transactions not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "f", some 9⟩, rules := [{ kind := .exemption, who := "States designated under paragraph 5(c)", what := "exempt from section 381.185(a)", refs := [⟨UsLaw.Cfr.T9.«s381.185», "a", some 0⟩], quote := "Section 381.185(a) will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.222», "g", some 10⟩, rules := [{ kind := .exemption, who := "operations solely in intrastate commerce", what := "exempt from part provisions relating to exports and imports", quote := "Provisions of this part relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s381_223 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.223», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not process poultry products without inspection in designated State", exc := ["exempted under 381.10"], refs := [⟨UsLaw.Cfr.T9.«s381.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.187», "", none⟩], quote := "no poultry products can be processed" }] }],
    worded := [none] }

noncomputable def c_s381_225 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment in nondesignated State preparing intrastate products", what := "designated as producing adulterated products endangering public health", cond := ["product adulterated under (a)(1)", "distributed capable of food use"], refs := [⟨UsLaw.Cfr.T9.«s381.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.225», "a/2", some 7⟩], quote := "shall be designated as one producing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "b/1", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "advise operator informally and report findings to Regional Director", refs := [⟨UsLaw.Cfr.T9.«s381.225», "a", some 0⟩], quote := "advise the operator of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue written notification to operator allowing 10 days", cond := ["effective action not taken under State law"], quote := "written notification shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "b/3", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "survey establishment and designate it if producing adulterated products", quote := "survey the establishment and designate it" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "c", some 12⟩, rules := [{ kind := .effect, who := "poultry products on hand at designation", what := "subject to retention, detention, seizure, and condemnation", refs := [⟨UsLaw.Cfr.T9.«s381.145», "", none⟩], quote := "subject to retention or detention, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.225», "d", some 13⟩, rules := [{ kind := .prohibition, who := "designated establishment", what := "not prepare poultry products unless inspected or exempt", refs := [⟨UsLaw.Cfr.T9.«s381.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.222», "", none⟩], quote := "No establishment designated under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s381_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.25», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "assign official establishment number", refs := [⟨UsLaw.Cfr.T9.«s381.25», "", none⟩], quote := "official establishment number shall be" },
        { kind := .duty, who := "establishment", what := "use official number on inspected containers", refs := [⟨UsLaw.Cfr.T9.«s381.25», "", none⟩], quote := "Such number shall be used" },
        { kind := .prohibition, who := "establishment", what := "have more than one establishment number", refs := [⟨UsLaw.Cfr.T9.«s381.25», "", none⟩], quote := "shall not have more than" }] }],
    worded := [none] }

noncomputable def c_s381_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.26», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "remain separate from other establishments", exc := ["preparing meat under FMIA or State"], refs := [⟨UsLaw.Cfr.T9.«s381.26», "", none⟩], quote := "Each official establishment shall be" },
        { kind := .power, who := "Administrator", what := "permit doorways or openings between establishments", refs := [⟨UsLaw.Cfr.T9.«s381.26», "", none⟩], quote := "may be permitted between establishments" }] }],
    worded := [none] }

noncomputable def c_s381_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.27», "", none⟩, rules := [{ kind := .duty, who := "inspector in charge", what := "inform operator of regulations requirements", when := "upon or prior to inauguration", refs := [⟨UsLaw.Cfr.T9.«s381.27», "", none⟩], quote := "shall, upon or prior to" },
        { kind := .duty, who := "establishment", what := "maintain identity of uninspected poultry products", refs := [⟨UsLaw.Cfr.T9.«s381.27», "", none⟩], quote := "its identity shall be maintained" },
        { kind := .prohibition, who := "any person", what := "represent uninspected poultry as inspected", refs := [⟨UsLaw.Cfr.T9.«s381.27», "", none⟩], quote := "shall not be represented or" },
        { kind := .prohibition, who := "any person", what := "ship uninspected products in commerce", exc := ["eligible under subpart C exemption"], refs := [⟨UsLaw.Cfr.T9.«s381.27», "", none⟩], quote := "may not be shipped in" }] }],
    worded := [none] }

noncomputable def c_s381_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.28», "", none⟩, rules := [{ kind := .duty, who := "inspector, agent, or employee", what := "report violations of Act and regulations", refs := [⟨UsLaw.Cfr.T9.«s381.28», "", none⟩], quote := "shall report, in the manner" }] }],
    worded := [none] }

noncomputable def c_s381_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "waive regulations for limited periods", exc := ["waivers conflict with Act"], quote := "waive for limited periods any provisions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify establishments for experimentation review", when := "during period of experimentation", refs := [⟨UsLaw.Cfr.T9.«s381.3», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d", some 3⟩], quote := "Administrator shall identify establishments for review" },
        { kind := .effect, who := "Inspection Service", what := "determine inspection frequency and manner from reviews", when := "during period of experimentation", refs := [⟨UsLaw.Cfr.T9.«s381.3», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d", some 3⟩], quote := "frequency and the manner of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "base paragraph (c) determinations on performance evaluations", refs := [⟨UsLaw.Cfr.T9.«s381.3», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/2", some 11⟩], quote := "determinations referred to in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Inspection Service", what := "consider compliance, competence, and control procedures", refs := [⟨UsLaw.Cfr.T9.«s381.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/1/iii", some 10⟩], quote := "assessing the performance of an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Inspection Service", what := "consider complexity, frequency, volume, slaughter, products, size", refs := [⟨UsLaw.Cfr.T9.«s381.3», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/2/v", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/2/vi", some 17⟩], quote := "assessing the characteristics of an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "d/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Inspection Service", what := "reduce inspection frequency for non-slaughter operations", cond := ["no recent substantial noncompliance documented", "competence and control procedures exist"], when := "during period of experimentation", refs := [⟨UsLaw.Cfr.T9.«s381.3», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.3», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.3», "e/1/ii", some 21⟩], quote := "frequency of inspection by Inspection Service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "base reduced inspection frequency on characteristics, health, availability", refs := [⟨UsLaw.Cfr.T9.«s381.3», "d/2", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.3», "e/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.3», "e/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T9.«s381.3», "e/2/i/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/2/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.3», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "waive conflicting regulations during experimentation", refs := [⟨UsLaw.Cfr.T9.«s381.3», "b", some 1⟩], quote := "Administrator will waive such provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s381_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.32», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s381_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.33», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "furnish numbered official inspection badge", refs := [⟨UsLaw.Cfr.T9.«s381.33», "", none⟩], quote := "will be furnished with a" },
        { kind := .duty, who := "inspector", what := "possess and wear official inspection badge", refs := [⟨UsLaw.Cfr.T9.«s381.33», "", none⟩], quote := "shall remain in his or" }] }],
    worded := [none] }

noncomputable def c_s381_34 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect poultry where financially interested", refs := [⟨UsLaw.Cfr.T9.«s381.34», "a", some 0⟩], quote := "No inspector shall inspect any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.34», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "comply with political activity restrictions", refs := [⟨UsLaw.Usc.T5.«s7324», "", none⟩, ⟨UsLaw.Usc.T5.«s1502», "", none⟩], quote := "subject to statutory restrictions with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.34», "c", some 2⟩, rules := [{ kind := .penalty, who := "inspector violating (a) or (b)", what := "dismissal or revocation of license", refs := [⟨UsLaw.Cfr.T9.«s381.34», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.34», "b", some 1⟩], quote := "will constitute grounds for dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.34», "d", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "comply with employee conduct requirements", refs := [⟨UsLaw.Cfr.T9.«s381.34», "d", some 3⟩], quote := "subject to all applicable provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.35», "", none⟩, rules := [{ kind := .right, who := "person receiving inspection service", what := "file appeal from inspector decision", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "file an appeal from such" }] }],
    worded := [none] }

noncomputable def c_s381_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide rent-free office space for Government personnel", quote := "Office space, including, but not being" },
        { kind := .duty, who := "official establishment", what := "provide approved, ventilated office space with lockers and changing facilities", refs := [⟨UsLaw.Cfr.T9.«s381.36», "a", some 0⟩], quote := "The room or space set apart" },
        { kind := .power, who := "Administrator", what := "exempt small plants from furnishing employee facilities", cond := ["plant requires less than one full-time inspector", "adequate facilities exist in nearby convenient location"], quote := "At the discretion of the Administrator," },
        { kind := .duty, who := "official establishment", what := "provide commercial laundry, disposable outer work garments, or uniform rental", quote := "Each official establishment shall provide commercial" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "provide suspect pen for ratite inspection", quote := "A suspect pen is required for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c", some 2⟩, rules := [{ kind := .other, who := "establishment", what := "meet additional SIS requirements and SIS rules in 381.76(b)", refs := [⟨UsLaw.Cfr.T9.«s381.76», "b", some 1⟩], quote := "The requirements for SIS in § 381.76(b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain level conveyor line and shackle clearance at least 60 inches", refs := [⟨UsLaw.Cfr.T9.«s381.36», "c/1/iv", some 7⟩], quote := "The conveyor line shall be level" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "provide specified floor space for inspector and helper", amt := "8 feet for 1 station, 16 feet for 2 stations", quote := "Floor space shall consist of 4" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "install selectors or kickouts in establishments with two inspection stations", quote := "Selectors or “kickouts” shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "provide slip-resistant, adjustable platform of specified dimensions and safety features", quote := "Each inspector's station shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "locate conveyor line stop/start switches within easy reach of inspector", quote := "Conveyor line stop/start switches shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "extend trough beneath conveyor to prevent splash and debris accumulation", quote := "A trough or other facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "provide minimum 200 footcandles lighting with color rendering index value 85", amt := "200 footcandles, CRI 85", quote := "A minimum of 200-footcandles of shadow-free" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "provide continuous handrinsing facilities with automatic rinse and controlled water temperature", quote := "Online handrinsing facilities with a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "establishment", what := "provide hangback racks within easy reach of establishment helpers", quote := "Hangback racks shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "provide condemned receptacles meeting 416.3(c) standards", refs := [⟨UsLaw.Cfr.T9.«s416.3», "c", some 2⟩], quote := "Each inspection station shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "establishment", what := "provide level floor space protected from traffic and overhead obstructions", amt := "3 feet", scope := "prechill and postchill reinspection stations", quote := "Floor space shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain vertical distance from bottom of shackles to floor at least 48 inches", scope := "prechill and postchill reinspection stations", quote := "The vertical distance from the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "establishment", what := "provide cleanable and drainable table of specified minimum dimensions", amt := "2 feet wide, 2 feet deep, 3 feet high", scope := "prechill and postchill reinspection stations", quote := "A table, at least 2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "establishment", what := "provide shadow-free lighting on table surface", amt := "200 footcandles, CRI 85", scope := "prechill and postchill reinspection stations", quote := "A minimum of 200-footcandles of shadow-free" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "establishment", what := "provide separate clipboard holder for holding recording sheets", scope := "prechill and postchill reinspection stations", quote := "A separate clip board holder shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2/vi", some 20⟩, rules := [{ kind := .duty, who := "establishment", what := "provide handwashing facilities within easy access of reinspection stations", scope := "prechill and postchill reinspection stations", quote := "Handwashing facilities shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "c/2/vii", some 21⟩, rules := [{ kind := .duty, who := "establishment", what := "provide 10-carcass hangback racks within easy reach at station", scope := "prechill and postchill reinspection stations", quote := "Hangback racks designed to hold 10" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d", some 22⟩, rules := [{ kind := .other, who := "establishment", what := "meet additional NELS requirements and rules in 381.76(b) and (c)", refs := [⟨UsLaw.Cfr.T9.«s381.76», "b", some 1⟩], quote := "The following requirements for lines operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain level conveyor line and shackle-to-platform distance at least 60 inches", refs := [⟨UsLaw.Cfr.T9.«s381.36», "d/1/iv", some 27⟩], quote := "The conveyor line shall be level" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "establishment", what := "provide floor space along conveyor line for presenter, inspector, and helper", amt := "42 feet for 3 stations", quote := "Floor space shall consist of 6" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "establishment", what := "install selectors or kickouts and avoid guide bars obstructing mirror view", refs := [⟨UsLaw.Cfr.T9.«s381.36», "d/1/vii", some 30⟩], quote := "Selectors or “kickouts” shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/iv", some 27⟩, rules := [{ kind := .duty, who := "establishment", what := "provide adjustable platform of specified dimensions and safety rails", quote := "Each inspector's station shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/v", some 28⟩, rules := [{ kind := .duty, who := "establishment", what := "locate conveyor stop/start switches within easy reach of each inspector", quote := "Conveyor line stop/start switches shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/vi", some 29⟩, rules := [{ kind := .duty, who := "establishment", what := "provide trough beneath conveyor to preclude debris accumulation and splash contamination", quote := "A trough shall extend beneath the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/vii", some 30⟩, rules := [{ kind := .duty, who := "establishment", what := "mount adjustable, distortion-free and abrasion-free mirror at each inspection station", quote := "A distortion-free mirror, at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/viii", some 31⟩, rules := [{ kind := .duty, who := "establishment", what := "provide specified lighting on inspected birds and positioned above mirror", amt := "200 footcandles, CRI 85", quote := "A minimum of 200-footcandles of shadow-free" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/ix", some 32⟩, rules := [{ kind := .duty, who := "establishment", what := "provide one-line handrinsing facilities with continuous water flow", quote := "“One-line” handrinsing facilities with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/x", some 33⟩, rules := [{ kind := .duty, who := "establishment", what := "provide hangback racks within easy reach of establishment helpers", quote := "Hangback racks shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/1/xi", some 34⟩, rules := [{ kind := .duty, who := "establishment", what := "provide condemned receptacles complying with 416.3(c) standards", refs := [⟨UsLaw.Cfr.T9.«s416.3», "c", some 2⟩], quote := "Each inspection station shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2/i", some 36⟩, rules := [{ kind := .duty, who := "establishment", what := "provide protected level floor space along conveyor line", amt := "6 feet", scope := "reinspection station", quote := "Floor space shall consist of 6" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2/ii", some 37⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain vertical distance from bottom of shackles to floor at least 48 inches", scope := "reinspection station", quote := "The vertical distance from the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2/iii", some 38⟩, rules := [{ kind := .duty, who := "establishment", what := "provide sample reinspection table at least 3 feet wide and 2 feet deep", scope := "reinspection station", quote := "A table, at least 3 feet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2/iv", some 39⟩, rules := [{ kind := .duty, who := "establishment", what := "provide shadow-free lighting on reinspection table surface", amt := "200 footcandles, CRI 85", scope := "reinspection station", quote := "A minimum of 200-footcandles of shows" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2/v", some 40⟩, rules := [{ kind := .duty, who := "establishment", what := "provide separate clipboard holder for holding recording sheets", scope := "reinspection station", quote := "A separate clip board holder shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2/vi", some 41⟩, rules := [{ kind := .duty, who := "establishment", what := "provide handwashing facilities within easy reach of reinspection station", scope := "reinspection station", quote := "Handwashing facilities shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "d/2/vii", some 42⟩, rules := [{ kind := .duty, who := "establishment", what := "provide 10-carcass hangback racks within easy reach at station", scope := "reinspection station", quote := "Hangback racks designed to hold 10" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e", some 43⟩, rules := [{ kind := .other, who := "establishment", what := "meet additional NTI requirements and rules in 381.76(b) and (c)", refs := [⟨UsLaw.Cfr.T9.«s381.76», "b", some 1⟩], quote := "The following requirements for lines operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/i", some 45⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain level conveyor line and shackle-to-platform distance at least 60 inches", refs := [⟨UsLaw.Cfr.T9.«s381.36», "e/1/iii", some 47⟩], quote := "The conveyor line must be level" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/ii", some 46⟩, rules := [{ kind := .duty, who := "establishment", what := "provide 8 feet floor space along conveyor line for inspector and helper", amt := "8 feet", quote := "Floor space shall consist of 8" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/iii", some 47⟩, rules := [{ kind := .duty, who := "establishment", what := "provide adjustable platform of specified dimensions and safety railings", quote := "The inspector's station shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/iv", some 48⟩, rules := [{ kind := .duty, who := "establishment", what := "locate conveyor stop/start switches within easy reach of each inspector", quote := "Conveyor line stop/start switches shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/v", some 49⟩, rules := [{ kind := .duty, who := "establishment", what := "provide trough or facilities beneath conveyor to prevent splash contamination and debris", quote := "A trough or other facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/vi", some 50⟩, rules := [{ kind := .duty, who := "establishment", what := "provide specified shadow-free lighting at inspection stations", amt := "200 footcandles, CRI 85", quote := "A minimum of 200 foot-candles of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/vii", some 51⟩, rules := [{ kind := .duty, who := "establishment", what := "provide on-line continuous flow handrinsing facilities within easy reach", quote := "On-line handrinsing facilities with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/viii", some 52⟩, rules := [{ kind := .duty, who := "establishment", what := "provide hangback racks within easy reach of establishment helper", quote := "Hangback racks shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/1/ix", some 53⟩, rules := [{ kind := .duty, who := "establishment", what := "provide condemned receptacles complying with 416.3(c) standards", refs := [⟨UsLaw.Cfr.T9.«s416.3», "c", some 2⟩], quote := "Each inspection station shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2/i", some 55⟩, rules := [{ kind := .duty, who := "establishment", what := "provide level floor space protected from traffic and obstructions", amt := "3 feet", scope := "reinspection station", quote := "Floor space shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2/ii", some 56⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain distance from bottom of shackles to floor at least 48 inches", scope := "reinspection station", quote := "The vertical distance from the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2/iii", some 57⟩, rules := [{ kind := .duty, who := "establishment", what := "provide cleanable and drainable table at least 3 feet wide and 2 feet deep", scope := "reinspection station", quote := "A table at least 3 feet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2/iv", some 58⟩, rules := [{ kind := .duty, who := "establishment", what := "provide shadow-free lighting at reinspection table surface", amt := "200 footcandles, CRI 85", scope := "reinspection station", quote := "A minimum of 200 foot-candles of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2/v", some 59⟩, rules := [{ kind := .duty, who := "establishment", what := "provide clipboard holder for holding recording sheets", scope := "reinspection station", quote := "A clipboard holder shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2/vi", some 60⟩, rules := [{ kind := .duty, who := "establishment", what := "provide handwashing facilities within easy reach of station workers", scope := "reinspection station", quote := "Handwashing facilities shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "e/2/vii", some 61⟩, rules := [{ kind := .duty, who := "establishment", what := "provide 10-carcass hangback racks within easy reach at station", scope := "reinspection station", quote := "Hangback racks designed to hold 10" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f", some 62⟩, rules := [{ kind := .other, who := "establishment", what := "meet additional facilities requirements under New Poultry Inspection System", quote := "Facilities for post-mortem inspection under the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/i", some 64⟩, rules := [{ kind := .duty, who := "establishment", what := "provide at least 4 feet floor space for online carcass inspection station", amt := "4 feet", quote := "On each production line, at a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/ii", some 65⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain level conveyor line and shackle-to-platform distance at least 60 inches", refs := [⟨UsLaw.Cfr.T9.«s381.36», "f/1/iii", some 66⟩], quote := "The conveyor line must be level" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/iii", some 66⟩, rules := [{ kind := .duty, who := "establishment", what := "provide slip-resistant, adjustable platform of specified dimensions and safety features", quote := "Each online carcass inspection station must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/iv", some 67⟩, rules := [{ kind := .duty, who := "establishment", what := "locate conveyor stop/start switches within easy reach of carcass inspector", quote := "Conveyor line stop/start switches must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/v", some 68⟩, rules := [{ kind := .duty, who := "establishment", what := "provide shadow-free lighting where birds are inspected", amt := "200 footcandles, CRI 85", quote := "A minimum of 200 foot-candles of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/vi", some 69⟩, rules := [{ kind := .duty, who := "establishment", what := "provide sanitary hand rinsing facilities with specified water temperature", amt := "65 to 120 degrees F", quote := "Hand rinsing facilities must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/vii", some 70⟩, rules := [{ kind := .duty, who := "establishment", what := "provide separate clipboard holder within easy reach of carcass inspector", quote := "A separate clipboard holder for holding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/viii", some 71⟩, rules := [{ kind := .duty, who := "establishment", what := "provide condemned receptacles meeting 416.3(c) standards at each online carcass inspection station", refs := [⟨UsLaw.Cfr.T9.«s416.3», "c", some 2⟩], quote := "Receptacles for condemned carcasses and parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/ix", some 72⟩, rules := [{ kind := .duty, who := "establishment", what := "provide hangback racks holding at least 10 carcasses within reach of inspector", quote := "Hangback racks designed to hold at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/1/x", some 73⟩, rules := [{ kind := .duty, who := "establishment", what := "locate buzzer within easy reach of online carcass inspector", quote := "A buzzer shall be located within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/i", some 75⟩, rules := [{ kind := .duty, who := "establishment", what := "locate offline verification inspection stations pre-chill and post-chill", quote := "One or more offline verification inspection" },
        { kind := .power, who := "Agency", what := "determine total number of offline verification inspection stations needed", quote := "The Agency will determine the total" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/ii", some 76⟩, rules := [{ kind := .duty, who := "establishment", what := "provide level, protected floor space along conveyor and after chiller", amt := "3 feet", scope := "offline verification inspection stations", quote := "Floor space for all offline verification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/iii", some 77⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain shackle-to-floor distance at least 48 inches at pre-chill location", scope := "pre-chill offline verification inspection stations", quote := "At the pre-chill location, the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/iv", some 78⟩, rules := [{ kind := .duty, who := "establishment", what := "provide cleanable and drainable table of specified dimensions by poultry type", scope := "offline verification inspection stations", quote := "At each offline verification inspection station," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/v", some 79⟩, rules := [{ kind := .duty, who := "establishment", what := "provide shadow-free lighting on table surface", amt := "200 footcandles, CRI 85", scope := "offline verification inspection stations", quote := "A minimum of 200 foot-candles of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/vi", some 80⟩, rules := [{ kind := .duty, who := "establishment", what := "provide separate clipboard holder or electronic recording means for verification inspector", scope := "offline verification inspection stations", quote := "The establishment must provide a separate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/vii", some 81⟩, rules := [{ kind := .duty, who := "establishment", what := "provide hangback racks holding at least 10 carcasses within reach of inspector", scope := "offline verification inspection stations", quote := "Hangback racks designed to hold at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/2/viii", some 82⟩, rules := [{ kind := .duty, who := "establishment", what := "provide hand washing facilities within easy access of offline verification stations", scope := "offline verification inspection stations", quote := "Hand washing facilities must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.36», "f/4", some 84⟩, rules := [{ kind := .duty, who := "establishment", what := "extend trough beneath conveyor to prevent debris accumulation and splashing contamination", quote := "A trough or other similar drainage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s381_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct operations requiring inspection", exc := ["under supervision of Inspection Service employee"], quote := "No operations requiring inspection shall" },
        { kind := .duty, who := "official establishment", what := "eviscerate poultry and process with reasonable speed", quote := "All eviscerating of poultry and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.37», "b", some 1⟩, rules := [{ kind := .definition, who := "shift", what := "regularly scheduled operating period, exclusive of mealtime", quote := "A shift is a regularly scheduled" },
        { kind := .effect, who := "inspector", what := "one lunch period is only authorized tour interruption", quote := "One lunch period is the only" },
        { kind := .permission, who := "official establishment", what := "schedule lunch period for 30 or 45 minutes", quote := "Lunch periods may be 30 minutes," },
        { kind := .prohibition, who := "official establishment", what := "exceed one hour for lunch period", quote := "may not exceed one hour in duration." },
        { kind := .duty, who := "official establishment", what := "keep lunch period relatively constant as to time", when := "once established", quote := "lunch period must remain relatively constant" },
        { kind := .prohibition, who := "official establishment", what := "schedule lunch before 4 or after 5 hours", exc := ["rest break exception applies"], quote := "shall not, except as provided herein," },
        { kind := .permission, who := "official establishment", what := "schedule lunch up to 5 1/2 hours after start", cond := ["company rest break observed", "inspector allowed time for personal needs"], amt := "30 minutes min break", quote := "may be scheduled as long as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.37», "c", some 2⟩, rules := [{ kind := .right, who := "official establishment", what := "receive inspection service without charge up to 8 hours", amt := "8 hours per shift", refs := [⟨UsLaw.Cfr.T9.«s381.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.145», "h", some 17⟩], quote := "shall be provided inspection service, without" },
        { kind := .duty, who := "official establishment", what := "meet additional shift requirements determined by Administrator", cond := ["operating additional shifts"], quote := "any additional shifts meet requirements as" },
        { kind := .duty, who := "Department", what := "schedule basic workweek as 5 consecutive 8-hour days", exc := ["maintaining schedule would seriously handicap Department"], quote := "basic workweek shall consist of 5" },
        { kind := .duty, who := "Department", what := "schedule basic workweek Monday through Friday when possible", quote := "Department shall schedule the basic workweek" },
        { kind := .effect, who := "8-hour day", what := "excludes lunch period but includes required preparatory/administrative activities", quote := "8-hour day excludes the lunch" },
        { kind := .power, who := "Department", what := "depart from basic workweek schedule", cond := ["maintaining schedule would seriously handicap functions"], quote := "Department may depart from the basic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.37», "d/1", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "submit work schedule to area supervisor for approval", quote := "Each official establishment shall submit a" },
        { kind := .duty, who := "area supervisor", what := "consider efficient and effective use of inspection personnel", quote := "area supervisor shall take in account" },
        { kind := .duty, who := "official establishment", what := "specify workweek, daily clock hours, and lunch periods", scope := "work schedule", quote := "work schedule must specify the workweek," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.37», "d/2", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "maintain consistent work schedules", quote := "Establishments shall maintain consistent work schedules." },
        { kind := .duty, who := "official establishment", what := "submit schedule change request at least 2 weeks ahead", cond := ["request changes workweek or shifts"], amt := "2 weeks", quote := "shall be submitted to the area" },
        { kind := .prohibition, who := "area supervisor", what := "approve frequent requests for change", quote := "Frequent requests for change shall not" },
        { kind := .permission, who := "inspector in charge", what := "approve minor deviations from daily operating schedule", cond := ["request received on preceding day"], quote := "Minor deviations from a daily operating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.37», "d/3", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "request inspection outside approved schedule as early as possible", cond := ["overtime work within same workday"], quote := "Requests for inspection service outside an" },
        { kind := .duty, who := "official establishment", what := "request inspection prior to end of day's operation", cond := ["overtime at start of following day"], quote := "made prior to the end of" },
        { kind := .permission, who := "area supervisor", what := "recall inspector to assignment after tour completion", refs := [⟨UsLaw.Cfr.T9.«s381.39», "b", some 1⟩], quote := "inspector may be recalled to his" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s381_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.38», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "reimburse Program at rate specified in § 391.3", cond := ["holiday inspection or over 8 hours/40 hours"], refs := [⟨UsLaw.Cfr.T9.«s381.38», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "shall reimburse the Program, at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.38», "b", some 1⟩, rules := [{ kind := .effect, who := "holidays", what := "designates specified days as holidays for Federal employees", quote := "Holidays for Federal employees shall be" },
        { kind := .effect, who := "holiday", what := "nearest workday within week is holiday when falling outside", cond := ["holiday falls outside basic workweek"], quote := "nearest workday within that week shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "bill recipient of overtime or holiday inspection service", amt := "15 minute increments", refs := [⟨UsLaw.Cfr.T9.«s381.38», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s391.3», "", none⟩], quote := "Each recipient of overtime or holiday" },
        { kind := .effect, who := "billing unit", what := "8 or more minutes counts as full quarter hour", amt := "8 minutes", quote := "8 or more minutes shall be" },
        { kind := .duty, who := "Inspection Service", what := "bill for each quarter hour rendered by each employee", quote := "Billing will be for each quarter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "bill recipient minimum of 2 hours at established rate", cond := ["inspector called back after leaving premises"], amt := "2 hours min", quote := "shall be billed for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.39», "c", some 2⟩, rules := [{ kind := .effect, who := "overtime and holiday bills", what := "payable upon receipt and delinquent 30 days from date", amt := "30 days", quote := "Bills are payable upon receipt and" },
        { kind := .prohibition, who := "Inspection Service", what := "perform overtime or holiday inspection for delinquent account holder", cond := ["recipient has delinquent account"], quote := "Overtime or holiday inspection will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.4», "", none⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "inspect poultry products under prescribed or approved methods", quote := "Inspection of poultry products shall be" }] }],
    worded := [none] }

noncomputable def c_s381_400 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.400», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide nutrition labeling for poultry products intended for food", exc := ["exempted under 381.500", "raw cuts exempted"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.444», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.500», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.445», "", none⟩], quote := "Nutrition labeling must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.400», "b", some 1⟩, rules := [{ kind := .permission, who := "covered entity", what := "provide nutrition labeling for non-ground raw poultry products", refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.444», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.445», "", none⟩], quote := "Nutrition labeling may be provided for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_401 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide nutrition labels for ground or chopped poultry products", exc := ["exempted under 381.500"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.500», "", none⟩], quote := "Nutrition labels must be provided for" }] }],
    worded := [none] }

noncomputable def c_s381_402 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.402», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "place nutrition information on principal display panel or information panel", exc := ["provided in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T9.«s381.402», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.402», "c", some 2⟩], quote := "Nutrition information on a label of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.402», "b", some 1⟩, rules := [{ kind := .permission, who := "covered entity", what := "show gift pack nutrition information at alternate location", cond := ["labels bear no nutrition claim"], quote := "Nutrition information for gift packs may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.402», "c", some 2⟩, rules := [{ kind := .permission, who := "covered entity", what := "use alternate visible panel for nutrition information", cond := ["package surface exceeds 40 square inches"], quote := "may use any alternate panel that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_408 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.408», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "meet 381.121(c)(7) requirements for label representing servings", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c/7", some 15⟩], quote := "shall meet the requirements of §" }] }],
    worded := [none] }

noncomputable def c_s381_409 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "a", some 0⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare nutrient quantities relative to a serving", refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/1", some 2⟩, rules := [{ kind := .definition, who := "serving or serving size", what := "customarily consumed amount expressed in common household measure", quote := "" },
        { kind := .definition, who := "serving or serving size", what := "infant or toddler customarily consumed amount", cond := ["product formulated for infants or toddlers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/2", some 3⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "determine serving size from reference amounts in § 381.412(b)", exc := ["weight control products in weight-control program", "under b/8, b/12, or b/14"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/12", some 37⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/14", some 41⟩], quote := "" },
        { kind := .permission, who := "manufacturer", what := "determine serving size consistent with program meal plan", cond := ["intended for weight control and program-only"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "bear specified program sale statement on principal display panel", cond := ["intended for weight control and program-only"], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "use § 381.412(b) reference amounts to evaluate nutrition claims", cond := ["product available only through weight-control program"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/3", some 4⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare nutrient content on as-packaged basis", exc := ["non-ground raw single-ingredient poultry products"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "declare nutrient content on as-consumed basis", cond := ["non-ground raw single-ingredient poultry products"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "present as-consumed data pursuant to § 381.445(d)", cond := ["non-ground raw single-ingredient poultry products"], refs := [⟨UsLaw.Cfr.T9.«s381.445», "d", some 8⟩], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "declare on as-consumed basis with preparation instructions", refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare whole units most closely approximating reference amount", cond := ["discrete unit weighs 50 percent or less"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare one unit or two units as serving size", cond := ["unit weighs over 50 but under 67%"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare serving size as one unit", cond := ["unit weighs 67 percent to under 200%"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4/iv", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare one unit if reasonably consumed at one occasion", cond := ["unit weighs 200 percent or more"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4/v", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare individual unit as 1 or 2 servings", cond := ["reference amount at least 100g", "unit 150 to 200%"], amt := ">= 100 g", refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4/vi", some 11⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare main ingredient discrete units plus proportioned minor ingredients", cond := ["multi-food package with discrete main ingredient"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/4/vii", some 12⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare serving size as 1 unit", cond := ["package contains several labeled single-serving containers"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/5", some 13⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare serving size as fractional slice approximating reference amount", cond := ["large discrete units or kits"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.412», "d", some 19⟩], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "declare fraction of package or main unit plus minor ingredients", cond := ["large discrete unit products"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.412», "d", some 19⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "use 1/2, 1/3, 1/4, 1/5, 1/6, or divisions by 2 or 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/6", some 14⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare serving size as household measure approximating reference amount", cond := ["nondiscrete bulk products"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "declare bulk main ingredient amount plus proportioned minor ingredients", refs := [⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7", some 15⟩, rules := [{ kind := .definition, who := "common household measure or common household unit", what := "cup, tablespoon, teaspoon, piece, slice, fraction, ounce, jar, tray", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/i", some 16⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "use cups, tablespoons, or teaspoons in specified increments", exc := ["under b/7/iv, b/7/v, or b/7/vi"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/7/iv", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/7/v", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/7/vi", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/ii", some 17⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "use piece, slice, tray, jar, or fraction", cond := ["cups, tablespoons, or teaspoons not applicable"], exc := ["under b/7/iv, b/7/v, or b/7/vi"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/7/iv", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/7/v", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/7/vi", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/iii", some 18⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "use ounces in 0.5-ounce increments with rounding indicated by about", cond := ["volume or piece units not applicable"], exc := ["under b/7/iv, b/7/v, or b/7/vi"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/7/iv", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/7/v", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/7/vi", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/iv", some 19⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "use description of individual container or individual unit", refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/v", some 20⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "use fraction or portion of package", cond := ["unprepared package contents prepare large discrete unit"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/vi", some 21⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare nutrition for each component or as a composite", cond := ["two or more distinct ingredients packaged together"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/5", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/vii", some 22⟩, rules := [{ kind := .definition, who := "teaspoon, tablespoon, cup, ounce", what := "5 mL, 15 mL, 240 mL, and 28 grams respectively", amt := "5 mL, 15 mL, 240 mL, 28 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/7/viii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "round serving size up to next increment when exactly halfway", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/8", some 24⟩, rules := [{ kind := .effect, who := "packaged and sold individual product", what := "is single-serving container labeled as one serving", cond := ["contains less than 200 percent reference amount"], exc := ["reference amount >= 100g and 150-200%"], quote := "" },
        { kind := .permission, who := "manufacturer", what := "decide whether package is 1 or 2 servings", cond := ["reference amount >= 100g and 150-200%"], amt := ">= 100 g", quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "label package as single-serving if consumed in single eating", cond := ["contains 200 percent or more reference amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/9", some 25⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "express serving size in household measures followed by metric", exc := ["single-serving containers"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/5", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/6", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/7", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/8", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/9/i", some 26⟩, rules := [{ kind := .exemption, who := "single-serving container", what := "parenthetical metric quantity is not required", exc := ["nutrition required on drained weight basis"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/11", some 36⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "declare metric value identical to net contents metric declaration", cond := ["metric quantity voluntarily provided on single serving"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/9/ii", some 27⟩, rules := [{ kind := .procedure, who := "poultry product labeler", what := "round gram or milliliter quantity equivalent to specified increments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/9/iii", some 28⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare serving size in ounces parenthetically after metric measure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/9/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified unit abbreviations tbsp, tsp, g, mL, oz", cond := ["manufacturer elects to use abbreviations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/10", some 30⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "determine servings per container based on product serving size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/10/i", some 31⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "round servings per container to whole number or nearest 0.5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/10/ii", some 32⟩, rules := [{ kind := .permission, who := "manufacturer", what := "state typical number of servings per container", cond := ["serving size on drained solids and unit varies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/10/iii", some 33⟩, rules := [{ kind := .permission, who := "manufacturer", what := "declare varied servings per container with optional typical count", cond := ["random weight product based on reference amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/10/iv", some 34⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "state number of servings as count of individual packages", cond := ["package contains several labeled single-serving containers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/10/v", some 35⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "multiply individual multi-serving units by servings per unit", cond := ["package contains several multi-serving units"], quote := "" },
        { kind := .exemption, who := "non-ground raw single-ingredient poultry product", what := "need not declare number of servings per container", refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/11", some 36⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare nutrient content on packaged or purchased basis", exc := ["non-ground raw single-ingredient poultry", "undrained liquids"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "base nutrient content declaration on drained solids", cond := ["packed in liquid not customarily consumed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/12", some 37⟩, rules := [{ kind := .effect, who := "meal-type and main-dish product in single-serve container", what := "serving size is entire edible content of package", refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "" },
        { kind := .effect, who := "meal-type and main-dish product in multi-serve container", what := "serving size based on § 381.412 reference amount", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.412», "d", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.412», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/13", some 38⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "use another column of figures in § 381.409(e) format", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/13/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s381.409», "b/13/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/13/i", some 39⟩, rules := [{ kind := .other, who := "poultry product labeler", what := "column per 100 grams, 100 milliliters, or 1 ounce", refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/13", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/13/ii", some 40⟩, rules := [{ kind := .other, who := "poultry product labeler", what := "column per one unit if multi-serving unit serving exceeds 1", refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/13", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/14", some 41⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "express nutrient content on entire package or each product", cond := ["product consists of assortments in same package"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "b/15", some 42⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare nutrient contents as consumed in additional column", cond := ["directions provided for combination or cooking"], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "specify added ingredients and cooking method prominently on label", cond := ["declaring nutrient contents as consumed under b/15"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/15", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare mandatory nutrients in specified names, order, and format", exc := ["under c, d/1"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/1", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/2", some 52⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/3", some 58⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/4", some 59⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/5", some 60⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/6", some 61⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/7", some 68⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/8", some 72⟩], quote := "" },
        { kind := .prohibition, who := "poultry product labeler", what := "include nutrients or food components not listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1", some 44⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare caloric content per serving in 5- or 10-calorie increments", amt := "5-calorie, 10-calorie", quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "express caloric content as zero", cond := ["caloric content less than 5 calories"], amt := "< 5 calories", quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "express energy content in kilojoules parenthetically after calories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i", some 45⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "calculate caloric content by methods in (A) through (D)", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/A", some 46⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/B", some 47⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/C", some 48⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/D", some 49⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "apply food factors to actual unrounded amounts per serving", cond := ["specific or general food factors used"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/1/i", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/A", some 46⟩, rules := [{ kind := .other, who := "poultry product labeler", what := "use specific Atwater factors from Agriculture Handbook No. 74", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/1/i", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/B", some 47⟩, rules := [{ kind := .other, who := "poultry product labeler", what := "use general factors 4, 4, 9 calories per gram", amt := "4 cal/g, 9 cal/g", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/1/i", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/C", some 48⟩, rules := [{ kind := .other, who := "poultry product labeler", what := "use general factors 4, 4, 9 deducting insoluble fiber", amt := "4 cal/g, 9 cal/g", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/1/i", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1/i/D", some 49⟩, rules := [{ kind := .other, who := "poultry product labeler", what := "use FDA-approved specific food factors", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/1/i", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1/ii", some 50⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare calories from fat rounded in 5- or 10-calorie increments", exc := ["fat per serving less than 0.5 gram"], amt := "< 0.5 g", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/2", some 52⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/5", some 98⟩], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "express calories from fat as zero", cond := ["calories from fat less than 5 calories"], amt := "< 5 calories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/1/iii", some 51⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare calories from saturated fat indented under calories from fat", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/2/i", some 53⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/5", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/2", some 52⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare grams of total fat per serving rounded as specified", amt := "0.5 g", quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "express total fat content as zero", cond := ["serving contains less than 0.5 gram"], amt := "< 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/2/i", some 53⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare saturated fat indented and rounded as specified", exc := ["fat < 0.5g and no fat claims"], amt := "< 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/2/i/A", some 54⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare stearic acid indented under saturated fat", exc := ["claim is made about stearic acid"], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare stearic acid indented under saturated fat", cond := ["claim is made about stearic acid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/2/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/2/ii", some 56⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare polyunsaturated fat indented and rounded", exc := ["monounsaturated fat declared or fatty acid claim made"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/1", some 5⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare polyunsaturated fat indented and rounded", cond := ["monounsaturated declared or fatty acid/cholesterol claim made"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/2/iii", some 57⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare monounsaturated fat indented and rounded", exc := ["polyunsaturated fat declared or fatty acid claim made"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/1", some 5⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare monounsaturated fat indented and rounded", cond := ["polyunsaturated declared or fatty acid/cholesterol claim made"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/3", some 58⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare cholesterol content per serving to nearest 5 milligrams", exc := ["cholesterol < 2mg and no fat/cholesterol claims"], amt := "< 2 mg, 5 mg", quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "state cholesterol content as zero", cond := ["cholesterol < 2mg and no fat/cholesterol claims"], amt := "< 2 mg", quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "state cholesterol content as less than 5 milligrams", cond := ["product contains 2 to 5 milligrams cholesterol"], amt := "2 mg to 5 mg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/4", some 59⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare milligrams of sodium rounded to specified increments", amt := "< 5 mg, 5 mg to 140 mg, > 140 mg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/5", some 60⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare milligrams of potassium per serving", exc := ["claim is made about potassium content"], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare milligrams of potassium per serving rounded as specified", cond := ["claim is made about potassium content"], amt := "< 5 mg, 5 mg to 140 mg, > 140 mg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/6", some 61⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare total carbohydrate to nearest gram calculated by subtraction", amt := "1 g, 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/6/i", some 62⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare total dietary fiber per serving indented to nearest gram", exc := ["serving contains less than 1 gram"], amt := "1 g, 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/6/i/A", some 63⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare soluble dietary fiber indented under dietary fiber", exc := ["claim is made about soluble fiber"], amt := "1 g, 0.5 g", quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare soluble dietary fiber indented under dietary fiber", cond := ["claim is made about soluble fiber"], amt := "1 g, 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/6/i/B", some 64⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare insoluble dietary fiber indented under dietary fiber", exc := ["claim is made about insoluble fiber"], amt := "1 g, 0.5 g", quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare insoluble dietary fiber indented under dietary fiber", cond := ["claim is made about insoluble fiber"], amt := "1 g, 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/6/ii", some 65⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare sugars indented and expressed to nearest gram", exc := ["sugars < 1g and no sweetener claims"], amt := "1 g, 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/6/iii", some 66⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare sugar alcohols per serving indented to nearest gram", exc := ["claim made about sugar alcohol or sugars"], amt := "1 g, 0.5 g", quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare sugar alcohols indented to nearest gram", cond := ["claim made about sugar alcohol or sugars"], amt := "1 g, 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/6/iv", some 67⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare other carbohydrate calculated and expressed to nearest gram", amt := "1 g, 0.5 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/7", some 68⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare protein content per serving expressed to nearest gram", amt := "1 g, 0.5 g", quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "state not a significant source of protein or percent Daily Value", cond := ["protein score below 20% (adults) or 40% (children)"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/7/ii", some 70⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "state not a significant source of protein", cond := ["infant food protein PER less than 40 percent"], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "calculate protein as 6.25 times nitrogen content", refs := [⟨UsLaw.Cfr.T9.«s381.409», "h", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/7/i", some 69⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare corrected protein as percentage of RDI or DRV", exc := ["protein claim made or intended for under 4"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/7/ii", some 70⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare corrected protein as percentage of RDI or DRV", cond := ["protein claim made or product for under 4"], exc := ["infant product with PER under 40 percent"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/7/ii", some 70⟩], quote := "" },
        { kind := .prohibition, who := "poultry product labeler", what := "declare percentage of RDI for protein", cond := ["infant product with PER under 40 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/7/ii", some 70⟩, rules := [{ kind := .procedure, who := "poultry product labeler", what := "calculate corrected protein per serving using amino acid score or PER", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/7/iii", some 71⟩, rules := [{ kind := .effect, who := "poultry product labeler", what := "DRV is 50g; child, infant, pregnancy, lactation RDIs specified", amt := "50 g, 16 g, 14 g, 60 g, 65 g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8", some 72⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare vitamins and minerals as percent of RDI", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/8/i", some 73⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/8/ii", some 74⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/8/iii", some 77⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/8/iv", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/i", some 73⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "use group-specific RDIs for infants, children, pregnant, lactating women", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "provide separate dual declarations with equal prominence in all labeling", cond := ["intended for infants and children or pregnant and lactating"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/ii", some 74⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare vitamin A, vitamin C, calcium, iron in order", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/8/iv", some 78⟩], quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "declare other paragraph (c)(8)(iv) vitamins and minerals", cond := ["added or claim made"], exc := ["under c/8/ii/A or c/8/ii/B"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/8/iv", some 78⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/8/ii/A", some 75⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/8/ii/B", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/ii/A", some 75⟩, rules := [{ kind := .exemption, who := "other vitamins and minerals", what := "need not be declared", cond := ["in standardized food ingredient and not referred to"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/ii/B", some 76⟩, rules := [{ kind := .exemption, who := "other vitamins and minerals", what := "need not be declared", cond := ["added solely for technological purposes and unmentioned"], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "declare naturally occurring vitamins and minerals in established order", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/8/iv", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/iii", some 77⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "express vitamin and mineral percentages in specified increments", quote := "" },
        { kind := .exemption, who := "vitamins and minerals", what := "amounts under 2 percent RDI not required in nutrition labeling", amt := "< 2 percent", quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "omit A, C, calcium, iron with specified footnote statement", cond := ["present at less than 2 percent of RDI"], amt := "< 2 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/iv", some 78⟩, rules := [{ kind := .effect, who := "poultry product labeler", what := "established RDIs and nomenclature for vitamins and minerals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/v", some 79⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "add specified synonyms parenthetically after nutrient name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/8/vi", some 80⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "declare percent of vitamin A present as beta-carotene", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/8/iii", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "c/9", some 81⟩, rules := [{ kind := .effect, who := "poultry product labeler", what := "established DRVs for food components based on 2,000 calories", amt := "2000 calories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "present nutrition information in specified format", exc := ["dual columns, simplified, infants/children, <= 40 sq in"], amt := "<= 40 sq in", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/1/i", some 84⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/1/ii", some 85⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/1/iii", some 90⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/1/iv", some 91⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/1/v", some 92⟩, ⟨UsLaw.Cfr.T9.«s381.500», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/i", some 84⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "set off nutrition information in hairline box on contrasting background", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/ii/A", some 86⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "utilize single easy-to-read type style", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/ii/B", some 87⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "utilize upper and lower case letters", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/ii/C", some 88⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "utilize at least one point leading, four points for (d)(7)-(8)", amt := ">= 1 pt, >= 4 pt", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7", some 100⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/8", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/ii/D", some 89⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "ensure letters never touch", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/iii", some 90⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "use minimum 8 point type for (d)(3),(5),(7),(8) and 6 point elsewhere", amt := ">= 8 pt, >= 6 pt", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/3", some 94⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/4", some 97⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/5", some 98⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/6", some 99⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7", some 100⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/8", some 103⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/10", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/iv", some 91⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "highlight specified headings, unindented nutrients, and percentages in bold", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/2", some 93⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/4", some 97⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/6", some 99⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩], quote := "" },
        { kind := .prohibition, who := "poultry product labeler", what := "highlight any information other than specified", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/1/v", some 92⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "separate sections and nutrients with centered hairline rules", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/5", some 98⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7/i", some 101⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/2", some 93⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "present information under heading Nutrition Facts in largest print", exc := ["format under paragraph (d)(11)"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/7", some 100⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/11/i", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/3", some 94⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "place serving size information immediately following heading", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/2", some 93⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/3/i", some 95⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/3/ii", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/3/i", some 95⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "state serving size as specified in paragraph (b)(9)", refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/9", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/3/ii", some 96⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "state number of servings per container", exc := ["single-serving container or non-ground raw poultry product"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/4", some 97⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "separate subheading Amount Per Serving from serving size by bar", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/3", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/5", some 98⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare calories immediately following Amount Per Serving", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/4", some 97⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/1/iii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/6", some 99⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "place column heading % Daily Value separated from calories by bar", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/5", some 98⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7", some 100⟩], quote := "" },
        { kind := .permission, who := "poultry product labeler", what := "substitute Percent Daily Value, Percent DV, or % DV", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/6", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/7", some 100⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "declare nutrient information pursuant to (d)(7)(i) and (d)(7)(ii)", exc := ["under paragraph (g) or § 381.500(d)(2)"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7/i", some 101⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩, ⟨UsLaw.Cfr.T9.«s381.500», "d/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/7/i", some 101⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "list nutrient name followed by quantitative weight with g or mg", refs := [⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "list calculated percent of DRV aligned under % Daily Value", exc := ["percent for protein omitted"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/7", some 68⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/7/ii", some 70⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/7/iii", some 71⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/9", some 81⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/6", some 99⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7/i", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/8", some 103⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "separate vitamins and minerals by bar and array horizontally or vertically", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/6", some 99⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "place footnote preceded by asterisk beneath vitamins separated by hairline", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/8", some 103⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9/i", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/9/i", some 105⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "state required daily values table based on 2,000 calories", amt := "2000 calories", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/9/ii", some 106⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "insert protein under dietary fiber with 50g and 65g values", cond := ["percent Daily Value given for protein"], amt := "50 g, 65 g", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9/i", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/9/iii", some 107⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "insert potassium under sodium with established DRV", cond := ["potassium declared in nutrient column"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/9", some 81⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/7/i", some 101⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9/i", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/9/iv", some 108⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "use abbreviations established in paragraph (g)(2) within footnote", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/10", some 109⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "present caloric conversion information beneath footnote separated by hairline", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/11/i", some 111⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "move footnote to right of Daily Value column", cond := ["space beneath vitamins and minerals not adequate"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/10", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/11/ii", some 112⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "move remaining vitamins and footnote to right separated by line", cond := ["space beneath iron declaration not adequate"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/10", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/11/iii", some 113⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "present nutrition label in tabular display", cond := ["vertical space is less than approximately 3 inches"], amt := "3 in", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/12", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/13/i", some 116⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "use aggregate display for multi-packs or interchangeable packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/13/ii", some 117⟩, rules := [{ kind := .duty, who := "poultry product labeler", what := "comply with aggregate display formatting requirements", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/1", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "d/14", some 118⟩, rules := [{ kind := .permission, who := "poultry product labeler", what := "present second language in separate label or combined label", quote := "" },
        { kind := .exemption, who := "poultry product labeler", what := "need not repeat identical numeric characters in both languages", quote := "" },
        { kind := .duty, who := "poultry product labeler", what := "include all required information in both languages", cond := ["nutrition labeling appears in second language"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e", some 119⟩, rules := [{ kind := .permission, who := "any person", what := "present nutrition information for multiple forms, combinations, units, or RDI groups", refs := [⟨UsLaw.Cfr.T9.«s381.409», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c/8/i", some 73⟩], quote := "Nutrition information may be presented for" },
        { kind := .duty, who := "any person", what := "give equal prominence to both sets of values", when := "dual labeling is provided", quote := "equal prominence shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/1", some 120⟩, rules := [{ kind := .duty, who := "any person", what := "place two or more column headings after Amount Per Serving", cond := ["dual labeling is presented"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "there shall be two or more" },
        { kind := .duty, who := "any person", what := "place packaged product column to left of numeric columns", cond := ["dual labeling is presented"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "shall be to the left of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/2", some 121⟩, rules := [{ kind := .duty, who := "any person", what := "list and indent calories under aligned column headings", cond := ["dual labeling presented for forms, combinations, or units"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/5", some 98⟩, ⟨UsLaw.Cfr.T9.«s381.409», "e/1", some 120⟩], quote := "shall be listed in a column" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/3", some 122⟩, rules := [{ kind := .duty, who := "any person", what := "specify required weight information for product as packaged", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/7/i", some 101⟩, ⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "shall be specified for the form" },
        { kind := .permission, who := "any person", what := "base weight information on as consumed for single-ingredient raw poultry", exc := ["ground or chopped poultry products"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "may be on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/3/i", some 123⟩, rules := [{ kind := .permission, who := "any person", what := "include weight information for other forms adjacent to required information", refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "Quantitative information by weight may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/3/i/A", some 124⟩, rules := [{ kind := .duty, who := "any person", what := "declare adjacent weight information for all nutrients immediately following required info", cond := ["additional quantitative information is given immediately adjacent"], quote := "it shall be declared for all" },
        { kind := .prohibition, who := "any person", what := "put adjacent additional quantitative information in a separate column", cond := ["additional quantitative information is given immediately adjacent"], quote := "Such information shall not be put" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/3/i/B", some 125⟩, rules := [{ kind := .duty, who := "any person", what := "declare footnote quantitative information in same order as nutrients listed", cond := ["additional quantitative information is given in footnote"], quote := "it shall be declared in the" },
        { kind := .permission, who := "any person", what := "state total nutrient content or added nutrient amounts in footnote", cond := ["additional quantitative information is given in footnote"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩], quote := "The additional quantitative information may state" },
        { kind := .duty, who := "any person", what := "clearly identify in footnote which amounts are declared", cond := ["additional quantitative information is given in footnote"], quote := "The footnote shall clearly identify which" },
        { kind := .duty, who := "any person", what := "list declared subcomponents parenthetically after principal components", cond := ["additional quantitative information is given in footnote"], quote := "Any subcomponents declared shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/3/ii", some 126⟩, rules := [{ kind := .duty, who := "any person", what := "follow total fat by asterisk referring to bottom of label", refs := [⟨UsLaw.Cfr.T9.«s381.409», "e/3", some 122⟩], quote := "Total fat and its quantitative amount" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/4", some 127⟩, rules := [{ kind := .duty, who := "any person", what := "present Daily Value information under subheading aligned with column headings", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/7/ii", some 102⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/8", some 103⟩, ⟨UsLaw.Cfr.T9.«s381.409», "e/1", some 120⟩], quote := "Information required in paragraphs (d)(7)(ii) and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "e/5", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/1", some 130⟩, rules := [{ kind := .permission, who := "any person", what := "present nutrition information in simplified format", cond := ["required non-core nutrients are present in insignificant amounts"], quote := "Nutrition information may be presented in" },
        { kind := .definition, who := "insignificant amount", what := "amount rounded to zero, or under 1 gram for carbohydrates/fiber/sugars/protein", quote := "An insignificant amount shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/2/i", some 132⟩, rules := [{ kind := .duty, who := "any person", what := "include calories, total fat, total carbohydrate, sodium, and protein", cond := ["simplified format is used"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "f/1", some 130⟩], quote := "Total calories, total fat, total carbohydrate," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/2/ii", some 133⟩, rules := [{ kind := .duty, who := "any person", what := "include specified nutrients present in more than insignificant amounts", cond := ["simplified format is used"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "f/1", some 130⟩], quote := "Any of the following that are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/2/iii", some 134⟩, rules := [{ kind := .duty, who := "any person", what := "include added fortified or fabricated vitamins and minerals", cond := ["simplified format is used"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/8/iv", some 78⟩], quote := "Any vitamins and minerals listed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/3", some 135⟩, rules := [{ kind := .permission, who := "any person", what := "voluntarily declare naturally present nutrients exceeding insignificant amounts", scope := "simplified format", quote := "Other nutrients that are naturally present" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/4", some 136⟩, rules := [{ kind := .permission, who := "any person", what := "omit non-core insignificant nutrient from tabular listing if statement included", quote := "Any required nutrient, other than a" },
        { kind := .permission, who := "any person", what := "declare insignificant vitamins and minerals using an asterisk and statement", quote := "Alternatively, amounts of vitamins and minerals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "f/5", some 137⟩, rules := [{ kind := .duty, who := "any person", what := "present simplified format per paragraph (d) or (e) without footnote", exc := ["provided in paragraph (g) or 381.500(c)-(d)"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "g", some 138⟩, ⟨UsLaw.Cfr.T9.«s381.500», "c", some 18⟩, ⟨UsLaw.Cfr.T9.«s381.500», "d", some 26⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d", some 82⟩, ⟨UsLaw.Cfr.T9.«s381.409», "e", some 119⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "nutrient information declared in the simplified" },
        { kind := .duty, who := "any person", what := "place asterisk and specified 2,000 calorie diet statement at bottom", when := "footnote is omitted", quote := "When the footnote is omitted, an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "g", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "g/1/i", some 140⟩, rules := [{ kind := .permission, who := "any person", what := "present nutrition information in tabular or linear fashion", cond := ["package surface area is 40 square inches or less", "vertical column display cannot be accommodated"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d", some 82⟩, ⟨UsLaw.Cfr.T9.«s381.409», "e", some 119⟩, ⟨UsLaw.Cfr.T9.«s381.409», "f", some 129⟩, ⟨UsLaw.Cfr.T9.«s381.402», "a", some 0⟩], quote := "Presenting the required nutrition information in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "g/1/ii", some 141⟩, rules := [{ kind := .duty, who := "any person", what := "set off linear display in box using a hairline", when := "nutrition information is given in a linear display", quote := "the nutrition information shall be set" },
        { kind := .duty, who := "any person", what := "separate percent Daily Value from quantitative amount by parenthesis", when := "nutrition information is given in a linear display", quote := "The percent Daily Value is separated" },
        { kind := .duty, who := "any person", what := "bold only Nutrition Facts title and optionally bold specified nutrient names", when := "nutrition information is given in a linear display", quote := "Bolding is required only on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "g/2", some 142⟩, rules := [{ kind := .permission, who := "any person", what := "use specified abbreviations on small packages", amt := "40 square inches or less surface area", refs := [⟨UsLaw.Cfr.T9.«s381.409», "g", some 138⟩], quote := "Using any of the following abbreviations:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "g/3", some 143⟩, rules := [{ kind := .permission, who := "any person", what := "omit required footnote and place asterisk with 2,000 calorie statement", amt := "40 square inches or less surface area", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "Omitting the footnote required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "g/4", some 144⟩, rules := [{ kind := .permission, who := "any person", what := "present required information on any other label panel", amt := "40 square inches or less surface area", refs := [⟨UsLaw.Cfr.T9.«s381.409», "g", some 138⟩], quote := "Presenting the required information on any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/1", some 146⟩, rules := [{ kind := .definition, who := "production lot", what := "set of units from one shift or common container code", quote := "A production lot is a set" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/2", some 147⟩, rules := [{ kind := .duty, who := "any person", what := "construct nutrient analysis sample from composite of at least six units", quote := "The sample for nutrient analysis shall" },
        { kind := .duty, who := "USDA", what := "perform analyses per Chemistry Laboratory Guidebook, AOAC methods, or Agency procedures", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩], quote := "All analyses shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/3", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/3/i", some 149⟩, rules := [{ kind := .definition, who := "Class I", what := "added nutrients in fortified or fabricated foods", quote := "Class I. Added nutrients in fortified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/3/ii", some 150⟩, rules := [{ kind := .definition, who := "Class II", what := "naturally occurring indigenous nutrients not also added", quote := "Class II. Naturally occurring (indigenous) nutrients." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/4", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/4/i", some 152⟩, rules := [{ kind := .effect, who := "composite nutrient content", what := "deemed misbranded if Class I nutrient is less than declared value", refs := [⟨UsLaw.Usc.T21.«s453», "h/4", some 23⟩], quote := "deemed to be misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/4/ii", some 153⟩, rules := [{ kind := .effect, who := "composite nutrient content", what := "deemed misbranded if Class II nutrient is less than 80 percent", refs := [⟨UsLaw.Usc.T21.«s453», "h/4", some 23⟩], quote := "at least equal to 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/5", some 154⟩, rules := [{ kind := .effect, who := "composite nutrient content", what := "deemed misbranded if calories, sugars, fat, cholesterol, sodium exceed 20 percent", refs := [⟨UsLaw.Usc.T21.«s453», "h/4", some 23⟩], quote := "greater than 20 percent in excess" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/6", some 155⟩, rules := [{ kind := .permission, who := "establishment", what := "vary specified nutrient amounts over or under labeled amounts within GMP", quote := "may vary over labeled amounts within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/7", some 156⟩, rules := [{ kind := .procedure, who := "USDA", what := "determine compliance based on metric measure specified in serving size", quote := "Compliance will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/8", some 157⟩, rules := [{ kind := .duty, who := "establishment management", what := "maintain records supporting validity of nutrient declarations", quote := "The management of the establishment must" },
        { kind := .duty, who := "establishment management", what := "make nutrient records available to inspector upon request", quote := "Such records shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.409», "h/9", some 158⟩, rules := [{ kind := .exemption, who := "single-ingredient raw non-ground poultry", what := "compliance provisions of (h)(1)-(8) do not apply", cond := ["labeling based on USDA National Nutrient Data Bank"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "h/1", some 146⟩, ⟨UsLaw.Cfr.T9.«s381.409», "h/8", some 157⟩, ⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.445», "e", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.445», "f", some 10⟩], quote := "The compliance provisions set forth in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158] }

noncomputable def c_s381_412 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Reference Amounts", what := "calculated for persons 4 or older from appropriate national surveys", quote := "Reference Amounts are calculated for persons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Reference Amounts", what := "calculated for infants or children under 4 from national surveys", quote := "Reference Amounts are calculated for an" },
        { kind := .duty, who := "product manufacturer", what := "use infant or child Reference Amounts only when specially formulated", cond := ["product is specially formulated or processed"], quote := "used only when the product is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/3", some 3⟩, rules := [{ kind := .effect, who := "national food consumption survey", what := "includes large representative sample based on actual conditions of use", quote := "appropriate national food consumption survey includes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FSIS", what := "considered mean, median, and mode to determine consumed amount", quote := "mean, median, and mode of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/5", some 5⟩, rules := [{ kind := .effect, who := "FSIS", what := "considered other information sources when survey data were insufficient", cond := ["survey data were insufficient"], quote := "took various other sources of information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/6", some 10⟩, rules := [{ kind := .effect, who := "Reference Amount and serving size", what := "based on only the edible portion of food", quote := "based on only the edible portion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/7", some 11⟩, rules := [{ kind := .effect, who := "Reference Amount", what := "based on major intended use of the product", quote := "based on the major intended use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/8", some 12⟩, rules := [{ kind := .effect, who := "Reference Amount", what := "based on use in form purchased for dual-use ingredient products", quote := "based on use in the form" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "a/9", some 13⟩, rules := [{ kind := .purpose, who := "FSIS", what := "ensure uniform Reference Amounts for foods with similar usage and characteristics", quote := "ensure that foods that have similar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "determine serving sizes using established Product Categories and Reference Amounts", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "shall be used as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "c/1", some 16⟩, rules := [{ kind := .effect, who := "Reference Amount", what := "main ingredient Reference Amount plus proportioned amounts of minor ingredients", scope := "bulk combined products with no listed Reference Amount", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "shall be the Reference Amount, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Reference Amount", what := "closest discrete units of main ingredient plus proportioned minor ingredients", scope := "discrete combined products with no listed Reference Amount", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "shall be either the number of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "product manufacturer", what := "sum compatible units or use weights of volumes for incompatible units", quote := "shall be summed (e.g., ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "d/1", some 20⟩, rules := [{ kind := .effect, who := "Reference Amount", what := "amount of unprepared product required to make prepared Reference Amount", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.412», "d/2", some 21⟩], quote := "shall be the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "d/2", some 21⟩, rules := [{ kind := .effect, who := "Reference Amount", what := "amount of unprepared product required to make closest prepared fraction", scope := "single-package large discrete units divided for consumption", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "shall be the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "e", some 22⟩, rules := [{ kind := .effect, who := "Reference Amount", what := "same as product for which it is offered as substitute", scope := "imitation, substitute, or altered products", refs := [⟨UsLaw.Cfr.T9.«s381.413», "d", some 9⟩], quote := "shall be the same as for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "f", some 23⟩, rules := [{ kind := .duty, who := "product manufacturer", what := "use Reference Amounts to determine if product meets nutritional claim criteria", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.412», "d", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.412», "e", some 22⟩], quote := "shall be used in determining whether" },
        { kind := .duty, who := "product manufacturer", what := "follow claim with statement setting forth basis if serving differs", cond := ["declared serving size differs from Reference Amount"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "claim shall be followed by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "issue proposal to establish or amend Product Category or Reference Amount", refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩], quote := "may issue a proposal to establish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/1", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in quadruplicate with English translations and post office address", quote := "shall be submitted in quadruplicate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/2", some 26⟩, rules := [{ kind := .procedure, who := "FSIS", what := "consider pertinent referenced files, requiring authorization for unpublished non-applicant data", quote := "Pertinent information will be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/3", some 27⟩, rules := [{ kind := .effect, who := "public disclosure rules", what := "governed by rules specified in 9 CFR subchapter D", quote := "governed by the rules specified in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accompanying data on separate sheets and provide previously submitted data", quote := "shall be submitted on separate sheets" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by applicant, attorney, agent, or corporate official", quote := "must be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement certifying balanced submission of favorable and unfavorable information", quote := "shall include a statement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/7", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified data and required form for new category application", refs := [⟨UsLaw.Cfr.T9.«s381.412», "a", some 0⟩], quote := "shall be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/8", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing of receipt date and review status | upon: receipt of application and supporting documentation", quote := "applicant shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/9", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing of further review or summary denial | upon: review of labeling application and documentation", quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/10", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written reasons and hearing notice upon summary denial", cond := ["application is summarily denied"], quote := "written notification shall state the reasons" },
        { kind := .right, who := "applicant", what := "submit written answer and request hearing on summary denial", cond := ["application is summarily denied"], quote := "right to request a hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/10/i", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "file notification, answer, and hearing request with Hearing Clerk", cond := ["applicant requests hearing and initial denial upheld"], quote := "Administrator shall file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/10/ii", some 36⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing before ALJ with appeal to Judicial Officer", quote := "hearing shall be conducted before an" },
        { kind := .right, who := "applicant", what := "appeal final determination to US Court of Appeals within 30 days", when := "within 30 days after notice of final determination", quote := "applicant appeals to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/11", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed rule in Federal Register and solicit public comment", cond := ["labeling application is not summarily denied"], quote := "Administrator shall publish in the Federal" },
        { kind := .duty, who := "Administrator", what := "determine whether to approve proposed Reference Amount or Category", when := "after public comment received and reviewed", quote := "Administrator shall make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/11/i", some 38⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing of denial, reasons, and hearing rights", cond := ["Reference Amount or Category is denied"], quote := "Agency shall notify the applicant, in" },
        { kind := .right, who := "applicant", what := "submit written answer and request hearing on denial", cond := ["Reference Amount or Category is denied"], quote := "right to request a hearing with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/11/i/A", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "file notification, answer, and hearing request with Hearing Clerk", cond := ["applicant requests hearing and initial denial upheld"], quote := "Administrator shall file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/11/i/B", some 40⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct hearing before ALJ with appeal to Judicial Officer", quote := "hearing shall be conducted before an" },
        { kind := .right, who := "applicant", what := "appeal final determination to US Court of Appeals within 30 days", when := "within 30 days after notice of final determination", quote := "applicant appeals to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.412», "g/11/ii", some 41⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing and publish final rule in Federal Register", cond := ["Reference Amount or Category is approved"], quote := "publish in the Federal Register a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s381_413 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "a", some 0⟩, rules := [{ kind := .other, who := "poultry products", what := "section applies to poultry products intended for sale", scope := "human consumption and offered for sale", quote := "This section applies to poultry products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "cannot make nutrient content claim on label", exc := ["claim made under applicable subpart provisions"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "may not be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "b/1", some 2⟩, rules := [{ kind := .definition, who := "expressed nutrient content claim", what := "direct statement about nutrient level or range", quote := "An expressed nutrient content claim is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "implied nutrient content claim", what := "suggests nutrient is absent or present in certain amount", quote := "Describes the product or an ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "implied nutrient content claim", what := "suggests product maintains healthy dietary practices with explicit statement", quote := "Suggests that the product, because of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "cannot make nutrient content claims for infants under 2", exc := ["vitamin/mineral claim under (q)(3)", "specifically provided in subpart Y"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "b/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.413», "q/3", some 72⟩], quote := "no nutrient content claims may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "b/4", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may use reasonable variations in spelling defined terms", exc := ["variations are misleading"], quote := "Reasonable variations in the spelling of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "c", some 8⟩, rules := [{ kind := .effect, who := "information required or permitted by § 381.409 in nutrition label", what := "deemed not nutrient content claim and exempt from section", refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "is not a nutrient content claim" },
        { kind := .effect, who := "information required or permitted by § 381.409 declared elsewhere", what := "deemed nutrient content claim subject to section requirements", refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "declared elsewhere on the label or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "d", some 9⟩, rules := [{ kind := .definition, who := "substitute product", what := "product interchangeably used resembling another and not nutritionally inferior", exc := ["labeled as imitation"], quote := "A “substitute” product is one that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "d/1", some 10⟩, rules := [{ kind := .permission, who := "product", what := "may be considered substitute if disclaimer informs consumer", cond := ["difference materially limits product performance"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "j/2/iii", some 34⟩], quote := "may still be considered a substitute" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "print disclaimer legibly meeting size specifications", exc := ["permitted by § 381.500(d)(2)"], amt := ">= 1/16-inch minimum height", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.500», "d/2", some 28⟩], quote := "This disclaimer shall be in easily" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "e/1", some 13⟩, rules := [{ kind := .permission, who := "products", what := "may bear free or low claim before name", cond := ["specially processed, altered, formulated, or reformulated"], quote := "only products that have been specially" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "e/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "indicate inherent qualification and clearly refer to all products", cond := ["claim absence or low without special processing"], quote := "shall indicate that the product inherently" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "f", some 15⟩, rules := [{ kind := .duty, who := "nutrient content claim", what := "type size and style no larger than double identity statement", amt := "<= 2 times identity statement", quote := "shall be in type size and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "g", some 16⟩, rules := [{ kind := .duty, who := "person", what := "display required labeling in letters/numbers at least minimum height", exc := ["type size specified", "permitted by § 381.500(d)(2)"], amt := ">= 1/16 inch in height", refs := [⟨UsLaw.Cfr.T9.«s381.413», "g", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.454», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.456», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.460», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.461», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.462», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.480», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.500», "d/2", some 28⟩], quote := "required to be in letters and/or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "i/1", some 19⟩, rules := [{ kind := .permission, who := "label or labeling", what := "may contain nutrient amount or percentage statement", cond := ["implicitly characterizes level", "consistent with subpart Y definition"], exc := ["provided in § 381.409 or (q)(3)"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.413», "q/3", some 72⟩], quote := "The use of the statement on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "i/2", some 20⟩, rules := [{ kind := .permission, who := "label or labeling", what := "may contain nutrient amount or percentage statement with disclaimer", cond := ["implicitly characterizes level", "not consistent with definition", "carries disclaimer"], exc := ["provided in § 381.409 or (q)(3)"], amt := ">= 1/16-inch minimum height", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.500», "d/2", some 28⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.413», "q/3", some 72⟩], quote := "carries a disclaimer adjacent to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "i/3", some 21⟩, rules := [{ kind := .permission, who := "label or labeling", what := "may contain nutrient amount or percentage statement without disclaimer", cond := ["does not implicitly characterize level", "not false or misleading"], exc := ["provided in § 381.409 or (q)(3)"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.413», "q/3", some 72⟩], quote := "in which case no disclaimer is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "i/4", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "cannot make percent fat free claims under paragraph (i)", refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/6", some 29⟩], quote := "“Percent fat free” claims are not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j", some 23⟩, rules := [{ kind := .permission, who := "product", what := "may bear statement comparing nutrient level with reference product", quote := "A product may bear a statement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/1", some 24⟩, rules := [{ kind := .duty, who := "person", what := "compare nutrient amount to specified appropriate reference product", refs := [⟨UsLaw.Cfr.T9.«s381.413», "j", some 23⟩], quote := "must be compared to an amount" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/1/i/A", some 26⟩, rules := [{ kind := .effect, who := "reference product", what := "may be dissimilar substitutable product or similar product", scope := "less, fewer, and more claims", quote := "reference product may be a dissimilar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/1/i/B", some 27⟩, rules := [{ kind := .effect, who := "reference product", what := "shall be a similar product", scope := "light, reduced, and added claims", quote := "reference product shall be a similar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/1/ii/A", some 29⟩, rules := [{ kind := .effect, who := "reference product", what := "shall represent broad base of product type", scope := "light claims", quote := "reference product shall be representative of" },
        { kind := .duty, who := "firms using reference nutrient value", what := "provide specific derivation information on request", quote := "are required to provide specific information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/1/ii/B", some 30⟩, rules := [{ kind := .effect, who := "reference product", what := "may be paragraph (j)(1)(ii)(A) product or regular product", exc := ["competitor name used on labeling"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "j/1/ii/A", some 29⟩], quote := "reference product may be the same" },
        { kind := .duty, who := "person", what := "use declared or actual nutrient values maintaining consistency", cond := ["comparing single manufacturer product"], quote := "nutrient values used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/i", some 32⟩, rules := [{ kind := .duty, who := "label or labeling", what := "state reference product identity and modification percentage or fraction", quote := "label or labeling must state the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/ii", some 33⟩, rules := [{ kind := .duty, who := "person", what := "place referral statement adjacent to prominent claim meeting size", exc := ["permitted by § 381.500(d)(2)"], amt := ">= 1/16-inch minimum height", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.500», "d/2", some 28⟩], quote := "immediately adjacent to the most prominent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iii/A", some 35⟩, rules := [{ kind := .effect, who := "most prominent location", what := "first priority is PDP adjacent to identity statement", quote := "claim on the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iii/B", some 36⟩, rules := [{ kind := .effect, who := "most prominent location", what := "second priority is elsewhere on principal display panel", quote := "claim elsewhere on the principal display" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iii/C", some 37⟩, rules := [{ kind := .effect, who := "most prominent location", what := "third priority is on information panel", quote := "claim on the information panel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iii/D", some 38⟩, rules := [{ kind := .effect, who := "most prominent location", what := "fourth priority is elsewhere on label or labeling", quote := "claim elsewhere on the label or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iv/A", some 40⟩, rules := [{ kind := .duty, who := "label or labeling", what := "bear quantitative information comparing nutrient per serving", quote := "Clear and concise quantitative information comparing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/2/iv/B", some 41⟩, rules := [{ kind := .duty, who := "person", what := "place quantitative statement adjacent to claim or nutrition information", quote := "statement shall appear adjacent to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "j/3", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "cannot make decreased level relative claim", cond := ["reference product nutrient content meets low claim"], quote := "relative claim for decreased levels of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "k", some 43⟩, rules := [{ kind := .permission, who := "person", what := "may use term modified in statement of identity", cond := ["bears complying relative claim", "followed by nutrient"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "j/2", some 31⟩], quote := "The term “modified” may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1/i", some 46⟩, rules := [{ kind := .definition, who := "meal-type product", what := "weighs at least 10 ounces per labeled serving", amt := ">= 10 ounces", quote := "Weighing at least 10 ounces per" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii", some 47⟩, rules := [{ kind := .definition, who := "meal-type product", what := "contains three 40-gram food portions from two+ food groups", exc := ["excluded under (l)(1)(ii)(E)"], amt := ">= 3 portions; >= 40 grams each", refs := [⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/E", some 52⟩], quote := "Containing not less than three 40" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/E", some 52⟩, rules := [{ kind := .exemption, who := "meal-type product", what := "sauces, gravies, condiments, relishes, pickles, olives, jams, jellies, syrups, breadings, garnishes", refs := [⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/A", some 48⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/B", some 49⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/C", some 50⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l/1/ii/D", some 51⟩], quote := "These foods will not be sauces" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "l/2", some 53⟩, rules := [{ kind := .definition, who := "meal-type product", what := "represented as breakfast, lunch, dinner, meal, or entree", quote := "Is represented as, or is in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/i", some 56⟩, rules := [{ kind := .definition, who := "main-dish product", what := "weighs at least 6 ounces per labeled serving", amt := ">= 6 ounces", quote := "Weighing at least 6 ounces per" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii", some 57⟩, rules := [{ kind := .definition, who := "main-dish product", what := "contains at least 40 grams food from two+ food groups", exc := ["excluded under (m)(1)(ii)(E)"], amt := ">= 40 grams", refs := [⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/E", some 62⟩], quote := "Containing not less than 40 grams" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/E", some 62⟩, rules := [{ kind := .exemption, who := "main-dish product", what := "sauces, gravies, condiments, relishes, pickles, olives, jams, jellies, syrups, breadings, garnishes", refs := [⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/A", some 58⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/B", some 59⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/C", some 60⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m/1/ii/D", some 61⟩], quote := "These foods will not be sauces" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "m/2", some 63⟩, rules := [{ kind := .definition, who := "main-dish product", what := "represented as main dish", quote := "Is represented as, or is in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "n", some 64⟩, rules := [{ kind := .duty, who := "person", what := "provide nutrition labeling in accordance with § 381.409", cond := ["nutrient content claim is made"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "Nutrition labeling in accordance with § 381.409" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "o", some 65⟩, rules := [{ kind := .duty, who := "person", what := "comply with nutrient content claim requirements under § 381.409(h)", refs := [⟨UsLaw.Cfr.T9.«s381.409», "h", some 145⟩], quote := "Compliance with requirements for nutrient content" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "p/1", some 67⟩, rules := [{ kind := .duty, who := "person", what := "use reference amount customarily consumed from § 381.412(b)-(e)", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "b", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.412», "c", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.412», "d", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.412», "e", some 22⟩], quote := "reference amount customarily consumed set forth" },
        { kind := .duty, who := "person", what := "follow claim by criteria required by § 381.412(f)", cond := ["labeled serving differs from RACC", "serving fails criterion"], refs := [⟨UsLaw.Cfr.T9.«s381.412», "f", some 23⟩], quote := "claim shall be followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "p/2", some 68⟩, rules := [{ kind := .duty, who := "person", what := "place claim criteria adjacent to prominent claim", exc := ["permitted by § 381.500(d)(2)"], amt := ">= 1/16-inch minimum height", refs := [⟨UsLaw.Cfr.T9.«s381.121», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.500», "d/2", some 28⟩], quote := "criteria for the claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q/1", some 70⟩, rules := [{ kind := .permission, who := "person", what := "may continue pre-November 27 1991 brand name undefined claims", cond := ["not false or misleading under 21 U.S.C. 453(h)(4)"], when := "in use prior to November 27, 1991", refs := [⟨UsLaw.Usc.T21.«s453», "h/4", some 23⟩], quote := "may continue to be used as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q/3", some 72⟩, rules := [{ kind := .permission, who := "person", what := "may describe percentage of vitamin or mineral to RDI", refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "may be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q/4", some 73⟩, rules := [{ kind := .exemption, who := "infant formulas and medical foods", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T21.«s101.13», "q/4", some 85⟩], quote := "do not apply to infant formulas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q/6", some 75⟩, rules := [{ kind := .exemption, who := "nutrient content claim", what := "exempt from paragraph (b) requirements", cond := ["part of standard of identity name as of 1991-11-27"], when := "as of November 27, 1991", refs := [⟨UsLaw.Cfr.T9.«s381.413», "b", some 1⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.413», "q/7", some 76⟩, rules := [{ kind := .permission, who := "person", what := "may use implied nutrient content claim in brand name", cond := ["authorized by FSIS"], quote := "may be used as part of" },
        { kind := .procedure, who := "person", what := "submit labeling application for approval under § 381.469", refs := [⟨UsLaw.Cfr.T9.«s381.469», "", none⟩], quote := "may be submitted pursuant to § 381.469" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s381_444 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.444», "", none⟩, rules := [{ kind := .definition, who := "major cuts of single-ingredient raw poultry products", what := "specified cuts of chicken and turkey", quote := "major cuts of single-ingredient, raw poultry" }] }],
    worded := [none] }

noncomputable def c_s381_445 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide nutrition information on major cuts on label/POP", exc := ["exempted under § 381.500"], refs := [⟨UsLaw.Cfr.T9.«s381.444», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.500», "", none⟩], quote := "Nutrition information on the major cuts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "may provide nutrition information on label or POP", refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.444», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "may be provided at their point-of-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "a/3", some 3⟩, rules := [{ kind := .permission, who := "retailer", what := "may provide POP nutrition information by various methods", quote := "retailer may provide nutrition information at" },
        { kind := .duty, who := "retailer", what := "comply with all format/content requirements of § 381.409", cond := ["nutrition claim made on POP materials"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "all of the format and content" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "point-of-purchase materials", what := "may omit %DV listing and footnote required by § 381.409(d)(9)", cond := ["only nutrition information supplied on POP"], exc := ["vitamins and minerals specified in § 381.409(c)(8)"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "c/8", some 72⟩, ⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "listing of percent of Daily Value" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "point-of-purchase materials", what := "exempt from format requirements", cond := ["only nutrition information supplied on POP"], quote := "point-of-purchase materials are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "may present declaration in simplified format", refs := [⟨UsLaw.Cfr.T9.«s381.409», "f", some 129⟩], quote := "may be presented in a simplified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "d", some 8⟩, rules := [{ kind := .duty, who := "person", what := "base label data on raw/cooked cuts with skin", refs := [⟨UsLaw.Cfr.T9.«s381.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.445», "a/2", some 2⟩], quote := "label data for products covered in" },
        { kind := .duty, who := "person", what := "specify cooking methods adding no nutrients from other ingredients", cond := ["data based on cooked portions"], refs := [⟨UsLaw.Cfr.T9.«s381.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.445», "a/2", some 2⟩], quote := "methods used to cook the products" },
        { kind := .permission, who := "person", what := "may present additional data for skinless poultry meat", quote := "Additional nutritional data may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "e", some 9⟩, rules := [{ kind := .permission, who := "person", what := "may use current representative USDA database values", quote := "representative data base values contained in" },
        { kind := .duty, who := "person", what := "represent edible poultry tissues present in package", cond := ["data used on attached labels"], quote := "data must represent the edible poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "f", some 10⟩, rules := [{ kind := .exemption, who := "nutrition label or labeling", what := "exempt from Agency compliance review under § 381.409(h)", cond := ["info provided under (e)", "no claim made"], refs := [⟨UsLaw.Cfr.T9.«s381.445», "e", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.409», "h", some 145⟩], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.445», "g", some 11⟩, rules := [{ kind := .permission, who := "retailers", what := "may use databases believed to reflect nutrient content", quote := "Retailers may use data bases that" },
        { kind := .duty, who := "retailers", what := "subject labeling to compliance procedures and subpart requirements", cond := ["retailer uses alternate database"], refs := [⟨UsLaw.Cfr.T9.«s381.445», "e", some 9⟩], quote := "labeling shall be subject to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_45 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.45», "", none⟩, rules := [{ kind := .duty, who := "NPIS participating establishment", what := "submit annual attestation to FSIS circuit safety committee", when := "annually", refs := [⟨UsLaw.Cfr.T9.«s381.45», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.45», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.45», "c", some 2⟩], quote := "submit on an annual basis an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.45», "a", some 0⟩, rules := [{ kind := .duty, who := "NPIS participating establishment", what := "include early symptom reporting policies in safety program", quote := "Policies to encourage early reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.45», "b", some 1⟩, rules := [{ kind := .duty, who := "NPIS participating establishment", what := "notify employees of symptoms including posting FSIS/OSHA poster", quote := "Notification to employees of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.45», "c", some 2⟩, rules := [{ kind := .duty, who := "NPIS participating establishment", what := "monitor injury, illness, medical, and workers' compensation logs", quote := "Monitoring on a regular and routine" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_454 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make RDI or DRV nutrient claim", exc := ["term defined", "complies with § 381.413", "labeled per § 381.409"], refs := [⟨UsLaw.Cfr.T9.«s381.454», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.454», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.454», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.454», "e/1", some 18⟩, ⟨UsLaw.Cfr.T9.«s381.454», "e/2", some 23⟩, ⟨UsLaw.Cfr.T9.«s381.409», "c", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.413», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "may only be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "b/1", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use high, rich in, or excellent source", cond := ["contains 20 percent or more RDI/DRV"], exc := ["meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "b/2", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use high terms on meal or main-dish", cond := ["food in product meets paragraph (b)(1)", "label clearly identifies the subject food"], refs := [⟨UsLaw.Cfr.T9.«s381.454», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.454», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.454», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "c/1", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "use good source, contains, or provides", cond := ["contains 10 to 19 percent RDI/DRV"], exc := ["meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s317.313», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "c/2", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use good source terms on meal or main-dish", cond := ["food in product meets paragraph (c)(1)", "label clearly identifies the subject food"], refs := [⟨UsLaw.Cfr.T9.«s381.454», "c/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.454», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.454», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "d/1", some 15⟩, rules := [{ kind := .duty, who := "anyone", what := "disclose total fat level per serving", cond := ["fiber claim made", "product not low fat per regulation"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/3", some 14⟩], quote := "labeling shall disclose the level of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "d/2", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "place fat disclosure in immediate proximity at required size", amt := ">= 0.5 size of claim", quote := "shall appear in immediate proximity to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/1", some 18⟩, rules := [{ kind := .permission, who := "anyone", what := "use more or added for specified nutrients", cond := ["contains 10 percent more RDI/DRV than reference", "reference identified per § 381.413(j)(2)", "quantitative comparing information declared"], exc := ["meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.454», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.454», "e/1/ii/A", some 21⟩, ⟨UsLaw.Cfr.T9.«s381.454», "e/1/ii/B", some 22⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/1", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/2", some 31⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/1/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/1/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/2", some 23⟩, rules := [{ kind := .permission, who := "anyone", what := "use more or added on meal or main-dish", cond := ["contains 10 percent more per 100g", "reference identified per § 381.413(j)(2)", "quantitative comparing information declared"], refs := [⟨UsLaw.Cfr.T9.«s381.454», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.454», "e/2/ii/A", some 26⟩, ⟨UsLaw.Cfr.T9.«s381.454», "e/2/ii/B", some 27⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/1", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/2", some 31⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/2/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.454», "e/2/ii/B", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s381_456 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use light or lite", exc := ["term defined", "complies with § 381.413", "labeled per § 381.409"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.456», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.413», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "may only be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use light or lite without further qualification", cond := ["fat reduced >= 50% or calories reduced >= 1/3", "reference product and reduction declared", "quantitative comparison info declared"], exc := ["meal-type or main-dish product", "reference product meets low fat and calorie"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s381.456», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.456», "b/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.456», "b/4", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/3/iii", some 12⟩, rules := [{ kind := .exemption, who := "labeled product", what := "percentage reduction need not be declared", cond := ["product contains < 40 calories or < 3g fat"], amt := "< 40 calories, < 3 g fat", quote := "percentage reduction for that nutrient need" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make light claim", cond := ["reference meets low fat and low calorie"], quote := "may not be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/1/i", some 16⟩, rules := [{ kind := .permission, who := "product", what := "use light or lite without qualification", cond := ["reference <= 40 cal and <= 3g fat", "sodium reduced >= 50% compared to reference", "accompanying relative claim info declared"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "c/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T9.«s381.456», "c/1/ii/B", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/2", some 31⟩], quote := "may use the terms “light” or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/1/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/1/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/2/i", some 21⟩, rules := [{ kind := .permission, who := "product", what := "use light in sodium or lite in sodium", cond := ["reference > 40 cal or > 3g fat", "sodium reduced >= 50%", "in sodium in immediate proximity with uniform type", "accompanying relative claim info declared"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "c/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T9.«s381.456», "c/2/ii/B", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/2", some 31⟩], quote := "may use the terms “light in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "c/3", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make light in sodium claim", cond := ["reference meets low in sodium definition"], exc := ["meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may not be made on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/1", some 27⟩, rules := [{ kind := .permission, who := "anyone", what := "use light or lite on meal or main-dish", cond := ["meets low calorie or low fat", "statement on principal panel explains meaning", "statement >= 1/2 type size"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "d/1/i/A", some 29⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/1/i/B", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/1/ii/A", some 32⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/1/ii/B", some 33⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/1/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/1/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/1/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/1/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/2/i", some 35⟩, rules := [{ kind := .permission, who := "anyone", what := "use light or lite in sodium on meal/main-dish", cond := ["product meets low in sodium", "uniform type size, style, color, prominence"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "d/2/ii", some 36⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3", some 37⟩, rules := [{ kind := .permission, who := "anyone", what := "use light or lite in brand name", cond := ["sodium reduced >= 50%", "contiguous uniform statement appears", "required relative claim info declared"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "d/3/i", some 38⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/3/ii/A", some 40⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/3/ii/B", some 41⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/3/iii/A", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/3/iii/B", some 44⟩], quote := "may be used in the brand" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "d/3/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "e", some 45⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use light or lite", exc := ["qualified under (b)-(d)", "describes physical/organoleptic attribute", "attribute in same style, color, >= 1/2 size"], refs := [⟨UsLaw.Cfr.T9.«s381.456», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.456», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.456», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s381.456», "c/3", some 25⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/1", some 27⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T9.«s381.456», "d/3", some 37⟩, ⟨UsLaw.Cfr.T9.«s381.456», "e/1", some 46⟩, ⟨UsLaw.Cfr.T9.«s381.456», "e/2", some 47⟩], quote := "may not be used to refer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "e/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "f", some 48⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "use of light not considered nutrient content claim", cond := ["demonstrated common use reflects physical/organoleptic attribute as identity"], quote := "shall not be considered a nutrient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.456», "g", some 49⟩, rules := [{ kind := .permission, who := "anyone", what := "use lightly salted on product", cond := ["sodium added >= 50% less than reference", "disclaims not low sodium if applicable", "relative claim info appears"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "j/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/1/ii/B", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/4", some 17⟩, ⟨UsLaw.Cfr.T9.«s381.413», "j/2", some 31⟩], quote := "may be used on a product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s381_46 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.46», "", none⟩, rules := [{ kind := .effect, who := "subpart H provisions", what := "court invalidation of any provision does not affect others", quote := "such action shall not affect any" }] }],
    worded := [none] }

noncomputable def c_s381_460 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not make claim about calorie or sugar content", exc := ["term defined in section used", "claim meets § 381.413", "product labeled under § 381.409"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.413», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "may only be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use specified calorie free terms on label", cond := ["product contains under 5 calories per RACC and serving", "non-processed product labels all products of its type"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/1/ii", some 7⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use specified low calorie terms on label", cond := ["meets calorie criteria per RACC", "non-processed product labels all products of its type"], exc := ["product is meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/3", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (b)(2) terms on meal-type or main-dish product", cond := ["contains 120 calories or less per 100 g", "non-processed product labels all products of its type"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "b/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/4", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use specified reduced calorie terms on label", cond := ["contains at least 25 percent fewer calories than reference", "relative claim disclosures are made"], exc := ["product is meal-type or main-dish", "reference product meets low calorie definition"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "b/4/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/4/ii/A", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/4/ii/B", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/4/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/4/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/5", some 22⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (b)(4) terms on meal-type or main-dish product", cond := ["contains at least 25 percent fewer calories per 100g", "relative claim disclosures are made"], exc := ["reference product meets low calorie definition"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/5/ii/A", some 25⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/5/ii/B", some 26⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/5/iii", some 27⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/5/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/5/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "b/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/1", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "label product with specified sugar free terms", exc := ["contains under 0.5g sugars", "has no sugar ingredients without asterisk", "bears required calorie claim or disclaimer"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "c/1/i", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/1/iii/A", some 33⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/1/iii/B", some 34⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/2", some 35⟩], quote := "may not be labeled with such terms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/1/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/1/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/2", some 35⟩, rules := [{ kind := .permission, who := "person", what := "use specified no added sugar terms on product", cond := ["no sugars added", "no added-sugar ingredients", "sugars not increased", "substitutes for product with added sugar", "bears required calorie disclaimer"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "c/2/i", some 36⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/2/ii", some 37⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/2/iii", some 38⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/2/iv", some 39⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/2/v", some 40⟩], quote := "may be used only if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/3", some 41⟩, rules := [{ kind := .exemption, who := "factual unsweetened or no added sweeteners statement", what := "c/1", cond := ["product contains apparent substantial inherent sugar content"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "c/1", some 29⟩], quote := "shall not apply to a factual statement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/4", some 42⟩, rules := [{ kind := .permission, who := "person", what := "use specified reduced sugar terms on label", cond := ["contains at least 25 percent less sugars than reference", "relative claim disclosures are made"], exc := ["product is meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "c/4/i", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/4/ii/A", some 45⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/4/ii/B", some 46⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/4/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/4/ii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/5", some 47⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (c)(4) terms on meal-type or main-dish product", cond := ["contains at least 25 percent less sugars per 100g", "relative claim disclosures are made"], refs := [⟨UsLaw.Cfr.T9.«s381.460», "c/4", some 42⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/5/i", some 48⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/5/ii/A", some 50⟩, ⟨UsLaw.Cfr.T9.«s381.460», "c/5/ii/B", some 51⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/5/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/5/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/5/ii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.460», "c/5/ii/B", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s381_461 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not make claim about sodium level", exc := ["term defined in section used", "claim meets § 381.413", "product labeled under § 381.409"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.461», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.461», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.413», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "may only be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use specified sodium free terms on label", cond := ["contains under 5 mg sodium per serving", "no sodium ingredients without asterisk", "non-processed product labels all products of its type"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/1/iii", some 8⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use specified very low sodium terms on label", cond := ["meets 35 mg or less sodium criterion", "non-processed product labels all products of its type"], exc := ["product is meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/3", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (b)(2) terms on meal-type or main-dish product", cond := ["contains 35 mg or less sodium per 100g", "non-processed product labels all products of its type"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/4", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use specified low sodium terms on label", cond := ["meets 140 mg or less sodium criterion", "non-processed product labels all products of its type"], exc := ["product is meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/4/i/A", some 19⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/4/i/B", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/4/ii", some 21⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/5", some 22⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (b)(4) terms on meal-type or main-dish product", cond := ["contains 140 mg or less sodium per 100g", "non-processed product labels all products of its type"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/4", some 17⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/5/ii", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/6", some 25⟩, rules := [{ kind := .permission, who := "person", what := "use specified reduced sodium terms on label", cond := ["contains at least 25 percent less sodium than reference", "relative claim disclosures are made"], exc := ["product is meal-type or main-dish", "reference product meets low sodium definition"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/6/i", some 26⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/6/ii/A", some 28⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/6/ii/B", some 29⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/6/iii", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/6/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/6/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/6/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/7", some 31⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (b)(6) terms on meal-type or main-dish product", cond := ["contains at least 25 percent less sodium per 100g", "relative claim disclosures are made"], exc := ["reference product meets low sodium definition"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/6", some 25⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/7/i", some 32⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/7/ii/A", some 34⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/7/ii/B", some 35⟩, ⟨UsLaw.Cfr.T9.«s381.461», "b/7/iii", some 36⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/7/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/7/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/7/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/7/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "b/7/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "c", some 37⟩, rules := [{ kind := .definition, who := "salt", what := "sodium chloride", quote := "Salt refers to sodium chloride." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "c/1", some 38⟩, rules := [{ kind := .permission, who := "person", what := "use term salt free on label", cond := ["product is sodium free under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "b/1", some 5⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "c/2", some 39⟩, rules := [{ kind := .permission, who := "person", what := "use specified unsalted terms on label", cond := ["no salt added during processing", "product resembles product normally salted", "bears required disclaimer if not sodium free"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "c/2/i", some 40⟩, ⟨UsLaw.Cfr.T9.«s381.461», "c/2/ii", some 41⟩, ⟨UsLaw.Cfr.T9.«s381.461», "c/2/iii", some 42⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "c/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.461», "c/3", some 43⟩, rules := [{ kind := .exemption, who := "factual unsalted statement for infant/children foods", what := "c/2", cond := ["statement refers to taste", "statement is not false or misleading"], refs := [⟨UsLaw.Cfr.T9.«s381.461», "c/2", some 39⟩], quote := "shall not apply to a factual statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s381_462 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make fat, fatty acid, or cholesterol claim on product labeling", exc := ["conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.462», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.462», "a/3", some 3⟩], quote := "may only be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/1", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified fat-free terms on product labeling", cond := ["conditions in (b)(1)(i) through (b)(1)(iii) met"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/1/iii", some 8⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/2", some 9⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified low-fat terms on product labeling", cond := ["conditions in (b)(2)(i) and (b)(2)(ii) met"], exc := ["meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/2/ii", some 13⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/3", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (b)(2) terms on meal or main-dish labeling", cond := ["conditions in (b)(3)(i) and (b)(3)(ii) met"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/3/ii", some 16⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/4", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified reduced-fat terms on product labeling", cond := ["conditions in (b)(4)(i) and (b)(4)(ii) met"], exc := ["meal-type or main-dish product", "reference product meets low fat"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/4/ii/A", some 20⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/4/ii/B", some 21⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/4/iii", some 22⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/4/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/4/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/4/iii", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make paragraph (b)(4) claims on product labeling", cond := ["reference product meets low-fat definition"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/4", some 17⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/2", some 9⟩], quote := "may not be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/5", some 23⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (b)(4) terms on meal or main-dish labeling", cond := ["conditions in (b)(5)(i) and (b)(5)(ii) met"], exc := ["reference product meets low fat"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/4", some 17⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/5/i", some 24⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/5/ii/A", some 26⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/5/ii/B", some 27⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/5/iii", some 28⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/5/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/5/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/5/iii", some 28⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make paragraph (b)(5) claims on product labeling", cond := ["reference product meets low-fat definition"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/5", some 23⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/2", some 9⟩], quote := "may not be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/6", some 29⟩, rules := [{ kind := .permission, who := "anyone", what := "use percent-fat-free term on product labeling", cond := ["product meets low-fat criteria", "percent and words uniform size"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/6/i", some 30⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/6/ii", some 31⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/6/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/6/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/6/iii", some 32⟩, rules := [{ kind := .permission, who := "anyone", what := "make 100-percent-fat-free claim on product labeling | only-if: product meets (b)(1) criteria; fat <0.5 g/100 g; no added fat", amt := "<0.5 g/100 g", refs := [⟨UsLaw.Cfr.T9.«s381.462», "b/1", some 5⟩], quote := "claim may be made only on products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "b/6/iv", some 33⟩, rules := [{ kind := .definition, who := "percent lean", what := "synonym for percent fat free", quote := "synonym for “______ percent fat free” is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/1", some 35⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified saturated-fat-free terms on product labeling", cond := ["conditions in (c)(1)(i) through (c)(1)(iii) met"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "c/1/i", some 36⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/1/ii", some 37⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/1/iii", some 38⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/2", some 39⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified low-saturated-fat terms on product labeling", cond := ["conditions in (c)(2)(i) and (c)(2)(ii) met"], exc := ["meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/2/i", some 40⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/2/ii", some 41⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/3", some 42⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (c)(2) terms on meal or main-dish labeling", cond := ["conditions in (c)(3)(i) and (c)(3)(ii) met"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/2", some 39⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/3/i", some 43⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/3/ii", some 44⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/4", some 45⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified reduced-saturated-fat terms on product labeling", cond := ["conditions in (c)(4)(i) and (c)(4)(ii) met"], exc := ["meal-type or main-dish product", "reference product meets low saturated fat"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/4/i", some 46⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/4/ii/A", some 48⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/4/ii/B", some 49⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/4/iii", some 50⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/4/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/4/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/4/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/4/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/4/iii", some 50⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make paragraph (c)(4) claims on product labeling", cond := ["reference product meets low saturated fat"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "c/4", some 45⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/2", some 39⟩], quote := "may not be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/5", some 51⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (c)(4) terms on meal or main-dish labeling", cond := ["conditions in (c)(5)(i) and (c)(5)(ii) met"], exc := ["reference product meets low saturated fat"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/4", some 45⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/5/i", some 52⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/5/ii/A", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/5/ii/B", some 55⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/5/iii", some 56⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/5/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/5/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/5/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/5/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "c/5/iii", some 56⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make paragraph (c)(5) claims on product labeling", cond := ["reference product meets low saturated fat"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "c/5", some 51⟩, ⟨UsLaw.Cfr.T9.«s381.462», "c/2", some 39⟩], quote := "may not be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1", some 58⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified cholesterol-free terms on product labeling", cond := ["conditions in (d)(1)(i) through (d)(1)(iv) or (d)(1)(v) met"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "d/1/i", some 59⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/1/ii", some 60⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/1/iii", some 61⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/1/iv", some 62⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/1/v", some 63⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1/iv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1/v", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1/v/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/1/v/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2", some 66⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified low-cholesterol terms on product labeling", cond := ["conditions in (d)(2)(i) and ((d)(2)(ii) or (d)(2)(iii)) met"], exc := ["meal-type or main-dish product"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/A", some 68⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/B", some 71⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/2/ii", some 74⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/2/iii", some 75⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/A/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/A/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/B/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/i/B/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/iii/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/2/iii/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/3", some 78⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (d)(2) terms on meal or main-dish labeling", cond := ["conditions in (d)(3)(i) through (d)(3)(iii) met"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/2", some 66⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/3/i", some 79⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/3/ii", some 80⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/3/iii", some 81⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/3/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/3/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/3/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/4", some 82⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified reduced-cholesterol terms on product labeling", cond := ["conditions in (d)(4)(i) through (d)(4)(iii) met"], exc := ["meal-type or main-dish product", "reference product meets low cholesterol"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/4/i", some 83⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/4/ii", some 84⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/4/iii/A", some 86⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/4/iii/B", some 87⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/4/iv", some 88⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/4/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/4/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/4/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/4/iii/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/4/iii/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/4/iv", some 88⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make paragraph (d)(4) claims on product labeling", cond := ["reference product meets low cholesterol"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "d/4", some 82⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/2", some 66⟩], quote := "may not be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/5", some 89⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (d)(4) terms on meal or main-dish labeling", cond := ["conditions in (d)(5)(i) through (d)(5)(iii) met"], exc := ["reference product meets low cholesterol"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/4", some 82⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/5/i", some 90⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/5/ii", some 91⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/5/iii/A", some 93⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/5/iii/B", some 94⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/5/iv", some 95⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/5/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/5/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/5/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/5/iii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/5/iii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "d/5/iv", some 95⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make paragraph (d)(5) claims on product labeling", cond := ["reference product meets low cholesterol"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "d/5", some 89⟩, ⟨UsLaw.Cfr.T9.«s381.462», "d/2", some 66⟩], quote := "may not be made on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "e/1", some 97⟩, rules := [{ kind := .permission, who := "anyone", what := "use term lean on product labeling", cond := ["fat <10 g, sat-fat <=4.5 g, cholesterol <95 mg per 100 g and serving"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "e/2", some 98⟩, rules := [{ kind := .permission, who := "anyone", what := "use term extra lean on product labeling", cond := ["fat <5 g, sat-fat <2 g, cholesterol <95 mg per 100 g and serving"], refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩, ⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "may be used on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.462», "f", some 99⟩, rules := [{ kind := .permission, who := "anyone", what := "state lean percentage on ground or chopped poultry labeling", cond := ["fat percentage statement contiguous, same color, size, type, background"], when := "product does not meet low-fat criteria", refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.462», "b/2", some 9⟩], quote := "may be used on the label" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99] }

noncomputable def c_s381_463 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use \"healthy\" or derivatives on poultry product labeling", cond := ["labeled in accordance with referenced sections"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.413», "", none⟩], quote := "may be used on the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/1", some 2⟩, rules := [{ kind := .duty, who := "poultry product", what := "meet low fat and low saturated fat requirements", exc := ["single-ingredient raw meeting extra lean criteria"], refs := [⟨UsLaw.Cfr.T9.«s381.462», "", none⟩], quote := "The product shall meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "poultry product", what := "contain more than 60 mg cholesterol per criteria", exc := ["main-dish, meal-type, or raw extra lean"], amt := "60 mg", refs := [⟨UsLaw.Cfr.T9.«s381.409», "f/1", some 130⟩, ⟨UsLaw.Cfr.T9.«s381.463», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.463», "b/2/ii", some 5⟩], quote := "shall not contain more than 60 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "main-dish product or meal-type product", what := "contain more than 90 mg cholesterol per serving", amt := "90 mg", refs := [⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩], quote := "shall not contain more than 90 mg" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "single-ingredient raw product", what := "meet cholesterol criterion for extra lean", refs := [⟨UsLaw.Cfr.T9.«s381.462», "", none⟩], quote := "may meet the cholesterol criterion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "poultry product", what := "contain more than 480 mg sodium per criteria", exc := ["main-dish, meal-type, or single-ingredient raw"], amt := "480 mg", refs := [⟨UsLaw.Cfr.T9.«s381.409», "f/1", some 130⟩, ⟨UsLaw.Cfr.T9.«s381.463», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.463», "b/3/ii", some 8⟩], quote := "shall not contain more than 480 mg" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "main-dish product or meal-type product", what := "contain more than 600 mg sodium per serving", amt := "600 mg", refs := [⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩, ⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩], quote := "shall not contain more than 600 mg" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "single-ingredient raw product", what := "paragraph (b)(3) sodium requirements", refs := [⟨UsLaw.Cfr.T9.«s381.463», "b/3", some 6⟩], quote := "do not apply to single-ingredient, raw products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/4", some 9⟩, rules := [{ kind := .duty, who := "poultry product", what := "contain 10 percent or more of RDI/DRV", exc := ["main-dish product or meal-type product"], amt := "10%", refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.463», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.463», "b/4/ii", some 11⟩], quote := "shall contain 10 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "main-dish product", what := "meet the 10 percent level for two nutrients", refs := [⟨UsLaw.Cfr.T9.«s381.413», "m", some 54⟩], quote := "shall meet the level for two" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.463», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "meal-type product", what := "meet the 10 percent level for three nutrients", refs := [⟨UsLaw.Cfr.T9.«s381.413», "l", some 44⟩], quote := "shall meet the level for three" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_469 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "apply to nutrient content claim labeling applications", quote := "This section pertains to labeling applications" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "applicant", what := "include applications for new nutrient content claim", quote := "Labeling applications for a new" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "applicant", what := "include applications for synonymous term characterizing nutrient level", quote := "Labeling applications for a synonymous term" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "applicant", what := "include applications for implied claim in brand name", quote := "Labeling applications for the use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application and support in quadruplicate or computer disc", quote := "submitted in quadruplicate, except that" },
        { kind := .duty, who := "applicant", what := "accompany foreign language material with accurate English translation", cond := ["any part submitted in foreign language"], quote := "accompanied by an accurate and complete" },
        { kind := .duty, who := "applicant", what := "state applicant post office address in labeling application", quote := "shall state the applicant's post office" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "d", some 6⟩, rules := [{ kind := .effect, who := "FSIS", what := "consider information based on specific reference to retained files", quote := "will be considered as part of" },
        { kind := .prohibition, who := "FSIS", what := "consider third-party unpublished information reference", exc := ["written signed statement authorizes use"], quote := "will not be considered unless use" },
        { kind := .procedure, who := "applicant", what := "accompany published information reference with reprints or photostatic copies", quote := "should be accompanied by reprints" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of GLP compliance or brief noncompliance explanation", cond := ["nonclinical laboratory studies accompany application"], quote := "applicant shall include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statements regarding institutional review and informed consent compliance", cond := ["clinical investigations accompany labeling application"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "applicant shall include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "g", some 9⟩, rules := [{ kind := .effect, who := "public", what := "govern public disclosure availability by subchapter D rules", quote := "availability for public disclosure of labeling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified data on separate suitably identified sheets", quote := "shall be submitted on separate sheets" },
        { kind := .duty, who := "applicant", what := "provide data even if submitted with earlier application", cond := ["data already submitted with earlier application"], quote := "present labeling application must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application personally or by attorney, agent, authorized official", quote := "labeling application must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "j", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement that submission is representative and balanced", quote := "shall include a statement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit new claim application data in prescribed form", refs := [⟨UsLaw.Cfr.T9.«s381.409», "h", some 145⟩], quote := "shall be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/2", some 15⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of application receipt date", when := "upon receipt of application and documentation", quote := "applicant shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/3", some 16⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of further review or denial", when := "upon review of application and documentation", quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/4", some 17⟩, rules := [{ kind := .duty, who := "FSIS", what := "state reasons for summary denial and notify hearing rights", cond := ["application is summarily denied by Administrator"], quote := "written notification shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/4/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "file complaint and answer papers with Hearing Clerk", cond := ["applicant answers and requests hearing", "Administrator affirms denial"], quote := "Administrator shall file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct hearing before ALJ with appeal to Judicial Officer", quote := "hearing shall be conducted before an" },
        { kind := .right, who := "applicant", what := "appeal final determination to Court of Appeals within 30 days", when := "within 30 days after notice receipt", quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/5", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed rule in Federal Register seeking public comment", cond := ["application is not summarily denied"], quote := "Administrator shall publish in the Federal" },
        { kind := .duty, who := "Administrator", what := "determine whether claim shall be approved on poultry labeling", when := "after public comment received and reviewed", quote := "Administrator shall make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/5/i", some 21⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of denial and hearing rights", cond := ["claim is denied by Administrator"], quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/5/i/A", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "file denial notification, answer, and hearing request with Clerk", cond := ["applicant answers and requests hearing", "denial affirmed"], quote := "Administrator shall file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/5/i/B", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct hearing before ALJ with appeal to Judicial Officer", quote := "hearing shall be conducted before an" },
        { kind := .right, who := "applicant", what := "appeal final determination to Court of Appeals within 30 days", when := "within 30 days after notice receipt", quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "k/5/ii", some 24⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing and publish final rule authorizing", cond := ["claim is approved"], quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "l/1", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit synonymous term application in prescribed form", quote := "shall be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "l/2", some 27⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of application receipt date", when := "upon receipt of application and documentation", quote := "applicant shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "l/3", some 28⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of further review or denial", when := "upon review of application and documentation", quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "l/4", some 29⟩, rules := [{ kind := .duty, who := "FSIS", what := "state reasons for summary denial and notify hearing rights", cond := ["application is summarily denied by Administrator"], quote := "written notification shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "l/4/i", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "file complaint and answer papers with Hearing Clerk", cond := ["applicant answers and requests hearing", "denial affirmed"], quote := "Administrator shall file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "l/4/ii", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct hearing before ALJ with appeal to Judicial Officer", quote := "hearing shall be conducted before an" },
        { kind := .right, who := "applicant", what := "appeal final determination to Court of Appeals within 30 days", when := "within 30 days after notice receipt", quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "l/5", some 32⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing and publish Federal Register approval", cond := ["claim is approved"], quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/1", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit implied claim in brand name in prescribed form", refs := [⟨UsLaw.Cfr.T9.«s381.469», "k/1", some 14⟩], quote := "shall be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/2", some 35⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of application receipt date", when := "upon receipt of application and documentation", quote := "applicant shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/3", some 36⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of further review or denial", when := "upon review of application and documentation", quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/4", some 37⟩, rules := [{ kind := .duty, who := "FSIS", what := "state reasons for summary denial and notify hearing rights", cond := ["application is summarily denied by Administrator"], quote := "written notification shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/4/i", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "file complaint and answer papers with Hearing Clerk", cond := ["applicant answers and requests hearing", "denial affirmed"], quote := "Administrator shall file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/4/ii", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct hearing before ALJ with appeal to Judicial Officer", quote := "hearing shall be conducted before an" },
        { kind := .right, who := "applicant", what := "appeal final determination to Court of Appeals within 30 days", when := "within 30 days after notice receipt", quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/5", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice seeking comment on implied claim", cond := ["application is not summarily denied"], quote := "Administrator shall publish a notice of" },
        { kind := .duty, who := "Administrator", what := "determine whether implied claim shall be approved on poultry", when := "after public comment received and reviewed", quote := "Administrator shall make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/5/i", some 41⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing of denial and hearing rights", cond := ["claim is denied by Administrator"], quote := "Agency shall notify the applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/5/i/A", some 42⟩, rules := [{ kind := .procedure, who := "Administrator", what := "file notification, answer, and hearing request with Hearing Clerk", cond := ["applicant files answer and requests hearing", "Administrator determines initial determination correct"], refs := [⟨UsLaw.Cfr.T9.«s381.469», "m/5/i", some 41⟩], quote := "Administrator shall file with the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/5/i/B", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct hearing before ALJ with appeal to Judicial Officer", quote := "hearing shall be conducted before an" },
        { kind := .right, who := "applicant", what := "appeal final determination to Court of Appeals within 30 days", when := "within 30 days after notice receipt", quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.469», "m/5/ii", some 44⟩, rules := [{ kind := .duty, who := "FSIS", what := "notify applicant in writing and publish Federal Register approval", cond := ["claim is approved"], quote := "Agency shall notify the applicant, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s381_480 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "a/1", some 1⟩, rules := [{ kind := .duty, who := "product for weight reduction", what := "bear nutrition labeling in conformity with § 381.409", exc := ["exempt under that section"], refs := [⟨UsLaw.Cfr.T9.«s381.409», "", none⟩], quote := "Nutrition labeling in conformity with § 381.409" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "a/2", some 2⟩, rules := [{ kind := .duty, who := "product for weight reduction", what := "bear conspicuous statement of basis for special dietary usefulness", quote := "A conspicuous statement of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "b/1", some 4⟩, rules := [{ kind := .duty, who := "product under paragraph (a)", what := "bear statement of nonnutritive ingredient and its percentage by weight", cond := ["achieves usefulness by nonnutritive ingredient"], quote := "bear on its label a statement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "b/2", some 5⟩, rules := [{ kind := .permission, who := "special dietary product", what := "contain nonnutritive sweetener or other ingredient", cond := ["safe under applicable law and regulations"], quote := "may contain a nonnutritive sweetener" },
        { kind := .duty, who := "product achieving usefulness through nonnutritive sweetener", what := "bear statement required by (b)(1) without percentage", refs := [⟨UsLaw.Cfr.T9.«s381.480», "b/1", some 4⟩], quote := "bear on its label the statement" },
        { kind := .duty, who := "product with nutritive and nonnutritive sweeteners", what := "indicate presence of both types of sweetener", cond := ["nutritive sweetener is also added"], quote := "statement shall indicate the presence" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "c", some 6⟩, rules := [{ kind := .duty, who := "product purporting to be low calorie", what := "comply with criteria set forth in § 381.460", refs := [⟨UsLaw.Cfr.T9.«s381.460», "", none⟩], quote := "must comply with the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "d", some 7⟩, rules := [{ kind := .duty, who := "product purporting to be reduced calorie", what := "comply with criteria in § 381.460(b)(4) and (5)", refs := [⟨UsLaw.Cfr.T9.«s381.460», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s381.460», "b/5", some 22⟩], quote := "must comply with the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "e/1", some 9⟩, rules := [{ kind := .permission, who := "product", what := "bear terms suggesting low or reduced calorie", cond := ["claim not misleading", "labeled low or reduced calorie or comparative claim"], exc := ["provided in paragraphs (e)(2) and (e)(3)"], refs := [⟨UsLaw.Cfr.T9.«s381.480», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s381.480», "e/3", some 11⟩], quote := "may be labeled with terms such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "term use", what := "paragraph (e)(1) does not apply", cond := ["authorized by regulation", "or shows dietary use other than weight"], refs := [⟨UsLaw.Cfr.T9.«s381.480», "e/1", some 9⟩], quote := "Paragraph (e)(1) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "term use", what := "paragraph (e)(1) does not apply", cond := ["used on formulated meal replacement or whole meal"], refs := [⟨UsLaw.Cfr.T9.«s381.480», "e/1", some 9⟩], quote := "Paragraph (e)(1) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.480», "f", some 12⟩, rules := [{ kind := .other, who := "person", what := "criteria for sugar free and no added sugar in § 381.460(c)", refs := [⟨UsLaw.Cfr.T9.«s381.460», "c", some 28⟩], quote := "Criteria for the use of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish in Federal Register and designated media", quote := "Publications under the Act and the" }] }],
    worded := [none] }

noncomputable def c_s381_500 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying small business food product", what := "exempt from nutrition labeling", cond := ["label bears no nutrition claims or information"], refs := [⟨UsLaw.Cfr.T9.«s381.444», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.462», "f", some 99⟩], quote := "are exempt from nutrition labeling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "food product", what := "formulation sold in any size package in commerce", scope := "small business exemption", quote := "A food product, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "small business", what := "facility or firm employing 500 or fewer people and qualifying production", quote := "a small business is any single-plant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "small business", what := "maximum production limit is 250,000 pounds or less", when := "July 1994 to July 1995", amt := "250000 pounds", quote := "250,000 pounds or less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "small business", what := "maximum production limit is 175,000 pounds or less", when := "July 1995 to July 1996", amt := "175000 pounds", quote := "175,000 pounds or less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "small business", what := "maximum production limit is 100,000 pounds or less", when := "third year and subsequent years", amt := "100000 pounds", quote := "100,000 pounds or less" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "calculate pounds based on 2-year average of business activity", quote := "calculation of the amount of pounds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/2", some 8⟩, rules := [{ kind := .exemption, who := "product for further processing", what := "exempt from nutrition labeling", cond := ["label bears no nutrition claims or information"], quote := "Products intended for further processing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/3", some 9⟩, rules := [{ kind := .exemption, who := "product not for sale to consumers", what := "exempt from nutrition labeling", cond := ["label bears no nutrition claims or information"], quote := "Products that are not for sale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "small packages under half ounce", what := "exempt from nutrition labeling", cond := ["label bears no nutrition claims or information"], quote := "Products in small packages that are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "custom slaughtered or prepared product", what := "exempt from nutrition labeling", quote := "Products custom slaughtered or prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "product for export", what := "exempt from nutrition labeling", quote := "Products intended for export" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/7/i", some 14⟩, rules := [{ kind := .exemption, who := "retail packaged ready-to-eat product", what := "exempt from nutrition labeling", cond := ["label bears no nutrition claims or information"], exc := ["ground or chopped under § 381.401 without (a)(1) exemption"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.500», "a/1", some 1⟩], quote := "Ready-to-eat products that are packaged" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/7/ii", some 15⟩, rules := [{ kind := .exemption, who := "retail processed multi-ingredient product", what := "exempt from nutrition labeling", cond := ["label bears no nutrition claims or information"], exc := ["ground or chopped under § 381.401 without (a)(1) exemption"], refs := [⟨UsLaw.Cfr.T9.«s381.401», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.500», "a/1", some 1⟩], quote := "Multi-ingredient products (e.g. sausage) processed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "a/7/iii", some 16⟩, rules := [{ kind := .exemption, who := "customer-requested ground or chopped product", what := "exempt from nutrition labeling", cond := ["label bears no nutrition claims or information"], quote := "Products that are ground or chopped" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "b", some 17⟩, rules := [{ kind := .other, who := "restaurant menu", what := "generally does not constitute labeling or fall within these regulations", quote := "Restaurant menus generally do not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "c/1", some 19⟩, rules := [{ kind := .duty, who := "food for children under 2 years", what := "bear nutrition labeling under (c)(2) excluding specified fat nutrients", refs := [⟨UsLaw.Cfr.T9.«s381.500», "c/2", some 20⟩], quote := "shall bear nutrition labeling as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "c/2", some 20⟩, rules := [{ kind := .duty, who := "food for children under 4 years", what := "bear nutrition labeling subject to specified column and declaration exceptions", quote := "shall bear nutrition labeling except that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "c/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "food for children under 4 years", what := "not include percent Daily Value declarations for specified nutrients", quote := "Such labeling shall not include declarations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "food for children under 4 years", what := "present nutrient names and quantitative amounts in two separate columns", quote := "Nutrient names and quantitative amounts by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "food for children under 4 years", what := "place Percent Daily Value heading immediately below protein quantitative information", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/6", some 99⟩], quote := "shall be placed immediately below the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "food for children under 4 years", what := "list percent Daily Value for protein, vitamins, minerals below heading", quote := "shall be listed immediately below the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "c/2/v", some 25⟩, rules := [{ kind := .prohibition, who := "food for children under 4 years", what := "not include footnote specified in § 381.409(d)(9)", refs := [⟨UsLaw.Cfr.T9.«s381.409», "d/9", some 104⟩], quote := "Such labeling shall not include the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "d/1", some 27⟩, rules := [{ kind := .exemption, who := "package with labeling area under 12 square inches", what := "exempt from nutrition labeling", cond := ["labeling bears no nutrition claims or information"], exc := ["major cut identified in § 381.444"], refs := [⟨UsLaw.Cfr.T9.«s381.444», "", none⟩], quote := "are exempt from nutrition labeling" },
        { kind := .duty, who := "manufacturer, packer, or distributor", what := "provide consumer contact address or telephone number on qualifying package label", quote := "shall provide, on the label of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.500», "d/2", some 28⟩, rules := [{ kind := .duty, who := "person labeling small packages", what := "provide required information in minimum 6 point or 1/16-inch type", cond := ["product bears nutrition labeling"], exc := ["3 square inches or less area"], quote := "all required information shall be in" },
        { kind := .permission, who := "person labeling very small packages", what := "provide required information in type size no smaller than 1/32-inch", cond := ["package labeling area is 3 square inches or less"], quote := "may provide all required information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s381_511 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.511», "", none⟩, rules := [{ kind := .definition, who := "cooperative interstate shipment program", what := "cooperative poultry products inspection program described in § 381.187", refs := [⟨UsLaw.Cfr.T9.«s381.187», "", none⟩], quote := "A cooperative poultry products inspection program" },
        { kind := .definition, who := "cooperative State poultry products inspection program", what := "cooperative State-Federal inspection program described in § 381.185", refs := [⟨UsLaw.Cfr.T9.«s381.185», "", none⟩], quote := "A cooperative State-Federal poultry products inspection" },
        { kind := .definition, who := "designated personnel", what := "State inspection personnel trained in enforcement of the Act and State requirements", quote := "State inspection personnel that have been" },
        { kind := .definition, who := "interstate commerce", what := "has same meaning as commerce under § 381.1", refs := [⟨UsLaw.Cfr.T9.«s381.1», "", none⟩], quote := "has the same meaning as “commerce”" },
        { kind := .definition, who := "selected establishment", what := "State-inspected establishment selected by Administrator and State for cooperative shipment program", quote := "An establishment operating under a State" }] }],
    worded := [none] }

noncomputable def c_s381_512 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.512», "", none⟩, rules := [{ kind := .purpose, who := "subpart Z", what := "prescribes conditions for State and establishment participation in cooperative interstate shipment", quote := "This subpart Z prescribes the conditions" }] }],
    worded := [none] }

noncomputable def c_s381_513 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "a/1", some 1⟩, rules := [{ kind := .permission, who := "establishment under cooperative State program", what := "apply to participate in cooperative interstate shipment program", cond := ["employs on average no more than 25 employees"], refs := [⟨UsLaw.Cfr.T9.«s381.513», "b", some 3⟩], quote := "may apply to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "a/2", some 2⟩, rules := [{ kind := .permission, who := "establishment with 26-34 employees on June 18, 2008", what := "apply to participate in cooperative interstate shipment program", quote := "employed more than 25 employees but" },
        { kind := .duty, who := "selected establishment with 26-34 employees on June 18, 2008", what := "employ average 25 or fewer employees or transition to official establishment", when := "as of July 1, 2014", refs := [⟨UsLaw.Cfr.T9.«s381.521», "", none⟩], quote := "must employ on average no more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "establishment", what := "count all employees handling poultry products when calculating total employees", quote := "are counted when calculating the total" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "establishment", what := "count temporary, leasing, or PEO employees handling poultry products", quote := "are counted when calculating the total" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "establishment", what := "calculate average employees for pay periods in preceding 12 calendar months", quote := "average number of employees is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "establishment", what := "count part-time and temporary employees same as full-time employees", quote := "Part-time and temporary employees are counted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "establishment in business under 12 months", what := "calculate average employees for each pay period in business", cond := ["establishment in business under 12 months"], quote := "average number of employees is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b/6", some 9⟩, rules := [{ kind := .effect, who := "volunteer handling poultry products", what := "considered an employee", cond := ["duties involve handling poultry products prepared"], quote := "unless their duties involve handling the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "establishment", what := "never exceed 35 total employees at any given time", amt := "35 individuals", quote := "can never exceed 35 individuals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/1", some 12⟩, rules := [{ kind := .effect, who := "establishment employing over 25 average employees", what := "ineligible to participate in cooperative interstate shipment program", exc := ["provided under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T9.«s381.513», "a/2", some 2⟩], quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/2", some 13⟩, rules := [{ kind := .effect, who := "establishment under Federal-State program on June 18, 2008", what := "ineligible to participate in cooperative interstate shipment program", refs := [⟨UsLaw.Cfr.T9.«s381.186», "", none⟩], quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/3", some 14⟩, rules := [{ kind := .effect, who := "official establishment", what := "ineligible to participate in cooperative interstate shipment program", quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/4", some 15⟩, rules := [{ kind := .effect, who := "former official establishment reorganized after June 18, 2008", what := "ineligible to participate in cooperative interstate shipment program", quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/5", some 16⟩, rules := [{ kind := .effect, who := "State establishment over 35 employees reorganized after June 18, 2008", what := "ineligible to participate in cooperative interstate shipment program", quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/6", some 17⟩, rules := [{ kind := .effect, who := "establishment subject to § 381.521 transition", what := "ineligible to participate in cooperative interstate shipment program", refs := [⟨UsLaw.Cfr.T9.«s381.521», "", none⟩], quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/7", some 18⟩, rules := [{ kind := .effect, who := "establishment in violation of the Act", what := "ineligible to participate in cooperative interstate shipment program", quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/8", some 19⟩, rules := [{ kind := .effect, who := "establishment in State without cooperative inspection program", what := "ineligible to participate in cooperative interstate shipment program", quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "c/9", some 20⟩, rules := [{ kind := .effect, who := "establishment in State whose agreement was terminated", what := "ineligible to participate in cooperative interstate shipment program", refs := [⟨UsLaw.Cfr.T9.«s381.187», "d", some 3⟩], quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.513», "d", some 21⟩, rules := [{ kind := .permission, who := "eligible establishment", what := "apply for selection into cooperative interstate shipment program through State", cond := ["meets (a) conditions", "not ineligible under (c)"], refs := [⟨UsLaw.Cfr.T9.«s381.513», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.513», "c", some 11⟩], quote := "may apply for selection into a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s381_514 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "participation limited to States with cooperative poultry inspection programs", quote := "State participation in a cooperative interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit written request to Administrator through FSIS District Office", quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify recommended establishments in cooperative agreement request", quote := "Identify establishments in the State that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate ability to provide inspection services and related activities", quote := "Demonstrate that the State is able" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide FSIS access to laboratory analysis results from selected establishments", cond := ["State enters into cooperative agreement"], quote := "Provide FSIS with access to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "notify selected establishment coordinator of adulteration or food safety concerns", cond := ["State enters into cooperative agreement"], quote := "Notify the selected establishment coordinator for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with FSIS to transition deselected establishments to official establishments", cond := ["necessary"], quote := "cooperate with FSIS to transition selected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator and State", what := "sign cooperative agreement setting terms for inspection services", cond := ["Administrator determines State qualifies"], quote := "will sign a cooperative agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint FSIS employee as selected establishment coordinator for the State", when := "after signing agreement", quote := "Appoint an FSIS employee as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.514», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with State to select establishments under § 381.515(b)", when := "after signing agreement", refs := [⟨UsLaw.Cfr.T9.«s381.515», "b", some 6⟩], quote := "Coordinate with the State to select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s381_515 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment under cooperative State program", what := "qualifies for selection into cooperative interstate shipment program", cond := ["meets requirements in paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T9.«s381.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.515», "a/5", some 5⟩], quote := "will qualify for selection into a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "select qualifying establishment in coordination with the State", quote := "must be selected by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assign selected establishment official number with required suffix and advise coordinator", quote := "is to assign the establishment an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.515», "d", some 8⟩, rules := [{ kind := .penalty, who := "State", what := "disqualification from cooperative interstate shipment program", cond := ["State fails to comply with paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s381.515», "c", some 7⟩], quote := "will disqualify the State from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s381_516 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.516», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative interstate shipment program", what := "commences when Administrator selects establishments in coordination with State", quote := "program will commence when the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.516», "b", some 1⟩, rules := [{ kind := .duty, who := "designated personnel", what := "provide inspection services under direct supervision of State employee", quote := "must be provided by designated personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.516», "c", some 2⟩, rules := [{ kind := .duty, who := "selected establishment poultry product", what := "bear official Federal inspection mark containing information under § 381.515(c)", cond := ["inspected and passed by designated State personnel"], refs := [⟨UsLaw.Cfr.T9.«s381.515», "c", some 7⟩], quote := "must bear an official Federal mark" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.516», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "distribute selected establishment poultry product in interstate commerce", cond := ["product complies with paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s381.516», "c", some 2⟩], quote := "may be distributed in interstate commerce" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_517 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.517», "a", some 0⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "visit each selected establishment regularly to verify statutory compliance", quote := "will visit each selected establishment in" },
        { kind := .power, who := "selected establishment coordinator", what := "designate qualified FSIS personnel to visit selected establishment", cond := ["necessary"], quote := "may designate qualified FSIS personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.517», "b", some 1⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "verify inspection services and continued eligibility in coordination with State", quote := "will verify that selected establishments in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.517», "b/1", some 2⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "verify establishment employs 25 or fewer average employees", refs := [⟨UsLaw.Cfr.T9.«s381.513», "a", some 0⟩], quote := "Verifying that each selected establishment employs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.517», "b/2", some 3⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "verify designated personnel provide inspection services complying with Act", quote := "Verifying that the designated personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.517», "b/3", some 4⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "verify State staffing levels are appropriate for inspection activities", quote := "Verifying that that the State staffing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.517», "b/4", some 5⟩, rules := [{ kind := .permission, who := "selected establishment coordinator", what := "assess selected establishment compliance with Act and regulations", quote := "Assessing each selected establishment's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.517», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for State to develop and implement corrective plan", cond := ["inspection services inconsistent with Act and regulations"], quote := "will provide an opportunity for the" },
        { kind := .duty, who := "Administrator", what := "terminate cooperative agreement under § 381.187(d)", cond := ["State fails corrective plan or coordinator deems plan inadequate"], refs := [⟨UsLaw.Cfr.T9.«s381.187», "d", some 3⟩], quote := "will terminate the agreement for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s381_518 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.518», "a", some 0⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "prepare quarterly report describing status of each selected establishment", quote := "will prepare a report on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "include assessment of designated personnel inspection performance in quarterly report", quote := "Include the selected establishment coordinator's assessment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "identify compliant, deselected, and transitioning establishments in quarterly report", refs := [⟨UsLaw.Cfr.T9.«s381.520», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.521», "", none⟩], quote := "Identify those selected establishment that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.518», "c", some 4⟩, rules := [{ kind := .duty, who := "selected establishment coordinator", what := "submit quarterly report to Administrator through District Manager", quote := "is to submit the quarterly report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s381_519 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "a", some 0⟩, rules := [{ kind := .duty, who := "selected establishments operating under a cooperative interstate shipment program", what := "give coordinator or FSIS officials access to all required records", when := "upon request", quote := "give the FSIS selected establishment coordinator" },
        { kind := .power, who := "Administrator", what := "deselect any selected establishment refusing to comply with paragraph (a)", refs := [⟨UsLaw.Cfr.T9.«s381.519», "a", some 0⟩], quote := "deselect any selected establishment that refuses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "b", some 1⟩, rules := [{ kind := .power, who := "selected establishment coordinators", what := "initiate any appropriate enforcement action under part 500", cond := ["establishment operates inconsistently with Act or regulations"], quote := "may initiate any appropriate enforcement action" },
        { kind := .effect, who := "selected establishments participating in cooperative interstate shipment program", what := "subject to notification and appeal procedures in part 500", quote := "subject to the notification and appeal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FSIS", what := "provide opportunity to implement corrective actions and remain in program", cond := ["inspection is suspended under § 500.3 or § 500.4", "FSIS does not deselect"], refs := [⟨UsLaw.Cfr.T9.«s381.519», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s500.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s500.4», "", none⟩], quote := "Provide an opportunity for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FSIS", what := "move to deselect establishment under § 381.520", cond := ["inspection is suspended under § 500.3 or § 500.4", "FSIS does not allow corrective actions"], refs := [⟨UsLaw.Cfr.T9.«s381.519», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.520», "", none⟩, ⟨UsLaw.Cfr.T9.«s500.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s500.4», "", none⟩], quote := "Move to deselect the establishment as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "d", some 5⟩, rules := [{ kind := .procedure, who := "FSIS", what := "decide deselection on case-by-case basis considering factors in consultation with State", when := "under a suspension", refs := [⟨UsLaw.Cfr.T9.«s381.519», "d/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.519», "d/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.519», "d/3", some 8⟩], quote := "decision to deselect a selected establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.519», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s381_520 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "deselect selected establishment becoming ineligible under § 381.513(c)", refs := [⟨UsLaw.Cfr.T9.«s381.513», "c", some 11⟩], quote := "Administrator will deselect a selected establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.520», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment that has been deselected", what := "transition to become official establishment under § 381.521", refs := [⟨UsLaw.Cfr.T9.«s381.521», "", none⟩], quote := "must transition to become an official establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_521 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.521», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "develop and implement transition plan with State for deselected establishment", exc := ["deselected because State agreement terminated"], refs := [⟨UsLaw.Cfr.T9.«s381.520», "", none⟩], quote := "will develop and implement a plan" },
        { kind := .right, who := "establishment deselected because State agreement terminated", what := "transition to official establishment or State-inspected establishment", cond := ["deselected because State agreement terminated"], quote := "may either transition to become an official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.521», "b", some 1⟩, rules := [{ kind := .permission, who := "establishment deselected and transitioned to official establishment", what := "withdraw and resume under cooperative State poultry inspection program", cond := ["operating as official establishment in full compliance for a year"], quote := "may withdraw from the Federal inspection program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_522 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.522», "a", some 0⟩, rules := [{ kind := .definition, who := "transition grants", what := "funds a participating State may apply for to reimburse training costs", refs := [⟨UsLaw.Cfr.T9.«s417.7», "", none⟩], quote := "Transition grants are funds that a State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.522», "b", some 1⟩, rules := [{ kind := .duty, who := "State participating in cooperative interstate shipment program", what := "use transition grant funds only to reimburse one employee per establishment", refs := [⟨UsLaw.Cfr.T9.«s381.522», "a", some 0⟩], quote := "must use grant funds to reimburse the" },
        { kind := .prohibition, who := "State participating in cooperative interstate shipment program", what := "use transition grant funds for any other purpose", refs := [⟨UsLaw.Cfr.T9.«s381.522», "a", some 0⟩], quote := "Any other use of such funds is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_523 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.523», "", none⟩, rules := [{ kind := .permission, who := "selected establishment", what := "conduct operations under cooperative State poultry products inspection program", cond := ["implements and maintains written procedures for physical separation"], quote := "may conduct operations under the cooperative State" }] }],
    worded := [none] }

noncomputable def c_s381_524 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.524», "", none⟩, rules := [{ kind := .permission, who := "selected establishment in full compliance", what := "voluntarily end participation and operate under cooperative State poultry inspection", quote := "may voluntarily end its participation in a" },
        { kind := .permission, who := "establishment that voluntarily ended participation", what := "re-apply for cooperative program after one year under State inspection", when := "after operating under State program for one year", quote := "may re-apply for the program after" }] }],
    worded := [none] }

noncomputable def c_s381_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "inspect establishment slaughtering or processing poultry in commerce", exc := ["establishment exempt under cited sections"], refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.11», "", none⟩], quote := "Every establishment, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "inspect establishment in designated jurisdiction", exc := ["establishment exempt under cited sections"], refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.10», "c", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.10», "d", some 15⟩, ⟨UsLaw.Cfr.T9.«s381.11», "", none⟩], quote := "Every establishment, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspection Service", what := "inspect establishment producing adulterated poultry products", exc := ["establishment exempt under cited sections"], refs := [⟨UsLaw.Cfr.T9.«s381.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.10», "b", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.10», "c", some 11⟩, ⟨UsLaw.Cfr.T9.«s381.11», "", none⟩], quote := "Except as provided in § 381.10" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_65 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "process, handle, and store poultry products sanitarily", quote := "Operations and procedures involving the processing," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "slaughter poultry thoroughly bleeding carcasses and stopping breathing before scalding", quote := "Poultry must be slaughtered in accordance" },
        { kind := .duty, who := "official establishment", what := "confine blood from killing operation to relatively small area", quote := "Blood from the killing operation must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "c", some 2⟩, rules := [{ kind := .duty, who := "official establishment", what := "thaw ready-to-cook poultry in water preventing adulteration and weight gain", cond := ["thawing frozen poultry in water"], quote := "establishment must use methods that prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "d", some 3⟩, rules := [{ kind := .duty, who := "official establishment", what := "permit washing water to drain freely from body cavity", quote := "water used in washing the poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "e", some 4⟩, rules := [{ kind := .permission, who := "official establishment", what := "collect and handle detached ova for human food", quote := "Detached ova may be collected for" },
        { kind := .prohibition, who := "official establishment", what := "move detached ova except to official egg product plant", quote := "may leave the establishment only to" },
        { kind := .duty, who := "official establishment", what := "condemn and treat ova from condemned carcasses", refs := [⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "Ova from condemned carcasses must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "f", some 5⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "develop, implement, and maintain written visible fecal procedures", quote := "must develop, implement, and maintain written" },
        { kind := .duty, who := "official poultry slaughter establishment", what := "incorporate fecal contamination procedures into HACCP, SOPs, or prerequisite programs", quote := "Establishments must incorporate these procedures into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g", some 6⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "develop, implement, and maintain written pathogen/fecal control procedures", refs := [⟨UsLaw.Cfr.T9.«s381.65», "g/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.65», "g/2", some 10⟩], quote := "written procedures to prevent contamination of" },
        { kind := .duty, who := "official poultry slaughter establishment", what := "incorporate pathogen contamination procedures into HACCP, SOPs, or prerequisite programs", quote := "Establishments must incorporate these procedures into their" },
        { kind := .duty, who := "official poultry slaughter establishment", what := "sample and analyze for microbial organisms", refs := [⟨UsLaw.Cfr.T9.«s381.65», "g/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s381.65», "g/2", some 10⟩], quote := "procedures must include sampling and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/1", some 7⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "sample for microbial organisms at pre-chill and post-chill points", exc := ["very small or very low volume traditional inspection establishment"], refs := [⟨UsLaw.Cfr.T9.«s381.65», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.65», "g/1/ii", some 9⟩], quote := "collect and analyze samples for microbial" },
        { kind := .duty, who := "official poultry slaughter establishment", what := "sample for microbial organisms at post-chill point", cond := ["very small or very low volume under traditional inspection"], refs := [⟨UsLaw.Cfr.T9.«s381.65», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.65», "g/1/ii", some 9⟩], quote := "must collect and analyze samples for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "very small establishments", what := "establishments with fewer than 10 employees or sales under $2.5M", amt := "10 employees; $2500000", quote := "Very small establishments are establishments with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "very low volume establishments", what := "establishments slaughtering within specified annual volume caps by poultry type", amt := "440000 chickens; 60000 others", quote := "Very low volume establishments annually slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "sample chickens once per 22,000 carcasses, at least weekly", exc := ["very low volume establishment"], amt := "1 per 22000 carcasses", quote := "Once per 22,000 carcasses, but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/2/i/B", some 13⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "sample turkeys and other poultry once per 3,000 carcasses, weekly minimum", exc := ["very low volume establishment"], amt := "1 per 3000 carcasses", quote := "Once per 3,000 carcasses, but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/2/ii", some 14⟩, rules := [{ kind := .duty, who := "very low volume establishments", what := "collect and analyze samples at least weekly starting June 1", when := "annually starting June 1", amt := "1 per week", quote := "collect and analyze samples at least" },
        { kind := .permission, who := "very low volume establishments", what := "modify sampling plan", cond := ["effectively maintains process control after 13 consecutive weekly samples"], amt := "13 samples", quote := "it may modify its sampling plan." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "g/2/iii", some 15⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "sample at frequency adequate to monitor enteric pathogen process control", quote := "sample at a frequency that is" },
        { kind := .duty, who := "official poultry slaughter establishment", what := "maintain accurate records of test results and retain them", refs := [⟨UsLaw.Cfr.T9.«s381.65», "h", some 16⟩], quote := "maintain accurate records of all test" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.65», "h", some 16⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "maintain daily records documenting implementation and monitoring of procedures", refs := [⟨UsLaw.Cfr.T9.«s381.65», "g", some 6⟩], quote := "maintain daily records sufficient to document" },
        { kind := .permission, who := "official poultry slaughter establishment", what := "maintain required records electronically with appropriate controls", quote := "Records required by this section may" },
        { kind := .duty, who := "official poultry slaughter establishment", what := "maintain records for at least one year accessible to FSIS", amt := "1 year", quote := "must be maintained for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s381_66 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "chill and freeze poultry ready-to-cook to preserve wholesomeness and non-adulteration", quote := "Temperatures and procedures that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "official poultry slaughter establishment", what := "chill carcasses, parts, and giblets immediately after slaughter", exc := ["to be frozen or cooked immediately at establishment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "official establishment", what := "keep previously chilled carcasses and major portions chilled", exc := ["packed and frozen immediately at establishment"], quote := "Previously chilled poultry carcasses and major" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "b/2", some 5⟩, rules := [{ kind := .duty, who := "official establishment", what := "prevent pathogen outgrowth on chilled product while at establishment", quote := "prevent the outgrowth of pathogens on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "b/3", some 6⟩, rules := [{ kind := .duty, who := "official establishment", what := "develop, implement, and maintain written chilling procedures", quote := "develop, implement, and maintain written" },
        { kind := .duty, who := "official establishment", what := "incorporate chilling procedures into HACCP, sanitation SOP, or prerequisite program", quote := "incorporate these procedures into its HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "use non-potable water ice for chilling", exc := ["reused in accordance with § 416.2(g)"], refs := [⟨UsLaw.Cfr.T9.«s416.2», "g", some 16⟩], quote := "Only ice produced from potable water" },
        { kind := .duty, who := "official establishment", what := "handle and store chilling ice in sanitary manner", quote := "ice must be handled and stored" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "official establishment", what := "operate chilling equipment consistent with pathogen standards and HACCP plan", refs := [⟨UsLaw.Cfr.T9.«s381.94», "", none⟩], quote := "Poultry chilling equipment must be operated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "official establishment", what := "chill major portions of poultry carcasses in water and ice", refs := [⟨UsLaw.Cfr.T9.«s381.170», "b/22", some 45⟩], quote := "Major portions of poultry carcasses, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "d/1", some 13⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct washing, chilling, and draining minimizing water absorption and retention", quote := "practices and procedures must be such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "d/2", some 14⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide scales, weights, devices, and supplies for water tests", quote := "establishment must provide scales, weights, identification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "e", some 15⟩, rules := [{ kind := .definition, who := "air chilling", what := "chilling raw poultry carcasses and parts predominately with air", quote := "Air chilling is the method of" },
        { kind := .permission, who := "official establishment", what := "apply antimicrobial water intervention at start of air chilling", cond := ["no net water pickup occurs", "chilled air removes majority heat"], quote := "antimicrobial intervention may be applied with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "f/1", some 17⟩, rules := [{ kind := .duty, who := "official establishment", what := "place poultry into freezer within 48 hours after chilling", cond := ["labeled with fresh frozen, quick frozen, or equivalent"], amt := "48 hours", refs := [⟨UsLaw.Cfr.T9.«s381.66», "b", some 1⟩], quote := "shall be placed into a freezer" },
        { kind := .duty, who := "official establishment", what := "hold labeled poultry at 36 °F or lower before freezing", amt := "36 °F", quote := "it shall be held at 36" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "f/2", some 18⟩, rules := [{ kind := .duty, who := "official establishment", what := "freeze poultry bringing internal center temperature to 0 °F within 72 hours", exc := ["raw poultry product described in § 381.129(b)(6)(i)"], amt := "0 °F; 72 hours", refs := [⟨UsLaw.Cfr.T9.«s381.129», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s381.66», "f/2", some 18⟩], quote := "internal temperature of the birds at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "f/3", some 19⟩, rules := [{ kind := .permission, who := "official establishment", what := "move poultry prior to freezing upon written request and conditions", cond := ["Inspection Service has access to freezer to determine compliance"], refs := [⟨UsLaw.Cfr.T9.«s381.66», "f/2", some 18⟩], quote := "ready-to-cook poultry which is to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "f/4", some 20⟩, rules := [{ kind := .duty, who := "official establishment", what := "place warm packaged poultry in -10 °F freezer within 2 hours", cond := ["poultry is chilled by immediate freezer entry"], amt := "-10 °F; 2 hours", quote := "within 2 hours from time of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.66», "f/5", some 21⟩, rules := [{ kind := .duty, who := "official establishment", what := "hold frozen poultry in solidly frozen state with constant temperature", quote := "Frozen poultry shall be held under" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s381_67 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.67», "", none⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "exceed maximum inspection birds per inspector per minute table rates", quote := "These maximum rates will not be" },
        { kind := .power, who := "inspector in charge", what := "reduce production line rates", cond := ["inadequate inspection time due to presentation or flock health"], quote := "inspector in charge will be responsible" },
        { kind := .effect, who := "inspection rates", what := "young chicken and squab slaughter traditional inspection maximums set by table", refs := [⟨UsLaw.Cfr.T9.«s381.76», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.170», "a", some 0⟩], quote := "maximum number of birds to be" }] }],
    worded := [none] }

noncomputable def c_s381_68 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.68», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish maximum rates for establishments with varying configurations", quote := "Maximum rates for those establishments having" },
        { kind := .prohibition, who := "official establishment", what := "exceed table inspection rates or Administrator varying configuration rates", quote := "Neither the rates in the table" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.68», "b", some 1⟩, rules := [{ kind := .definition, who := "light turkeys", what := "all turkeys weighing less than 16 pounds at post-mortem inspection", amt := "16 lbs", quote := "Light turkeys are all turkeys weighing" },
        { kind := .definition, who := "heavy turkeys", what := "all turkeys weighing 16 pounds or more at post-mortem inspection", amt := "16 lbs", quote := "Heavy turkeys are all turkeys weighing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.68», "c", some 2⟩, rules := [{ kind := .power, who := "inspector in charge", what := "reduce inspection line rates", cond := ["flock health, presentation, or contamination dictates extended inspection"], quote := "inspector in charge may reduce inspection" },
        { kind := .effect, who := "turkey inspection rates", what := "maximum turkey inspection rates set according to table specifications", quote := "Maximum Turkey Inspection Rates Inspection system" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_69 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.69», "a", some 0⟩, rules := [{ kind := .effect, who := "NPIS young chicken slaughter establishment", what := "maximum line speed is 140 birds per minute", amt := "140 birds/min", quote := "maximum line speed for young chicken" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.69», "b", some 1⟩, rules := [{ kind := .effect, who := "NPIS turkey slaughter establishment", what := "maximum line speed is 55 birds per minute", amt := "55 birds/min", quote := "maximum line speed for turkey slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.69», "c", some 2⟩, rules := [{ kind := .duty, who := "NPIS slaughter establishment", what := "reduce line speed as directed by inspectors-in-charge", refs := [⟨UsLaw.Cfr.T9.«s381.69», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.69», "b", some 1⟩], quote := "must reduce their line speed as" },
        { kind := .power, who := "inspectors-in-charge", what := "direct establishments to operate at reduced line speed", cond := ["presentation, flock health, or process control loss prevents inspection"], quote := "Inspectors-in-charge are authorized to direct" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.69», "d", some 3⟩, rules := [{ kind := .duty, who := "NPIS slaughter establishment", what := "comply with all other applicable laws including 29 U.S.C. 654(a)", refs := [⟨UsLaw.Usc.T29.«s654», "a", some 0⟩], quote := "comply with all other applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.7», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "inspect, handle, process, mark, label all poultry products", scope := "official establishments", quote := "All poultry and poultry products processed" }] }],
    worded := [none] }

noncomputable def c_s381_70 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct ante mortem inspection on day of slaughter when necessary", quote := "An ante mortem inspection of poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.70», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "examine and inspect ratites on day of slaughter", exc := ["humane night/holiday emergency", "low volume inspected in last 24 hours"], refs := [⟨UsLaw.Cfr.T9.«s381.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.70», "b/2", some 3⟩], quote := "examination and inspection of ratites will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.70», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FSIS", what := "ante mortem ratite inspection on day of slaughter exempted", cond := ["slaughtering injured animal for humane reasons", "veterinary officer unavailable"], quote := "When it is necessary for humane" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.70», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "FSIS", what := "ante mortem ratite inspection on day of slaughter exempted", cond := ["low volume establishment", "inspected in last 24 hours with control system"], amt := "24 hours", quote := "In low volume establishments, when ante" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_71 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.71», "a", some 0⟩, rules := [{ kind := .effect, who := "birds showing disqualifying disease or condition", what := "condemned", refs := [⟨UsLaw.Cfr.T9.«s381.80», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.93», "", none⟩], quote := "shall be condemned" },
        { kind := .prohibition, who := "anyone", what := "dress or convey ante-mortem condemned birds into poultry preparation/holding departments", quote := "shall not be dressed" },
        { kind := .duty, who := "establishment / inspector", what := "dispose of ante-mortem condemned dead poultry under supervision", refs := [⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "be disposed of as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.71», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment employee", what := "tag dead-on-arrival and ante-mortem condemned ratites “U.S. Condemned” under supervision", refs := [⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "will be tagged “U.S. Condemned”" },
        { kind := .duty, who := "establishment", what := "dispose of dead-on-arrival and condemned ratites", refs := [⟨UsLaw.Cfr.T9.«s381.95», "", none⟩], quote := "disposed of by one of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.71», "c", some 2⟩, rules := [{ kind := .effect, who := "seriously crippled and non-ambulatory ratites", what := "identified as “U.S. Suspects”", quote := "shall be identified as “U.S. Suspects.”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.71», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "withhold ratites showing drug or chemical poisoning signs from slaughter", quote := "shall be withheld from slaughter." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.71», "e", some 4⟩, rules := [{ kind := .permission, who := "establishment", what := "set aside “U.S. Suspects” or “U.S. Condemned” ratites for treatment", quote := "may be set aside for treatment." },
        { kind := .duty, who := "establishment employee", what := "remove identification device under FSIS supervision if bird is disease-free", when := "following treatment", quote := "identification device will be removed" },
        { kind := .permission, who := "establishment", what := "release recovered bird for slaughter or non-slaughter purposes", cond := ["permission first obtained for non-slaughter"], quote := "may be released for slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.71», "f", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "keep carcass and parts for inspection if emergency slaughter without VMO", when := "emergency night, Sunday, or holiday slaughter", quote := "shall be kept for inspection" },
        { kind := .effect, who := "carcass", what := "condemned", cond := ["all parts not kept for inspection"], quote := "the carcass shall be condemned." },
        { kind := .effect, who := "carcass", what := "condemned", cond := ["evidence shows disease, condemnability, or lack of emergency condition"], quote := "the carcass shall be condemned." },
        { kind := .exemption, who := "sick, dying, or unwithdrawn chemically treated ratites", what := "emergency slaughter provisions do not apply", quote := "are not covered by emergency slaughter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s381_72 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.72», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "segregate suspect non-ratite birds and hold for separate slaughter/inspection", refs := [⟨UsLaw.Cfr.T9.«s381.80», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.93», "", none⟩], quote := "shall be segregated from the other poultry" },
        { kind := .duty, who := "establishment", what := "notify inspector when segregated lots presented for post mortem inspection", quote := "inspector shall be notified" },
        { kind := .duty, who := "inspector", what := "conduct inspection of segregated birds separately", quote := "inspection of such birds shall be conducted separately." },
        { kind := .duty, who := "establishment / inspector", what := "carry out Administrator-prescribed correlation procedures", quote := "shall be carried out." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.72», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "segregate, tag “U.S. Suspects”, and hold diseased ratites under supervision", exc := ["condition readily detected post-mortem, segregated and handled as suspects"], quote := "will be segregated, individually tagged" },
        { kind := .effect, who := "ratite showing disease symptoms", what := "passed, slaughtered as suspects, withheld, or condemned based on veterinarian exam", quote := "will either be passed for regular slaughter" },
        { kind := .duty, who := "establishment personnel", what := "tag “U.S. Condemned” ratites with serially numbered band or tag", quote := "shall be tagged by establishment personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_73 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.73», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "segregate and defer slaughter of poultry affected by human-transmissible contagious disease", quote := "such poultry shall be segregated." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.73», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "slaughter lot separately under inspection", cond := ["veterinary inspector determines handling creates no health hazard"], quote := "lot shall be slaughtered separately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.73», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "release poultry for treatment under agency control", cond := ["veterinary inspector determines handling creates health hazard"], quote := "may be released for treatment" },
        { kind := .duty, who := "inspector", what := "conduct bird-by-bird ante mortem inspection and condemn human-transmissible diseased birds", cond := ["release for treatment is impracticable"], quote := "all birds found to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s381_74 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.74», "", none⟩, rules := [{ kind := .permission, who := "operator of the establishment", what := "process suspect poultry under Retained tags or slaughter and destroy", refs := [⟨UsLaw.Cfr.T9.«s381.80», "", none⟩], quote := "shall, at the option of the operator" },
        { kind := .permission, who := "operator of the establishment", what := "return suspect poultry to grower", cond := ["further holding likely resolves adulterating residue"], quote := "may be returned to the grower" },
        { kind := .duty, who := "Inspection Service", what := "notify concerned Federal and State agencies of action", quote := "Inspection Service will notify" },
        { kind := .power, who := "officials of the Inspection Service", what := "permit slaughter of suspect poultry to collect tissues for residue analysis", quote := "may permit the slaughter of any such poultry" }] }],
    worded := [none] }

noncomputable def c_s381_75 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "slaughter poultry used in research involving experimental biological product, drug, or chemical", exc := ["safety data submitted to specified agencies and Administrator approves"], quote := "No poultry used in any research investigation" }] }],
    worded := [some 0] }

noncomputable def c_s381_76 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine each carcass or parts on bird-by-bird basis", exc := ["parts unneeded, condemned, not for food"], scope := "every official establishment", quote := "A post-mortem inspection shall be made" },
        { kind := .duty, who := "official establishment", what := "prepare each carcass eviscerated as ready-to-cook poultry", quote := "Each carcass eviscerated shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1", some 2⟩, rules := [{ kind := .effect, who := "post-mortem inspection", what := "consist of six inspection systems", refs := [⟨UsLaw.Cfr.T9.«s381.76», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.76», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s381.76», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T9.«s381.76», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T9.«s381.76», "b/1/v", some 13⟩], quote := "There are six systems of post-mortem inspection" },
        { kind := .duty, who := "helper", what := "perform trimming of passed birds time permitting", scope := "SIS post-mortem", quote := "The helper, time permitting, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "permit SIS for broilers and cornish game hens", cond := ["increases efficiency or operator requests without loss"], refs := [⟨UsLaw.Cfr.T9.«s381.76», "b/3", some 18⟩], quote := "The SIS shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "permit NELS for broilers and cornish game hens", cond := ["operator requests, capability >70 bpm, meets facilities"], refs := [⟨UsLaw.Cfr.T9.«s381.36», "d", some 22⟩], quote := "The NELS Inspection System shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/iii", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "permit NTI System for turkeys", cond := ["operator requests and meets facility requirements"], refs := [⟨UsLaw.Cfr.T9.«s381.36», "e", some 43⟩], quote := "The NTI System shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/iv", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "approve NPIS for young chickens and turkeys", cond := ["establishment requests and meets (b)(6) requirements"], quote := "The NPIS may be used for young" },
        { kind := .power, who := "Administrator", what := "permit NPIS under waiver for other poultry classes", refs := [⟨UsLaw.Cfr.T9.«s381.3», "b", some 1⟩], quote := "The Administrator may permit establishments that slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "official establishment", what := "use Traditional Inspection", cond := ["other authorized systems are not used"], quote := "Traditional Inspection shall be used for turkeys" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/2", some 14⟩, rules := [{ kind := .duty, who := "plant trimmers", what := "perform trimming of passed birds prior to reinspection", scope := "SIS post-mortem", quote := "One or more plant trimmers positioned after" },
        { kind := .duty, who := "official establishment", what := "provide prechill and postchill reinspection stations meeting standards", scope := "SIS reinspection", quote := "Reinspection stations are required at both the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "official establishment", what := "remove viscera before post-mortem inspection", exc := ["identity with carcass maintained satisfactorily to inspector"], scope := "under Traditional, SIS, NELS, NTI, Ratite", quote := "No viscera or any part thereof may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "official establishment", what := "open carcass to expose organs and body cavity", scope := "under Traditional, SIS, NELS, NTI, Ratite", quote := "Each carcass to be eviscerated must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "official establishment", what := "thoroughly thaw frozen carcass before opening for examination", scope := "under Traditional, SIS, NELS, NTI, Ratite", quote := "If a carcass is frozen, it must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/3", some 18⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide minimum 200 foot-candles lighting on table surface", amt := "200 foot-candles, CRI 85", scope := "SIS reinspection stations", quote := "A minimum of 200 foot-candles of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/3/i", some 19⟩, rules := [{ kind := .definition, who := "Cumulative sum (CUSUM)", what := "statistical concept whereby compliance is determined over time", scope := "SIS", quote := "Cumulative sum (CUSUM). A statistical concept" },
        { kind := .definition, who := "Tolerance number", what := "weighted measure equating to national product quality level", scope := "SIS", quote := "Tolerance number. A weighted measure that equates" },
        { kind := .definition, who := "Action number", what := "level reached by CUSUM where process out of control", scope := "SIS", quote := "Action number. A level reached by the" },
        { kind := .definition, who := "Start number", what := "value halfway between zero and action number", scope := "SIS", quote := "“Start number”. A value halfway between zero" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/3/i/e", some 24⟩, rules := [{ kind := .definition, who := "Subgroup", what := "10-bird sample collected before and after chiller", scope := "SIS", quote := "Subgroup. A 10-bird sample collected before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/3/i/f", some 25⟩, rules := [{ kind := .definition, who := "Subgroup absolute limit", what := "tolerance number plus 5", scope := "SIS", quote := "Subgroup absolute limit. The tolerance number plus" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/3/i/g", some 26⟩, rules := [{ kind := .definition, who := "Prechill testing", what := "testing conducted by establishment to determine CUSUM before chilling", scope := "SIS", quote := "Prechill testing. Testing conducted by the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/3/i/h", some 27⟩, rules := [{ kind := .definition, who := "Postchill testing", what := "testing conducted by establishment to determine CUSUM leaving chilling", scope := "SIS", quote := "Postchill testing. Testing conducted by the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/3/i/h/i", some 28⟩, rules := [{ kind := .definition, who := "Rework", what := "reprocessing product to correct nonconformances in Table 1", scope := "SIS", quote := "Rework. Reprocessing the product to correct the" },
        { kind := .power, who := "inspector in charge", what := "determine line speed permitting inspection", scope := "SIS", quote := "The inspector in charge determines the speed" },
        { kind := .duty, who := "official establishment", what := "provide inspection stations and reinspection facilities", amt := "max 35 bpm (SIS-1); max 70 bpm (SIS-2)", scope := "SIS", quote := "SIS-1 requires that the establishment provide" },
        { kind := .duty, who := "official establishment", what := "reprocess adulterated product under supervision or condemn it", scope := "SIS", quote := "Adulterated product is condemned and destroyed, except" },
        { kind := .duty, who := "inspector", what := "initiate corrective actions if establishment fails adequate corrective action", scope := "SIS", quote := "the inspector shall initiate corrective actions such" },
        { kind := .duty, who := "official establishment", what := "meet facilities, presentation, and trimming requirements", scope := "SIS post-mortem", refs := [⟨UsLaw.Cfr.T9.«s381.36», "c", some 2⟩], quote := "Each inspection station must comply with the" },
        { kind := .duty, who := "inspector", what := "inspect inside, viscera, and outside and determine disposition", scope := "SIS post-mortem", quote := "Each inspector shall inspect the inside, viscera" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/4", some 34⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide separate clipboard holder for recording sheets", scope := "SIS reinspection stations", quote := "A separate clip board holder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/5", some 35⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide hangback racks holding 10 carcasses within easy reach", scope := "SIS reinspection stations", quote := "Hangback racks designed to hold 10 carcasses" },
        { kind := .duty, who := "inspector", what := "monitor Finished Product Standards program and take corrective action", scope := "SIS", quote := "An inspector shall monitor the establishment's application" },
        { kind := .duty, who := "official establishment", what := "maintain Finished Product Standards using prechill and postchill testing", scope := "SIS", quote := "The establishment is responsible for maintaining FPS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/i/A", some 39⟩, rules := [{ kind := .duty, who := "official establishment", what := "randomly select and record prechill sampling times within 1 hour", amt := "max 1 hour", scope := "SIS", quote := "Randomly select and record subgroup sampling times" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/i/B", some 40⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct 10-bird subgroup test at preselected random time", scope := "SIS", quote := "Conduct a 10-bird subgroup test at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/1/i/C", some 41⟩, rules := [{ kind := .duty, who := "official establishment", what := "calculate weighted nonconformances and CUSUM value for test", scope := "SIS", quote := "Obtain the weighted value of each nonconformance" },
        { kind := .duty, who := "inspector", what := "select random times and monitor evisceration lines each half-shift", scope := "SIS", quote := "Select random times for monitoring subgroup tests" },
        { kind := .duty, who := "inspector", what := "collect 10-bird subgroup samples at preselected times", scope := "SIS", quote := "Collect the subgroup samples to be monitored" },
        { kind := .duty, who := "inspector", what := "conduct 10-bird monitoring subgroup test", scope := "SIS", quote := "Conduct the 10-bird monitoring subgroup test" },
        { kind := .duty, who := "official establishment", what := "determine past 5 prechill subgroups when limit exceeded", scope := "SIS", quote := "the establishment shall determine if any of" },
        { kind := .duty, who := "official establishment", what := "conduct additional prechill subgroup test if trimmable lesion found", scope := "SIS", quote := "conduct an additional prechill subgroup test for" },
        { kind := .duty, who := "official establishment", what := "notify IIC and supervisor, suspend random testing, and retest", scope := "SIS out of control", quote := "Once CUSUM reaches the action number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/4/i/D", some 57⟩, rules := [{ kind := .duty, who := "official establishment", what := "conduct additional prechill subgroup tests and notify supervisor if exceeding", scope := "SIS out of control", quote := "Conduct additional subgroup tests at the prechill" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "b/4/i/E", some 58⟩, rules := [{ kind := .duty, who := "official establishment", what := "resume random prechill testing after two consecutive compliant retests", scope := "SIS", quote := "After two consecutive additional prechill subgroup tests" },
        { kind := .duty, who := "inspector", what := "monitor product and process actions by making spot-check observations", scope := "SIS", quote := "The inspector shall monitor product and process" },
        { kind := .duty, who := "official establishment", what := "conduct postchill 10-bird subgroup test at random within 2 hours", amt := "max 2 hours", scope := "SIS", quote := "conduct a 10-bird subgroup test for" },
        { kind := .duty, who := "inspector", what := "select times and monitor each chill system twice per shift", scope := "SIS", quote := "Monitor each chill system twice per shift" },
        { kind := .duty, who := "official establishment", what := "take corrective retests and rework when postchill limit exceeded", scope := "SIS", quote := "If either an inspector or establishment subgroup" },
        { kind := .duty, who := "official establishment", what := "notify supervisor, suspend testing, rework, and retest", scope := "SIS postchill out of control", quote := "Once CUSUM reaches the action number," },
        { kind := .duty, who := "inspector", what := "monitor product and process actions to ensure compliance", scope := "SIS postchill", quote := "The inspector shall monitor product and process actions to ensure" },
        { kind := .duty, who := "official establishment", what := "identify, segregate, and rework affected offline product", scope := "SIS", quote := "The establishment shall identify the affected product" },
        { kind := .duty, who := "inspector", what := "spot-check identification, segregation, and control of reworked product", scope := "SIS", quote := "The inspector shall spot check the establishment's" },
        { kind := .duty, who := "official establishment", what := "test reworked lot before release using original criteria", scope := "SIS", quote := "Reworked product must be tested by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/1/iii", some 83⟩, rules := [{ kind := .permission, who := "official establishment", what := "release reworked lot if subgroup total is within tolerance", scope := "SIS", quote := "Release the lot if the reworked subgroup" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/1/iv", some 84⟩, rules := [{ kind := .duty, who := "official establishment", what := "rework lot again if reworked subgroup total exceeds tolerance", scope := "SIS", quote := "Identify and control the lot to be" },
        { kind := .duty, who := "inspector", what := "spot check rework procedure to ensure plant compliance", scope := "SIS", quote := "The inspector shall spot check the rework" },
        { kind := .duty, who := "official establishment", what := "correct nonconformances on subgroup samples before returning to product flow", scope := "SIS", quote := "After the 10 bird subgroup tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/i", some 86⟩, rules := [{ kind := .duty, who := "official establishment", what := "provide three inspection stations and presenters and helpers", scope := "NELS post-mortem", refs := [⟨UsLaw.Cfr.T9.«s381.36», "d/1", some 23⟩], quote := "The establishment shall provide three inspection stations" },
        { kind := .duty, who := "inspector", what := "inspect inside, viscera, and outside and determine disposition", scope := "NELS post-mortem", quote := "The three inspectors shall inspect the inside" },
        { kind := .duty, who := "plant trimmers", what := "perform trimming of birds passed subject to reinspection", scope := "NELS post-mortem", quote := "Trimming or birds passed subject to reinspection" },
        { kind := .duty, who := "inspector", what := "ensure trimming completed at end-of-line reinspection station", scope := "NELS reinspection", refs := [⟨UsLaw.Cfr.T9.«s381.36», "d/2", some 35⟩], quote := "A reinspection station shall be located at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/iv", some 89⟩, rules := [{ kind := .effect, who := "NELS inspection rate", what := "be at most 91 birds per minute per eviscerating line", amt := "91 bpm", scope := "NELS", quote := "The maximum inspection rate for NELS shall" },
        { kind := .duty, who := "official establishment", what := "provide inspection stations and helpers under NTI-1 or NTI-2", scope := "NTI System", refs := [⟨UsLaw.Cfr.T9.«s381.36», "e/1", some 44⟩], quote := "The NTI-1 Inspection System requires that" },
        { kind := .duty, who := "inspector", what := "inspect inside, viscera, and outside and determine disposition", scope := "NTI post-mortem", quote := "Each inspector shall inspect the inside, viscera" },
        { kind := .duty, who := "plant trimmers", what := "perform trimming of carcasses passed subject to reinspection", scope := "NTI post-mortem", quote := "One or more plant trimmers positioned after" },
        { kind := .duty, who := "inspector", what := "ensure establishment trimmed carcasses passed subject to reinspection", scope := "NTI reinspection", refs := [⟨UsLaw.Cfr.T9.«s381.36», "e/2", some 54⟩], quote := "A reinspection station shall be located at the end" },
        { kind := .duty, who := "official establishment", what := "comply with facilities requirements", scope := "NPIS", refs := [⟨UsLaw.Cfr.T9.«s381.36», "f", some 62⟩], quote := "The establishment must comply with the facilities" },
        { kind := .duty, who := "official establishment", what := "sort carcasses, dispose condemnable parts, and trim before inspection", scope := "NPIS", quote := "The establishment must conduct carcass with associated" },
        { kind := .duty, who := "official establishment", what := "return carcasses to line before online carcass inspection station", scope := "NPIS", refs := [⟨UsLaw.Cfr.T9.«s381.170», "b/22", some 45⟩], quote := "Any carcasses removed from the line for" },
        { kind := .duty, who := "official establishment", what := "maintain written procedures preventing septicemic/toxemic carcasses from chiller", scope := "NPIS", quote := "The establishment must develop, implement, and" },
        { kind := .duty, who := "official establishment", what := "maintain records documenting ready-to-cook poultry status", scope := "NPIS", refs := [⟨UsLaw.Cfr.T9.«s381.1», "", none⟩], quote := "The establishment must maintain records to document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/iv/A", some 90⟩, rules := [{ kind := .duty, who := "official establishment", what := "hold carcass with single shackle", exc := ["major portions"], scope := "NPIS presentation", refs := [⟨UsLaw.Cfr.T9.«s381.170», "b/22", some 45⟩], quote := "Each carcass, except carcasses and parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/iv/B", some 91⟩, rules := [{ kind := .duty, who := "official establishment", what := "hold both hocks of each carcass in shackle", scope := "NPIS presentation", quote := "Both hocks of each carcass must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/iv/C", some 92⟩, rules := [{ kind := .duty, who := "official establishment", what := "face back side of carcass toward inspector", scope := "NPIS presentation", quote := "The back side of the carcass must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/iv/D", some 93⟩, rules := [{ kind := .duty, who := "official establishment", what := "ensure minimal carcass swinging motion", scope := "NPIS presentation", quote := "There must be minimal carcass swinging motion" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.76», "v/b/2/iv/E", some 94⟩, rules := [{ kind := .duty, who := "official establishment", what := "sufficiently identify viscera and parts corresponding with each carcass", scope := "NPIS presentation", quote := "The establishment must ensure that it can" }] }],
    worded := [some 0, some 2, some 3, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 34, some 35, some 39, some 40, some 41, some 57, some 58, some 83, some 84, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s381_77 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.77», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "hold carcass and parts for further examination", cond := ["carcass or parts have lesions or condition", "final decision cannot be made on first examination"], quote := "shall be held for further examination" },
        { kind := .duty, who := "official establishment", what := "maintain identity of held carcass and parts", when := "until final examination has been completed", quote := "identity of each such carcass, including all parts thereof, shall be maintained" }] }],
    worded := [none] }

noncomputable def c_s381_78 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.78», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcass or part found to be adulterated", exc := ["made not adulterated by reprocessing under supervision"], when := "at time of inspection under subpart", refs := [⟨UsLaw.Cfr.T9.«s381.78», "b", some 1⟩], quote := "each carcass, or any part thereof, which is found to be adulterated shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.78», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "keep condemned carcasses and parts separate", cond := ["lot suspected of containing biological residues"], scope := "official establishment", quote := "shall be kept separate from all other condemned carcasses or parts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_79 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.79», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "pass carcass, organs, and parts for human food", cond := ["found to be not adulterated"], quote := "shall be passed for human food" }] }],
    worded := [none] }

noncomputable def c_s381_80 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.80», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment", what := "dispose of affected carcasses or parts under section for disease", cond := ["inspected and found affected with named disease"], scope := "official establishment", quote := "shall be disposed of in accordance with the section pertaining" },
        { kind := .power, who := "inspector in charge", what := "decide disposal of carcasses, organs, parts not specifically covered", quote := "decision as to the disposal of all carcasses, organs or other parts not specifically covered by the regulations" },
        { kind := .duty, who := "inspector in charge", what := "forward specimens to Inspection Service laboratory for diagnosis", cond := ["in doubt concerning disposition"], quote := "specimens from such carcasses shall be forwarded to the Inspection Service laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.80», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses, organs, or parts of poultry", cond := ["determined adulterated by biological residues via statistical sample"], quote := "shall be condemned if it is determined on the basis of a sound statistical sample" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_81 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.81», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn poultry carcasses affected with tuberculosis", quote := "Carcasses of poultry affected with tuberculosis shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s381_83 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.83», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn poultry carcasses showing septicemic, toxemic disease or abnormal physiologic state", quote := "showing evidence of any septicemic or toxemic disease, or showing evidence of an abnormal physiologic state, shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s381_84 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.84», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses with extensive air sac involvement or systemic changes", quote := "showing airsacculitis along with systemic changes shall be condemned" },
        { kind := .permission, who := "inspector", what := "pass less affected carcasses for food", when := "after complete removal and condemnation of affected tissues and exudate", quote := "Less affected carcasses may be passed for food" }] }],
    worded := [none] }

noncomputable def c_s381_85 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.85», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn poultry carcasses showing disease with dangerous organisms or toxins", quote := "dangerous to the consumer, shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s381_86 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.86», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn organ or part affected by inflammatory process", quote := "affected by an inflammatory process shall be condemned" },
        { kind := .duty, who := "inspector", what := "condemn whole carcass", cond := ["evidence of general systemic disturbance"], quote := "the whole carcass shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s381_87 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.87», "a", some 0⟩, rules := [{ kind := .permission, who := "official establishment", what := "trim tumors from affected organ or part", cond := ["no evidence of metastasis or general condition affected"], quote := "Tumors, including those possibly caused by avian leukosis complex, may be trimmed" },
        { kind := .duty, who := "inspector", what := "pass trimmed carcasses as human food", cond := ["otherwise found not adulterated"], quote := "Trimmed carcasses otherwise found to be not adulterated shall be passed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.87», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn organ or part affected by tumor", cond := ["evidence of metastasis or general condition affected"], quote := "must be condemned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_88 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.88», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn organs or parts infested with parasites or showing lesions", quote := "infested with parasites, or which show lesions of such infestation shall be condemned" },
        { kind := .duty, who := "inspector", what := "condemn whole carcass", cond := ["whole carcass is affected by parasites"], quote := "the whole carcass shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s381_89 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.89», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn badly bruised part of carcass", quote := "badly bruised shall be condemned" },
        { kind := .duty, who := "inspector", what := "condemn whole carcass", cond := ["whole carcass is affected by bruise"], quote := "whole carcass is affected as a result of the bruise, the whole carcass shall be condemned" },
        { kind := .permission, who := "inspector", what := "pass carcass parts showing only slight reddening from bruise", quote := "Parts of a carcass which show only slight reddening from a bruise may be passed for food" }] }],
    worded := [none] }

noncomputable def c_s381_90 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.90», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn poultry carcasses showing death from causes other than slaughter", quote := "Carcasses of poultry showing evidence of having died from causes other than slaughter shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s381_91 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.91», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn poultry carcasses contaminated by substances rendering them adulterated", quote := "render the carcasses adulterated shall be condemned" },
        { kind := .duty, who := "inspector", what := "condemn organ or part accidentally mutilated in processing", quote := "accidentally multilated in the course of processing shall be condemned" },
        { kind := .duty, who := "inspector", what := "condemn whole carcass", cond := ["whole carcass is affected by accidental mutilation"], quote := "if the whole carcass is affected, the whole carcass shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.91», "b", some 1⟩, rules := [{ kind := .exemption, who := "poultry carcass accidentally contaminated with digestive tract contents", what := "exempt from mandatory condemnation", cond := ["promptly reprocessed under supervision", "thereafter found not adulterated"], refs := [⟨UsLaw.Cfr.T9.«s381.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.91», "b/2", some 3⟩], quote := "need not be condemned if promptly reprocessed" },
        { kind := .duty, who := "official establishment", what := "remove contaminated cut surfaces only by trimming", quote := "Contaminated surfaces that are cut must be removed only by trimming" },
        { kind := .permission, who := "official establishment", what := "clean contaminated uncut inner surfaces by trimming or reprocessing", refs := [⟨UsLaw.Cfr.T9.«s381.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.91», "b/2", some 3⟩], quote := "may be cleaned by trimming alone or may be re-processed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.91», "b/1", some 2⟩, rules := [{ kind := .permission, who := "official establishment", what := "clean contaminated carcasses using approved online reprocessing antimicrobial intervention", cond := ["intervention parameters approved by Administrator"], when := "after evisceration and before chiller", quote := "may be cleaned by applying an online reprocessing antimicrobial intervention" },
        { kind := .duty, who := "official establishment", what := "incorporate online reprocessing antimicrobial procedures into HACCP, SOPs, or prerequisites", quote := "Establishments must incorporate procedures for the use of any online reprocessing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.91», "b/2", some 3⟩, rules := [{ kind := .permission, who := "official establishment", what := "clean uncut contaminated inner surfaces at approved station offline", quote := "may be cleaned at an approved reprocessing station" },
        { kind := .duty, who := "official establishment", what := "remove all visible specks of contamination", quote := "All visible specks of contamination must be removed" },
        { kind := .duty, who := "official establishment", what := "treat all surfaces with 20 to 50 ppm chlorinated water", cond := ["inner surfaces reprocessed other than solely by trimming"], amt := "20 ppm to 50 ppm available chlorine", quote := "all surfaces of the carcass must be treated with chlorinated water" },
        { kind := .duty, who := "official establishment", what := "incorporate offline reprocessing procedures into HACCP, SOPs, or prerequisites", quote := "Establishments must incorporate procedures for the use of any offline reprocessing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s381_92 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.92», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn poultry carcasses overscalded resulting in cooked flesh appearance", quote := "overscalded, resulting in a cooked appearance of the flesh, shall be condemned" }] }],
    worded := [none] }

noncomputable def c_s381_93 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.93», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn carcasses reaching putrefaction or stinking fermentation", quote := "putrefaction or stinking fermentation shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.93», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "condemn green struck part of carcass", quote := "green struck shall be condemned" },
        { kind := .duty, who := "inspector", what := "condemn whole carcass", cond := ["carcass so extensively green struck that removal is impracticable"], quote := "the whole carcass shall be condemned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.93», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "pass carcasses with superficial post mortem changes for food", when := "after removal and condemnation of affected parts", quote := "superficial in nature may be passed for human food" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_94 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.94», "a", some 0⟩, rules := [{ kind := .duty, who := "official establishment slaughters ratites", what := "test for E. coli Biotype I", quote := "Each official establishment that slaughters ratites shall test for Escherichia coli Biotype I" },
        { kind := .duty, who := "official establishment slaughters ratites and livestock", what := "test type of ratites or livestock slaughtered in greatest number", quote := "shall test the type of ratites or livestock slaughtered in the greatest number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.94», "a/i", some 1⟩, rules := [{ kind := .duty, who := "official establishment slaughters ratites", what := "collect samples under paragraph (a)(2) requirements", refs := [⟨UsLaw.Cfr.T9.«s381.94», "a/iii", some 3⟩], quote := "Collect samples in accordance with the sampling techniques" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.94», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "official establishment slaughters ratites", what := "obtain analytic results under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T9.«s381.94», "a/iii", some 3⟩], quote := "Obtain analytic results in accordance with paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.94», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "official establishment slaughters ratites", what := "maintain records of analytic results under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T9.«s381.94», "a/iii", some 3⟩], quote := "Maintain records of such analytic results in accordance with paragraph (a)(4)" },
        { kind := .duty, who := "official establishment slaughters ratites", what := "prepare written specimen collection procedures", quote := "shall prepare written specimen collection procedures" },
        { kind := .duty, who := "official establishment slaughters ratites", what := "make written procedure available to FSIS upon request", quote := "written procedure shall be made available to FSIS upon request" },
        { kind := .duty, who := "official establishment slaughters ratites", what := "collect samples from whole ratites at end of chilling", quote := "The establishment must collect samples from whole ratites at the end of the chilling process" },
        { kind := .permission, who := "official establishment slaughters ratites", what := "collect samples by sponging carcass or rinsing whole carcass", quote := "Samples from ratites may be collected by sponging the carcass" },
        { kind := .duty, who := "official establishment slaughters ratites", what := "take 1 sample per 3000 carcasses, minimum 1 per week", exc := ["very low volume ratite establishment"], amt := "1 sample per 3,000 carcasses", quote := "must take samples at a frequency proportional" },
        { kind := .permission, who := "official establishment operating under validated HACCP plan", what := "substitute alternative sampling frequency for ratites", cond := ["alternative is integral to HACCP verification", "FSIS has not determined inadequate in writing"], refs := [⟨UsLaw.Cfr.T9.«s417.2», "b", some 14⟩], quote := "may substitute an alternative frequency for the frequency of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.94», "a/iv/A", some 5⟩, rules := [{ kind := .definition, who := "very low volume ratite establishments", what := "establishments annually slaughtering no more than 6000 ratites", amt := "6,000 ratites", quote := "" },
        { kind := .duty, who := "very low volume ratite establishment", what := "collect at least one sample weekly after June 1", when := "until following June or 13 samples collected", amt := "13 samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.94», "a/iv/B", some 6⟩, rules := [{ kind := .exemption, who := "very low volume ratite establishment", what := "weekly sampling and testing is optional", cond := ["establishment meets requirements of paragraph (a)(2)(v)(A)"], exc := ["changes made in facilities, equipment, personnel, or procedures affecting control"], quote := "weekly sampling and testing is optional" },
        { kind := .duty, who := "FSIS", what := "provide written determination to establishment if changes require resuming weekly testing", quote := "FSIS determinations that changes have been made requiring resumption of weekly testing shall be provided to the establishment in writing" },
        { kind := .permission, who := "laboratories", what := "use any AOAC or approved collaborative trial method for E. coli", quote := "Laboratories may use any quantitative method for analysis of E. coli" },
        { kind := .duty, who := "official establishment slaughters ratites", what := "maintain accurate records of test results in CFU per ml", amt := "12 months", quote := "maintain accurate records of all test results, in terms of colony forming units (CFU)/ml" },
        { kind := .duty, who := "official establishment slaughters ratites", what := "evaluate E. coli test results using statistical process control", quote := "Establishments shall evaluate E. coli test results using statistical process control techniques" },
        { kind := .power, who := "FSIS", what := "suspend inspection", cond := ["establishment fails to comply with paragraphs (a)(1) through (4)", "written notice provided"], quote := "Inspection will be suspended in accordance with rules of practice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s381_95 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "", none⟩, rules := [{ kind := .duty, who := "official establishment", what := "dispose of condemned poultry products under inspector supervision", exc := ["condemned for biological residues"], refs := [⟨UsLaw.Cfr.T9.«s381.95», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s381.95», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s381.95», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s381.95», "d", some 6⟩], quote := "shall be disposed of by one of the following methods" },
        { kind := .duty, who := "official establishment", what := "furnish facilities and materials for carrying out section requirements", quote := "Facilities and materials for carrying out the requirements in this section shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "official establishment", what := "steam treat condemned product under at least 40 pounds pressure", amt := "40 pounds", quote := "processing the condemned product in a pressure tank under at least 40 pounds" },
        { kind := .prohibition, who := "official establishment", what := "have direct pipe or other connection between inedible and edible tanks", quote := "There shall be no direct connection by means of pipes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "b", some 1⟩, rules := [{ kind := .procedure, who := "official establishment", what := "incinerate or completely destroy condemned product by burning", quote := "Incineration or complete destruction by burning" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "c", some 2⟩, rules := [{ kind := .procedure, who := "official establishment", what := "denature chemically by liberal application of listed denaturants", refs := [⟨UsLaw.Cfr.T9.«s381.95», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.95», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s381.95», "c/3", some 5⟩], quote := "Chemical denaturing, which shall be accomplished by the liberal application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve other denaturing substance or method in specific cases", quote := "Any other substance or method that the Administrator approves" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.95», "e", some 7⟩, rules := [{ kind := .duty, who := "official establishment", what := "dispose of biological residue condemnations by incineration or burying", refs := [⟨UsLaw.Cfr.T9.«s381.95», "b", some 1⟩], quote := "shall be disposed of in accordance with paragraph (b) of this section or by burying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s381_96 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.96», "", none⟩, rules := [{ kind := .effect, who := "official inspection legend", what := "include specified wording within a circle", refs := [⟨UsLaw.Cfr.T9.«s381.123», "b", some 1⟩], quote := "official inspection legend required to be used with respect to inspected and passed poultry products shall include wording" },
        { kind := .power, who := "Administrator", what := "approve use of abbreviations of inspection mark", quote := "administrator may approve the use of abbreviations of such inspection mark" },
        { kind := .duty, who := "official establishment", what := "print legend or approved abbreviation on consumer packages or labels", quote := "official inspection legend, or the approved abbreviation thereof, shall be printed on consumer packages" },
        { kind := .prohibition, who := "official establishment", what := "apply inspection legend by rubber stamping", quote := "shall not be applied by rubber stamping" },
        { kind := .duty, who := "official establishment", what := "ensure legend applied by stencil is at least 4 inches diameter", cond := ["applied by stencil"], amt := "4 inches", quote := "legend shall not be less than 4 inches in diameter" },
        { kind := .duty, who := "official establishment", what := "apply official brand to unpacked inspected and passed ratite carcasses", quote := "official brand must be applied to inspected and passed carcasses and parts of ratites that are shipped unpacked" }] }],
    worded := [none] }

noncomputable def c_s381_98 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.98», "", none⟩, rules := [{ kind := .definition, who := "official mark", what := "inscription and serial number for sealing poultry conveyances", quote := "official mark for use in sealing means of conveyance" },
        { kind := .effect, who := "approved seal", what := "seal approved by Administrator for applying mark is official device", quote := "seals approved by the Administrator for applying such mark shall be an official device" }] }],
    worded := [none] }

noncomputable def c_s381_99 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s381.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s381.99», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.99», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. Retained mark", what := "paper tag Form MP-35 bearing legend U.S. Retained", quote := "paper tag (a portion of Form MP-35) bearing the legend “U.S. Retained”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s381.99», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Rejected mark", what := "paper tag Form C&MS 510 bearing legend U.S. Rejected", quote := "paper tag (another portion of Form C&MS 510) bearing the legend “U.S. Rejected”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s390.1», "", none⟩, rules := [{ kind := .purpose, who := "Food Safety and Inspection Service", what := "govern availability of FSIS records and public request procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "availability of records, including electronic records created" }] }],
    worded := [none] }

noncomputable def c_s390_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s390.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s390.10», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publicly disclose names and locations of retail consignees of recalled products", cond := ["reasonable probability of serious adverse health consequences or death"], quote := "will make publicly available the names and" }] }],
    worded := [none] }

noncomputable def c_s390_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s390.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "AssuranceNet system of records", what := "exempt from specified Privacy Act provisions for law enforcement investigatory material", refs := [⟨UsLaw.Cfr.T9.«s390.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s390.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s390.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s390.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s390.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s390.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s390.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s390.11», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "AssuranceNet system of records, is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.11», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s390.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s390.2», "", none⟩, rules := [{ kind := .other, who := "FSIS", what := "publish rules and regulations in Federal Register and CFR", refs := [⟨UsLaw.Cfr.T7.«s2.15», "a", some 0⟩], quote := "rules and regulations relating to its regulatory" }] }],
    worded := [none] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s390.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "maintain and make available public inspection index of required FOIA materials", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩], quote := "FSIS will maintain and make available for" },
        { kind := .duty, who := "FSIS", what := "provide copies of index upon request at or below direct duplication cost", when := "upon request", refs := [⟨UsLaw.Cfr.T7.«s1.4», "c", some 2⟩], quote := "provide copies of any index, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "prepare reference guide for requesting records including major information system indexes", quote := "responsible for preparing reference material or a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.3», "c", some 2⟩, rules := [{ kind := .duty, who := "FSIS", what := "prepare handbook for obtaining information available in paper and electronic format", quote := "FSIS will prepare a handbook for obtaining" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s390.4», "", none⟩, rules := [{ kind := .duty, who := "FSIS", what := "provide inspection and copying facilities in reading area on business days", when := "business days between 8:30 a.m. and 4:30 p.m.", refs := [⟨UsLaw.Cfr.T7.«s1.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s390.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s390.3», "", none⟩], quote := "Facilities for public inspection and copying of" }] }],
    worded := [none] }

noncomputable def c_s390_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s390.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "FOIA Coordinator of FSIS", what := "determine to grant or deny requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩], quote := "Make determinations to grant or deny such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "FOIA Coordinator of FSIS", what := "extend the 20-day deadline", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩], quote := "Extend the 20-day deadline" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "FOIA Coordinator of FSIS", what := "make discretionary releases of exempt records", exc := ["disclosure specifically prohibited by Executive Order, statute, or regulations"], refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩], quote := "Make discretionary releases of exempt records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "FOIA Coordinator of FSIS", what := "consider expedited processing when appropriate", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩], quote := "Consider expedited processing when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "FOIA Coordinator of FSIS", what := "make determinations regarding fee charges pursuant to established schedule", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩], quote := "Make determinations regarding the charging of fees" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "a/6", some 6⟩, rules := [{ kind := .power, who := "FOIA Coordinator of FSIS", what := "determine applicability of 7 CFR 1.5 to requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Determine the applicability of 7 CFR 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "b", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request identifying each record with reasonable specificity", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Requests for FSIS records or information will" },
        { kind := .duty, who := "requester", what := "submit in writing any request to inspect, copy, or waive fee", quote := "All requests to inspect or obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s390.5», "c", some 8⟩, rules := [{ kind := .duty, who := "Coordinator or designee", what := "release document with nondisclosable portions deleted", exc := ["disclosable and nondisclosable portions are inextricably linked"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s1.3», "a/3", some 3⟩], quote := "document will be released with the nondisclosable" },
        { kind := .power, who := "Coordinator or designee", what := "release entire document or make minimum number of deletions", quote := "exercise discretion as limited by 7 CFR" },
        { kind := .duty, who := "Agency", what := "indicate deleted amount on released portion of electronic document", exc := ["indication would harm interest protected by applicable exemption"], quote := "must indicate, on the released portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s381_197, c_s381_198, c_s381_199, c_s381_20, c_s381_200, c_s381_201, c_s381_202, c_s381_203, c_s381_204, c_s381_205, c_s381_206, c_s381_207, c_s381_208, c_s381_209, c_s381_21, c_s381_210, c_s381_211, c_s381_212, c_s381_213, c_s381_214, c_s381_215, c_s381_216, c_s381_217, c_s381_218, c_s381_22, c_s381_220, c_s381_222, c_s381_223, c_s381_225, c_s381_25, c_s381_26, c_s381_27, c_s381_28, c_s381_3, c_s381_32, c_s381_33, c_s381_34, c_s381_35, c_s381_36, c_s381_37, c_s381_38, c_s381_39, c_s381_4, c_s381_400, c_s381_401, c_s381_402, c_s381_408, c_s381_409, c_s381_412, c_s381_413, c_s381_444, c_s381_445, c_s381_45, c_s381_454, c_s381_456, c_s381_46, c_s381_460, c_s381_461, c_s381_462, c_s381_463, c_s381_469, c_s381_480, c_s381_5, c_s381_500, c_s381_511, c_s381_512, c_s381_513, c_s381_514, c_s381_515, c_s381_516, c_s381_517, c_s381_518, c_s381_519, c_s381_520, c_s381_521, c_s381_522, c_s381_523, c_s381_524, c_s381_6, c_s381_65, c_s381_66, c_s381_67, c_s381_68, c_s381_69, c_s381_7, c_s381_70, c_s381_71, c_s381_72, c_s381_73, c_s381_74, c_s381_75, c_s381_76, c_s381_77, c_s381_78, c_s381_79, c_s381_80, c_s381_81, c_s381_83, c_s381_84, c_s381_85, c_s381_86, c_s381_87, c_s381_88, c_s381_89, c_s381_90, c_s381_91, c_s381_92, c_s381_93, c_s381_94, c_s381_95, c_s381_96, c_s381_98, c_s381_99, c_s390_1, c_s390_10, c_s390_11, c_s390_2, c_s390_3, c_s390_4, c_s390_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s381_197, c_s381_198, c_s381_199, c_s381_20, c_s381_200, c_s381_201, c_s381_202, c_s381_203, c_s381_204, c_s381_205, c_s381_206, c_s381_207, c_s381_208, c_s381_209, c_s381_21, c_s381_210, c_s381_211, c_s381_212, c_s381_213, c_s381_214, c_s381_215, c_s381_216, c_s381_217, c_s381_218, c_s381_22, c_s381_220, c_s381_222, c_s381_223, c_s381_225, c_s381_25, c_s381_26, c_s381_27, c_s381_28, c_s381_3, c_s381_32, c_s381_33, c_s381_34, c_s381_35, c_s381_36, c_s381_37, c_s381_38, c_s381_39, c_s381_4, c_s381_400, c_s381_401, c_s381_402, c_s381_408, c_s381_409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s381_412, c_s381_413, c_s381_444, c_s381_445, c_s381_45, c_s381_454, c_s381_456, c_s381_46, c_s381_460, c_s381_461, c_s381_462].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s381_463, c_s381_469, c_s381_480, c_s381_5, c_s381_500, c_s381_511, c_s381_512, c_s381_513, c_s381_514, c_s381_515, c_s381_516, c_s381_517, c_s381_518, c_s381_519, c_s381_520, c_s381_521, c_s381_522, c_s381_523, c_s381_524, c_s381_6, c_s381_65, c_s381_66, c_s381_67, c_s381_68, c_s381_69, c_s381_7, c_s381_70, c_s381_71, c_s381_72, c_s381_73, c_s381_74, c_s381_75, c_s381_76, c_s381_77, c_s381_78, c_s381_79, c_s381_80, c_s381_81, c_s381_83, c_s381_84, c_s381_85, c_s381_86, c_s381_87, c_s381_88, c_s381_89, c_s381_90, c_s381_91, c_s381_92, c_s381_93, c_s381_94, c_s381_95].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s381_96, c_s381_98, c_s381_99, c_s390_1, c_s390_10, c_s390_11, c_s390_2, c_s390_3, c_s390_4, c_s390_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N11
