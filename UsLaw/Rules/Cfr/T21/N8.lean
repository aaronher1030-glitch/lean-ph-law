import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N8
open UsLaw

noncomputable def c_s312_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of IND", exc := ["previously publicly disclosed or acknowledged"], quote := "existence of an investigational new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.130», "b", some 1⟩, rules := [{ kind := .effect, who := "IND data and information public availability", what := "handled under 314.430, 601.50, and 601.51", refs := [⟨UsLaw.Cfr.T21.«s314.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s601.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s601.51», "", none⟩], quote := "availability for public disclosure of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.130», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "disclose copy of IND safety report to treated individual", refs := [⟨UsLaw.Cfr.T21.«s314.430», "", none⟩], quote := "FDA shall disclose upon request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.130», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit FOIA request for publicly disclosable exception information", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "shall submit a request under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "send CDER drug IND submission to Central Document Room", scope := "Beltsville, MD", refs := [⟨UsLaw.Cfr.T21.«s312.140», "a", some 0⟩], quote := "Send the IND submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "send CDER biologics IND to Central Document Room", scope := "Beltsville, MD", refs := [⟨UsLaw.Cfr.T21.«s312.140», "a", some 0⟩], quote := "Send the IND submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "send CBER biologics IND to Document Control Center", scope := "Silver Spring, MD", refs := [⟨UsLaw.Cfr.T21.«s312.140», "a", some 0⟩], quote := "Send the IND submission to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.140», "b", some 4⟩, rules := [{ kind := .duty, who := "responsible Center", what := "inform sponsor which division is responsible for IND", quote := "Center will inform the sponsor which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.140», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "submit investigational drug export correspondence to International Affairs Staff", scope := "Rockville, MD", refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/2", some 3⟩], quote := "submitted to the International Affairs Staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s312_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.145», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA", what := "has made available guidance documents under section 10.115", refs := [⟨UsLaw.Cfr.T21.«s10.115», "", none⟩], quote := "FDA has made available guidance documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.145», "b", some 1⟩, rules := [{ kind := .duty, who := "CDER and CBER", what := "maintain lists of guidance documents on Internet and Federal Register", quote := "maintain lists of guidance documents that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person", what := "ship drug for in vitro or animal lab tests", cond := ["labeled with specified caution"], quote := "person may ship a drug intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "ship biological product for in vitro diagnostic use", cond := ["labeled with specified caution"], refs := [⟨UsLaw.Cfr.T21.«s312.2», "b/2/ii", some 10⟩], quote := "person may ship a biological product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person shipping drug", what := "use due diligence to assure consignee conducts tests", refs := [⟨UsLaw.Cfr.T21.«s312.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.160», "a/1/ii", some 3⟩], quote := "person shipping a drug under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person shipping drug", what := "maintain shipment records and permit FDA access upon request", refs := [⟨UsLaw.Cfr.T21.«s312.57», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s312.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.160», "a/1/ii", some 3⟩], quote := "shall maintain adequate records showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "b", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "terminate authorization to ship drug", refs := [⟨UsLaw.Cfr.T21.«s312.160», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s312.160», "b/2", some 8⟩], quote := "FDA may terminate authorization to ship" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "b/1", some 7⟩, rules := [{ kind := .effect, who := "authorization to ship", what := "terminable if sponsor failed to comply with conditions", refs := [⟨UsLaw.Cfr.T21.«s312.160», "b", some 6⟩], quote := "sponsor of the investigation has failed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "notify shipper of findings and offer regulatory hearing", refs := [⟨UsLaw.Cfr.T21.«s312.160», "b", some 6⟩], quote := "FDA will notify the person shipping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.160», "c", some 9⟩, rules := [{ kind := .duty, who := "person shipping drug", what := "assure return of unused drug or maintain alternative disposition records", refs := [⟨UsLaw.Cfr.T21.«s312.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.160», "a/1/ii", some 3⟩], quote := "person who ships the drug under" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to clinical investigations subject to section 505 or PHSA", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "this part applies to all clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "clinical investigation of lawfully marketed drug", what := "exempt from this part", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v"], refs := [⟨UsLaw.Cfr.T21.«s312.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.2», "b/1/v", some 7⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "clinical investigation of specified in vitro diagnostic biological", what := "exempt from this part", cond := ["used in confirming diagnostic procedure", "shipped in compliance with § 312.160"], refs := [⟨UsLaw.Cfr.T21.«s312.2», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s312.160», "", none⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "specified biological products", what := "exempt in accordance with paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T21.«s312.2», "b/2/i", some 9⟩], quote := "the following products are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "drug intended solely for in vitro or animal tests", what := "exempt from this part", cond := ["shipped in accordance with § 312.160"], refs := [⟨UsLaw.Cfr.T21.«s312.160», "", none⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "FDA", what := "accept application for investigation exempt under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s312.2», "b/1", some 2⟩], quote := "FDA will not accept an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "clinical investigation involving placebo", what := "exempt from this part", cond := ["investigation does not otherwise require IND"], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "b/6", some 14⟩, rules := [{ kind := .effect, who := "clinical investigation with exception from informed consent", what := "not exempt from this part", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "is not exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "c", some 15⟩, rules := [{ kind := .effect, who := "in vivo human bioavailability study", what := "subject to § 320.31", refs := [⟨UsLaw.Cfr.T21.«s320.31», "", none⟩], quote := "is subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "d", some 16⟩, rules := [{ kind := .effect, who := "use of approved drug for unlabeled indication", what := "this part does not apply", scope := "practice of medicine", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.2», "e", some 17⟩, rules := [{ kind := .power, who := "FDA", what := "issue guidance on applicability of this part", quote := "FDA may, on its own initiative," },
        { kind := .duty, who := "FDA", what := "advise on applicability of this part to planned investigation", cond := ["requested"], quote := "On request, FDA will advise on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s312_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.20», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit IND to FDA before conducting investigation", refs := [⟨UsLaw.Cfr.T21.«s312.2», "a", some 0⟩], quote := "sponsor shall submit an IND to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "begin clinical investigation without IND in effect under § 312.40", refs := [⟨UsLaw.Cfr.T21.«s312.2», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s312.40», "", none⟩], quote := "sponsor shall not begin a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.20», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit separate IND for investigation with informed consent exception", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "shall submit a separate IND for" },
        { kind := .prohibition, who := "sponsor", what := "proceed without prior written authorization from FDA", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "not permitted to proceed without the" },
        { kind := .duty, who := "FDA", what := "provide written determination within 30 days after receiving IND", quote := "FDA shall provide a written determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.21», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit IND for one or more phases of investigation", quote := "An IND may be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Phase 1", what := "initial introduction of an investigational new drug into humans", quote := "Phase 1 includes the initial introduction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Phase 1 studies", what := "studies of metabolism, structure-activity, mechanism, or research tools", quote := "Phase 1 studies also include studies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.21», "b", some 3⟩, rules := [{ kind := .definition, who := "Phase 2", what := "controlled clinical studies evaluating effectiveness and short-term risks", quote := "Phase 2 includes the controlled clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.21», "c", some 4⟩, rules := [{ kind := .definition, who := "Phase 3", what := "expanded controlled and uncontrolled trials gathering additional effectiveness safety", quote := "Phase 3 studies are expanded controlled" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "review INDs assuring safety, rights, and scientific evaluation quality", refs := [⟨UsLaw.Cfr.T21.«s312.21», "", none⟩], quote := "FDA's primary objectives in reviewing an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.22», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of information", what := "depends on novelty, previous study extent, risks, developmental phase", refs := [⟨UsLaw.Cfr.T21.«s312.22», "a", some 0⟩], quote := "amount of information on a particular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "sponsor", what := "focus initial IND submission, subsequent amendments, and annual reports", quote := "central focus of the initial IND" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.22», "d", some 3⟩, rules := [{ kind := .permission, who := "sponsor-investigator", what := "refer to manufacturer IND or marketing application for technical information", cond := ["authorized by the manufacturer"], refs := [⟨UsLaw.Cfr.T21.«s312.23», "", none⟩], quote := "may, if authorized by the manufacturer" },
        { kind := .duty, who := "sponsor-investigator", what := "submit all technical information supporting IND", exc := ["information may be referenced from literature"], refs := [⟨UsLaw.Cfr.T21.«s312.23», "", none⟩], quote := "ordinarily required to submit all technical" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s312_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit an Investigational New Drug Application", quote := "shall submit an “Investigational New Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include name, address, telephone, date, drug name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include identification of clinical investigation phase", quote := "Identification of the phase or phases" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include commitment not to begin clinical investigations", when := "before IND is in effect", quote := "A commitment not to begin clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include commitment that IRB will review studies", quote := "A commitment that an Institutional Review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include commitment to conduct investigation per regulations", quote := "A commitment to conduct the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include name and title of monitoring person", quote := "The name and title of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include name and title of safety reviewer", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "The name(s) and title(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement identifying contract research organization obligations", cond := ["transferred obligations to contract research organization"], quote := "statement containing the name and address" },
        { kind := .permission, who := "sponsor", what := "submit general statement of transfer", cond := ["all obligations were transferred"], quote := "a general statement of this transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include signature of sponsor or authorized representative", quote := "The signature of the sponsor or" },
        { kind := .duty, who := "sponsor", what := "include US agent name, address, and countersignature", cond := ["signer does not reside or have US business"], quote := "required to contain the name and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include a table of contents", quote := "A table of contents." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "include introductory statement and general investigational plan", quote := "brief introductory statement giving the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "include summary of previous human experience", quote := "brief summary of previous human experience" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "identify countries and reasons for drug withdrawal", cond := ["drug withdrawn for safety or effectiveness"], quote := "identification of the country(ies) where the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/3/iv", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe overall drug investigation plan for year", quote := "brief description of the overall plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/5", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "include copy of investigator's brochure", cond := ["required under § 312.55"], refs := [⟨UsLaw.Cfr.T21.«s312.55», "", none⟩], quote := "a copy of the investigator's brochure," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/5/i", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "include drug substance and formulation description", quote := "brief description of the drug substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/5/ii", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "include animal and human pharmacology/toxicology summary", quote := "summary of the pharmacological and toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/5/iii", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "include pharmacokinetics and biological disposition summary", quote := "summary of the pharmacokinetics and biological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/5/iv", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "include prior clinical studies summary", quote := "summary of information relating to safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/5/v", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe possible risks, side effects, and precautions", quote := "description of possible risks and side" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/6/i", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit a protocol for each planned study", refs := [⟨UsLaw.Cfr.T21.«s312.30», "a", some 0⟩], quote := "protocol for each planned study." },
        { kind := .duty, who := "sponsor", what := "report Phase 1 design modifications in annual report", cond := ["modifications do not affect critical safety assessments"], quote := "required to be reported to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/6/ii", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit detailed protocols for Phase 2 and 3", quote := "detailed protocols describing all aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/6/iii", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of study objectives and purpose", quote := "statement of the objectives and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/6/iii/b", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "include investigator qualifications, facilities, IRB, and design", quote := "statement of the qualifications (curriculum vitae" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/6/iii/e", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "include dosing method, maximum dosage, and exposure duration", quote := "method for determining the dose(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/6/iii/f", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "include description of study observations and measurements", quote := "description of the observations and measurements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/6/iii/g", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe chemistry, manufacturing, and control information", quote := "section describing the composition, manufacture, and" },
        { kind := .duty, who := "sponsor", what := "include chemistry and manufacturing details per phase", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "submission is required to contain the" },
        { kind := .duty, who := "sponsor", what := "submit pharmacology and toxicology information", quote := "Adequate information about pharmacological and toxicological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/8/i", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe animal pharmacology and drug disposition", quote := "describing the pharmacological effects and mechanism(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "a/8/ii", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "include integrated summary and tabulations of toxicology", quote := "integrated summary of the toxicological effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "b", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "state compliance with good laboratory practice regulations", quote := "statement that the study was conducted" },
        { kind := .duty, who := "sponsor", what := "state reason for noncompliance with GLP regulations", cond := ["study not conducted in compliance with GLP"], quote := "brief statement of the reason for" },
        { kind := .duty, who := "sponsor", what := "include summary of previous human experience", quote := "summary of previous human experience known" },
        { kind := .duty, who := "sponsor", what := "submit additional information on special topics", quote := "information on special topics may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.23», "i", some 52⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit other information aiding evaluation", quote := "brief statement of any other information" },
        { kind := .duty, who := "sponsor", what := "submit relevant information requested by FDA", when := "requested by FDA", quote := "any other relevant information needed for" },
        { kind := .permission, who := "sponsor", what := "incorporate previously submitted information by reference", exc := ["resubmission required"], quote := "may incorporate the information by reference." },
        { kind := .duty, who := "sponsor", what := "identify referenced file by name, number, and page", cond := ["incorporating previously submitted information by reference"], quote := "must identify the file by name," },
        { kind := .duty, who := "sponsor", what := "include written authorization signed by submitting person", cond := ["referencing information submitted by another person"], quote := "required to contain a written statement" },
        { kind := .duty, who := "sponsor", what := "submit accurate English translation of foreign material", quote := "submit an accurate and complete English" },
        { kind := .duty, who := "sponsor", what := "submit original literature copy with English translation", quote := "submit a copy of each original" },
        { kind := .duty, who := "sponsor", what := "submit original and two copies of submissions", quote := "submit an original and two copies" },
        { kind := .duty, who := "sponsor", what := "number IND submissions serially with three-digit number", quote := "required to be numbered serially using" },
        { kind := .duty, who := "sponsor", what := "prominently identify informed consent exception on coversheet", cond := ["investigation involves § 50.24 exception"], refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "prominently identify on the cover sheet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 32, some 33, some 34, some 46, some 47, some 48, some 52] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in section 201 of Act", what := "definitions apply when used in this part", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "apply to those terms when used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Act means the Federal Food, Drug," },
        { kind := .definition, who := "Clinical investigation", what := "experiment in which drug is administered or dispensed to humans", quote := "Clinical investigation means any experiment in" },
        { kind := .definition, who := "Contract research organization", what := "independent contractor assuming sponsor obligations", quote := "Contract research organization means a person" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "IND", what := "investigational new drug application", quote := "IND means an investigational new drug" },
        { kind := .definition, who := "Independent ethics committee (IEC)", what := "review panel responsible for protecting human subjects", refs := [⟨UsLaw.Cfr.T21.«s56.102», "g", some 29⟩], quote := "Independent ethics committee (IEC) means a" },
        { kind := .definition, who := "Investigational new drug", what := "new drug or biological drug used in clinical investigation", quote := "Investigational new drug means a new" },
        { kind := .definition, who := "Investigator", what := "individual who actually conducts clinical investigation", quote := "Investigator means an individual who actually" },
        { kind := .definition, who := "Marketing application", what := "application under section 505(b) or biologics license application", refs := [⟨UsLaw.Usc.T21.«s355», "b", some 1⟩], quote := "Marketing application means an application for" },
        { kind := .definition, who := "Sponsor", what := "person taking responsibility for and initiating clinical investigation", quote := "Sponsor means a person who takes" },
        { kind := .definition, who := "Sponsor-Investigator", what := "individual who both initiates and conducts investigation", quote := "Sponsor-Investigator means an individual who" },
        { kind := .definition, who := "Subject", what := "human who participates in an investigation", quote := "Subject means a human who participates" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "amend IND as needed to ensure protocol conformance", when := "once IND in effect", quote := "Once an IND is in effect, a sponsor" },
        { kind := .duty, who := "sponsor", what := "submit separate IND for emergency research investigation", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "Whenever a sponsor intends to conduct a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit protocol amendment containing study protocol", when := "before conducting uncontained study", quote := "Whenever a sponsor intends to conduct a study" },
        { kind := .permission, who := "sponsor", what := "begin study", cond := ["submitted to FDA", "approved by responsible IRB"], quote := "Such study may begin provided two conditions" },
        { kind := .permission, who := "sponsor", what := "comply with protocol review conditions in either order", refs := [⟨UsLaw.Cfr.T21.«s312.30», "a", some 0⟩], quote := "sponsor may comply with these two conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit protocol amendment describing qualifying protocol change", quote := "sponsor shall submit a protocol amendment describing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "make qualifying protocol change", cond := ["submitted to FDA", "approved by responsible IRB"], refs := [⟨UsLaw.Cfr.T21.«s312.30», "b/1", some 2⟩], quote := "protocol change under paragraph (b)(1)" },
        { kind := .permission, who := "sponsor", what := "comply with change review conditions in either order", refs := [⟨UsLaw.Cfr.T21.«s312.30», "b/2/i", some 7⟩], quote := "sponsor may comply with these two conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "implement protocol change immediately", cond := ["intended to eliminate apparent immediate hazard", "FDA subsequently notified", "IRB notified per § 56.104(c)"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "c", some 2⟩], quote := "protocol change intended to eliminate an apparent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "c", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit protocol amendment when new investigator added", exc := ["licensed practitioner added under treatment protocol"], refs := [⟨UsLaw.Cfr.T21.«s312.315», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "sponsor shall submit a protocol amendment when" },
        { kind := .permission, who := "sponsor", what := "ship drug and investigator may begin participating", when := "once investigator added to study", quote := "Once the investigator is added to the" },
        { kind := .duty, who := "sponsor", what := "notify FDA of new investigator within 30 days", when := "within 30 days of addition", quote := "sponsor shall notify FDA of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "d", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "prominently identify protocol amendment and include required contents", quote := "protocol amendment is required to be prominently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "include protocol copy and brief description of differences", cond := ["new protocol"], quote := "case of a new protocol, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "include brief description of change and submission reference", cond := ["change in protocol"], quote := "case of a change in protocol, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "include investigator details and § 312.23(a)(6)(iii)(b) information", cond := ["new investigator"], refs := [⟨UsLaw.Cfr.T21.«s312.23», "a/6/iii/b", some 29⟩], quote := "case of a new investigator, the investigator's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "d/2", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "reference supporting technical information and identify location details", cond := ["relying on supporting technical information"], quote := "Reference, if necessary, to specific technical information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "d/3", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "include request for comment and specific questions", cond := ["sponsor desires FDA comments"], quote := "If the sponsor desires FDA to comment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.30», "e", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit protocol amendment before its implementation", quote := "sponsor shall submit a protocol amendment for" },
        { kind := .permission, who := "sponsor", what := "group and submit new investigator amendments at 30-day intervals", quote := "Protocol amendments to add a new investigator" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s312_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "facilitate availability of drugs to patients with serious diseases", quote := "facilitate the availability of such drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.300», "b", some 1⟩, rules := [{ kind := .definition, who := "immediately life-threatening disease or condition", what := "stage of disease where death is reasonably likely within months", quote := "Immediately life-threatening disease or condition means" },
        { kind := .definition, who := "serious disease or condition", what := "disease or condition associated with substantial morbidity on functioning", quote := "Serious disease or condition means a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "", none⟩, rules := [{ kind := .effect, who := "expanded access criteria", what := "apply to all expanded access uses in subpart", refs := [⟨UsLaw.Cfr.T21.«s312.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "apply to all expanded access uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "determine required criteria are met for expanded access", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s312.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.305», "a/3", some 3⟩], quote := "FDA must determine that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "a/1", some 1⟩, rules := [{ kind := .other, who := "patient or patients", what := "have serious disease and lack comparable or satisfactory alternative therapy", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "patient or patients to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "a/2", some 2⟩, rules := [{ kind := .other, who := "potential patient benefit", what := "justifies potential risks in context of disease treated", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "potential patient benefit justifies the potential" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "a/3", some 3⟩, rules := [{ kind := .other, who := "providing investigational drug", what := "will not interfere with clinical investigations supporting marketing", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "Providing the investigational drug for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit expanded access submission for expanded access use", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/2", some 6⟩], quote := "expanded access submission is required for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include Form FDA 1571 cover sheet", refs := [⟨UsLaw.Cfr.T21.«s312.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "cover sheet (Form FDA 1571)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include rationale for intended use and alternative therapeutic options", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "rationale for the intended use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include patient selection criteria or patient disease description", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "criteria for patient selection or, for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include administration method dose and duration of therapy", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "method of administration of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/v", some 11⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include description of manufacturing facility", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "description of the facility where the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/vi", some 12⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include chemistry manufacturing and controls information", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "Chemistry, manufacturing, and controls information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/vii", some 13⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include pharmacology and toxicology information demonstrating safety", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "Pharmacology and toxicology information adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/2/viii", some 14⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include description of clinical monitoring and laboratory tests", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "description of clinical procedures, laboratory tests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "b/3", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "mark submission plainly and check applicable Form 1571 box", refs := [⟨UsLaw.Cfr.T21.«s312.305», "b/1", some 5⟩], quote := "submission and its mailing cover must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "c/1", some 17⟩, rules := [{ kind := .effect, who := "administering licensed physician", what := "considered investigator and subject to subpart D responsibilities", quote := "considered an investigator, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "c/2", some 18⟩, rules := [{ kind := .effect, who := "submitter of expanded access IND", what := "considered sponsor and subject to subpart D responsibilities", quote := "considered a sponsor, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "c/3", some 19⟩, rules := [{ kind := .effect, who := "submitting administering physician", what := "considered sponsor-investigator and subject to subpart D responsibilities", quote := "considered a sponsor-investigator, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "c/4", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "report adverse events, ensure consent, obtain IRB review, maintain records", refs := [⟨UsLaw.Cfr.T21.«s312.62», "", none⟩], quote := "investigators are responsible for reporting adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "c/5", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit safety/annual reports, qualify physicians, maintain IND and records", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.57», "", none⟩], quote := "sponsors are responsible for submitting IND" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "d", some 22⟩, rules := [{ kind := .effect, who := "expanded access IND", what := "effective 30 days after FDA receipt or upon notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s312.30», "a", some 0⟩], quote := "goes into effect 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "d/2/i", some 25⟩, rules := [{ kind := .effect, who := "emergency expanded access use", what := "may begin when authorized by FDA reviewing official", refs := [⟨UsLaw.Cfr.T21.«s312.310», "d", some 12⟩], quote := "may begin when the use is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.305», "d/2/ii", some 26⟩, rules := [{ kind := .effect, who := "expanded access use under section 312.320", what := "may begin 30 days after receipt or upon notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s312.320», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.42», "", none⟩], quote := "may begin 30 days after FDA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26] }

noncomputable def c_s312_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "report essential information in information amendment", exc := ["within scope of other specified reports"], quote := "sponsor shall report in an information amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear prominent identification and contain specified contents", quote := "information amendment is required to bear prominent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of nature and purpose of amendment", quote := "statement of the nature and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include organized data format appropriate for scientific review", quote := "organized submission of the data in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "b/3", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include request for FDA comment", cond := ["sponsor desires FDA comment"], quote := "sponsor desires FDA to comment on an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.31», "c", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit amendments as necessary not more than every 30 days", quote := "Information amendments to the IND should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "permit investigational drug use for individual patient treatment", quote := "FDA may permit an investigational drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "physician", what := "determine risk from drug is not greater than risk from disease", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "physician must determine that the probable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "determine patient cannot obtain drug under another IND or protocol", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "FDA must determine that the patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "b", some 3⟩, rules := [{ kind := .duty, who := "expanded access submission", what := "demonstrate criteria met and meet submission requirements", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s312.305», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.310», "a", some 0⟩], quote := "expanded access submission must include information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "b/1", some 4⟩, rules := [{ kind := .permission, who := "sponsor or licensed physician", what := "make expanded access submission", cond := ["drug is subject of existing IND"], quote := "expanded access submission may be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "b/2", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy submission requirements by amending existing IND with individual protocol", quote := "sponsor may satisfy the submission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "b/3", some 6⟩, rules := [{ kind := .permission, who := "licensed physician", what := "satisfy submission requirements via right of reference and required patient info", quote := "licensed physician may satisfy the submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "c/1", some 8⟩, rules := [{ kind := .effect, who := "individual patient treatment", what := "limited to single course of therapy for specified duration", exc := ["FDA authorizes multiple courses or chronic therapy"], quote := "Treatment is generally limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "c/2", some 9⟩, rules := [{ kind := .duty, who := "licensed physician or sponsor", what := "provide FDA written summary of expanded access results", when := "at conclusion of treatment", quote := "licensed physician or sponsor must provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "c/3", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "require sponsors to monitor expanded access use", cond := ["use is for extended duration"], quote := "FDA may require sponsors to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "c/4", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "ask sponsor to submit IND or protocol under § 312.315 or § 312.320", when := "significant number of similar requests submitted", refs := [⟨UsLaw.Cfr.T21.«s312.315», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "FDA may ask the sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "d", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "authorize expanded access use to begin without written submission", cond := ["emergency requires treatment before written submission"], quote := "FDA may authorize the expanded access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "d/1", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "request emergency expanded access use by telephone, facsimile, or electronic communications", quote := "Emergency expanded access use may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.310», "d/2", some 14⟩, rules := [{ kind := .duty, who := "licensed physician or sponsor", what := "explain criteria compliance and agree to submit expanded access submission", refs := [⟨UsLaw.Cfr.T21.«s312.305», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.310», "", none⟩], quote := "licensed physician or sponsor must explain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s312_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "permit investigational drug use for intermediate patient population or request consolidation", refs := [⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "FDA may permit an investigational drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intermediate expanded access", what := "needed when drug is not being developed", quote := "drug is not being developed, for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intermediate expanded access", what := "needed when drug studied but patients unable to participate in trial", quote := "drug is being studied in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "intermediate expanded access", what := "needed when approved drug product no longer marketed or unavailable", quote := "drug is an approved drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "intermediate expanded access", what := "needed when drug contains active moiety of unavailable approved drug", quote := "drug contains the same active moiety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "b/1", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "determine drug safety evidence justifies clinical trial in expected cohort", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "b/2", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "determine preliminary effectiveness evidence or plausible effect makes use reasonable", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "There is at least preliminary clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "c", some 9⟩, rules := [{ kind := .duty, who := "expanded access submission", what := "demonstrate criteria met and meet submission requirements", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s312.305», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.315», "b", some 6⟩], quote := "expanded access submission must include information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "c/1", some 10⟩, rules := [{ kind := .duty, who := "expanded access submission", what := "state development status and describe patient population to be treated", quote := "expanded access submission must state whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "c/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "explain why drug cannot currently be developed for expanded access use", cond := ["drug is not being actively developed"], quote := "sponsor must explain why the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "explain why patients cannot be enrolled and trial circumstances", cond := ["drug is being studied in clinical trial"], quote := "sponsor must explain why the patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "d/1", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "determine upon annual report review whether expanded access should continue", quote := "FDA will determine whether it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "consider whether clinical study of expanded access use is possible", cond := ["drug or expanded access use not actively developed"], quote := "FDA will consider whether it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "consider whether providing investigational drug interferes with clinical development", cond := ["drug is being actively developed"], quote := "FDA will consider whether providing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "d/1/iii", some 17⟩, rules := [{ kind := .power, who := "FDA", what := "ask sponsor to submit IND or protocol under § 312.320", when := "number of enrolled patients increases", refs := [⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "FDA may ask the sponsor to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.315», "d/2", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor expanded access protocol to ensure investigator regulatory compliance", quote := "sponsor is responsible for monitoring the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s312_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse event", what := "untoward medical occurrence associated with human drug use", quote := "Adverse event means any untoward medical occurrence" },
        { kind := .definition, who := "Life-threatening adverse event or life-threatening suspected adverse reaction", what := "occurrence placing patient or subject at immediate risk of death", quote := "adverse event or suspected adverse reaction is" },
        { kind := .definition, who := "Serious adverse event or serious suspected adverse reaction", what := "adverse occurrence resulting in death or other specified severe outcomes", quote := "adverse event or suspected adverse reaction is considered “serious”" },
        { kind := .definition, who := "Suspected adverse reaction", what := "adverse event with reasonable possibility drug caused the event", quote := "Suspected adverse reaction means any adverse event" },
        { kind := .definition, who := "Unexpected adverse event or unexpected suspected adverse reaction", what := "adverse occurrence not listed in brochure or application at specificity/severity", quote := "adverse event or suspected adverse reaction is considered “unexpected”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly review all drug safety information received from any source", quote := "sponsor must promptly review all information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA and participating investigators in IND safety report", when := "within 15 calendar days of determination", refs := [⟨UsLaw.Cfr.T21.«s312.32», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.32», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s312.32», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s312.32», "c/1/iv", some 10⟩], quote := "sponsor must notify FDA and all participating" },
        { kind := .duty, who := "sponsor", what := "identify previous similar reports and analyze significance", quote := "sponsor must identify all IND safety reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "report any serious and unexpected suspected adverse reaction", cond := ["evidence suggests causal relationship"], quote := "sponsor must report any suspected adverse reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "report findings from other studies suggesting significant human risk", quote := "sponsor must report any findings from epidemiological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "report animal or in vitro findings suggesting significant human risk", quote := "sponsor must report any findings from animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "report clinically important increase in serious suspected adverse reaction rate", quote := "sponsor must report any clinically important increase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit safety report in prescribed format with prominent identification", quote := "sponsor must submit each IND safety report" },
        { kind := .permission, who := "sponsor", what := "submit foreign suspected adverse reactions on CIOMS I Form", quote := "sponsor may submit foreign suspected adverse reactions" },
        { kind := .duty, who := "sponsor", what := "submit additional requested data within 15 calendar days", when := "within 15 calendar days of request", quote := "sponsor must submit to FDA any additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/2", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA of unexpected fatal or life-threatening reaction", when := "within 7 calendar days of receipt", quote := "sponsor must also notify FDA of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/3", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "require IND safety reports in different format or frequency", quote := "FDA may require a sponsor to submit" },
        { kind := .permission, who := "sponsor", what := "propose and adopt different reporting format or frequency", cond := ["agreed to in advance by FDA review division"], quote := "sponsor may also propose and adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/4", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit safety reports for marketed drugs under IND and postmarketing", refs := [⟨UsLaw.Cfr.T21.«s310.305», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "sponsor of a clinical study of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "c/5", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "report study endpoints as described in protocol", quote := "Study endpoints (e.g., mortality or major" },
        { kind := .duty, who := "sponsor", what := "report causal serious and unexpected event under (c)(1)(i)", cond := ["serious unexpected adverse event with causality evidence"], refs := [⟨UsLaw.Cfr.T21.«s312.32», "c/1/i", some 4⟩], quote := "event must be reported under § 312.32(c)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "d/1", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly investigate all safety information received", quote := "sponsor must promptly investigate all safety information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "d/2", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit relevant followup safety information as soon as available", quote := "Relevant followup information to an IND safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "d/3", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "report newly reportable suspected adverse reaction in safety report", when := "within 15 calendar days of determination", refs := [⟨UsLaw.Cfr.T21.«s312.32», "c", some 2⟩], quote := "sponsor must report such suspected adverse reaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.32», "e", some 20⟩, rules := [{ kind := .effect, who := "sponsor", what := "safety submission does not necessarily constitute admission of causation", quote := "does not necessarily reflect a conclusion by" },
        { kind := .right, who := "sponsor", what := "deny submission constitutes admission of causation", quote := "sponsor need not admit, and may deny" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s312_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "permit investigational drug to be used for widespread treatment use", quote := "FDA may permit an investigational drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "determine drug is investigated in controlled clinical trial under IND", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "drug is being investigated in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "determine all clinical trials of drug have been completed", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "All clinical trials of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "determine sponsor actively pursues marketing approval for expanded use diligently", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "sponsor is actively pursuing marketing approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "determine sufficient clinical evidence of safety and effectiveness supports use", cond := ["expanded access for serious disease or condition"], refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "sufficient clinical evidence of safety and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "determine evidence provides reasonable basis for effectiveness without unreasonable risk", cond := ["expanded access for immediately life-threatening disease"], refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩], quote := "available scientific evidence, taken as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "b", some 8⟩, rules := [{ kind := .duty, who := "expanded access submission", what := "demonstrate criteria met and meet submission requirements", refs := [⟨UsLaw.Cfr.T21.«s312.305», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s312.305», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.320», "a", some 0⟩], quote := "expanded access submission must include information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.320», "c", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor treatment protocol to ensure investigator regulatory compliance", quote := "sponsor is responsible for monitoring the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s312_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual progress report of investigation", when := "within 60 days of IND anniversary date", quote := "sponsor shall within 60 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "include brief summary of status of each study in progress/completed", quote := "brief summary of the status of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include study title, purpose, patient population, and completion status", quote := "title of the study (with any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include subject enrollment, demographic tabulation, and completion/dropout numbers", quote := "total number of subjects initially planned for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include brief description of available study results", cond := ["study completed or interim results known"], quote := "study has been completed, or if interim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include summary information obtained during previous year", quote := "Information obtained during the previous year's clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include narrative or tabular summary of adverse experiences", quote := "narrative or tabular summary showing the most" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include summary of all IND safety reports submitted past year", quote := "summary of all IND safety reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b/3", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include list of deceased subjects with cause of death", quote := "list of subjects who died during participation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b/4", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include list of subjects who dropped out with adverse experience", quote := "list of subjects who dropped out during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b/5", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include brief description of information pertinent to drug actions", quote := "brief description of what, if anything, was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b/6", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include list of preclinical studies and summary of major findings", quote := "list of the preclinical studies (including animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "b/7", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include summary of significant manufacturing or microbiological changes", quote := "summary of any significant manufacturing or microbiological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "c", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "include general investigational plan for coming year", refs := [⟨UsLaw.Cfr.T21.«s312.23», "a/3/iv", some 16⟩], quote := "description of the general investigational plan for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "d", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "include description of revision and copy of new brochure", cond := ["investigator brochure revised"], quote := "If the investigator brochure has been revised" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "e", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "include description of unreported significant Phase 1 protocol modifications", quote := "description of any significant Phase 1 protocol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "f", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "include brief summary of significant foreign marketing developments", quote := "brief summary of significant foreign marketing developments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.33», "g", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "include log of outstanding business requesting reply, comment, or meeting", quote := "log of any outstanding business with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s312_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.38», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "withdraw effective IND without prejudice at any time", quote := "sponsor may withdraw an effective IND without" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.38», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA, end investigations, notify investigators, and dispose of drug", cond := ["IND withdrawn"], refs := [⟨UsLaw.Cfr.T21.«s312.59», "", none⟩], quote := "If an IND is withdrawn, FDA shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.38», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly inform FDA, investigators, and IRBs of safety withdrawal", cond := ["IND withdrawn for safety reason"], quote := "If an IND is withdrawn because of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "use investigational new drug in clinical investigation", cond := ["IND in effect", "sponsor complies", "investigator complies"], refs := [⟨UsLaw.Cfr.T21.«s312.40», "b", some 3⟩], quote := "investigational new drug may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "b/1", some 4⟩, rules := [{ kind := .effect, who := "IND", what := "goes into effect 30 days after FDA receipt", exc := ["FDA notifies sponsor of clinical hold"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "", none⟩], quote := "Thirty days after FDA receives the IND" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "b/2", some 5⟩, rules := [{ kind := .effect, who := "IND", what := "goes into effect on earlier FDA notification", quote := "On earlier notification by FDA that the" },
        { kind := .duty, who := "FDA", what := "notify sponsor in writing of receipt date of IND", quote := "FDA will notify the sponsor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "c/1", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "ship investigational new drug to investigators", when := "30 days after FDA receives IND", quote := "Thirty days after FDA receives the IND" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "c/2", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "ship investigational new drug on earlier FDA authorization", quote := "On earlier FDA authorization to ship the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.40», "d", some 9⟩, rules := [{ kind := .prohibition, who := "investigator", what := "must not administer investigational new drug to humans | until: IND in effect under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s312.40», "b", some 3⟩], quote := "investigator may not administer an investigational new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s312_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.41», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "communicate with sponsor about IND deficiencies or needed information", quote := "FDA may at any time during the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.41», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide advice on specific IND matters on sponsor request", cond := ["sponsor requests"], quote := "On the sponsor's request, FDA will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.41», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "IND communications are advisory and do not require modification", exc := ["accompanied by clinical hold order"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "", none⟩], quote := "FDA communications with a sponsor under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "a", some 0⟩, rules := [{ kind := .definition, who := "clinical hold", what := "order issued by FDA to sponsor to delay or suspend investigation", quote := "A clinical hold is an order" },
        { kind := .prohibition, who := "any person", what := "not give subjects investigational drug", when := "proposed study on clinical hold", quote := "subjects may not be given" },
        { kind := .prohibition, who := "sponsor", what := "not recruit new subjects or place on investigational drug", when := "ongoing study on clinical hold", quote := "no new subjects may be recruited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "place proposed or ongoing Phase 1 investigation on clinical hold", cond := ["findings under (b)(1)(i) through (v) apply"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/v", some 7⟩], quote := "FDA may place a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Phase 1 hold condition", what := "subjects exposed to unreasonable and significant risk of illness or injury", quote := "unreasonable and significant risk of illness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Phase 1 hold condition", what := "clinical investigators not qualified by scientific training and experience", quote := "clinical investigators named in the IND" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Phase 1 hold condition", what := "investigator brochure is misleading, erroneous, or materially incomplete", quote := "investigator brochure is misleading, erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "Phase 1 hold condition", what := "IND lacks sufficient information under § 312.23 to assess risks", refs := [⟨UsLaw.Cfr.T21.«s312.23», "", none⟩], quote := "does not contain sufficient information required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "Phase 1 hold condition", what := "drug treats life-threatening disease affecting both genders and excludes reproductive potential", exc := ["studies conducted under special circumstances"], quote := "intended to treat a life-threatening disease" },
        { kind := .definition, who := "life-threatening illnesses or diseases", what := "diseases or conditions where likelihood of death is high unless interrupted", quote := "diseases or conditions where the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/v/A", some 8⟩, rules := [{ kind := .exemption, who := "study under (b)(1)(v)", what := "study conducted under special circumstances pertinent only to one gender", quote := "pertinent only to one gender" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/v/B", some 9⟩, rules := [{ kind := .exemption, who := "study under (b)(1)(v)", what := "study in one gender conducted while concurrent or planned other gender", quote := "as long as a study that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/1/v/C", some 10⟩, rules := [{ kind := .exemption, who := "study under (b)(1)(v)", what := "study conducted only in subjects not suffering from disease studied", quote := "Only in subjects who do not" },
        { kind := .power, who := "FDA", what := "place proposed or ongoing Phase 2 or 3 investigation on hold", cond := ["conditions in (b)(1)(i)-(v) or deficient design apply"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/2/ii", some 13⟩], quote := "FDA may place a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "Phase 2 or 3 hold condition", what := "any condition in (b)(1)(i) through (b)(1)(v) applies", refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/1/v", some 7⟩], quote := "Any of the conditions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Phase 2 or 3 hold condition", what := "plan or protocol is clearly deficient in design for objectives", quote := "clearly deficient in design to meet" },
        { kind := .power, who := "FDA", what := "place expanded access IND or protocol on clinical hold", cond := ["conditions in (b)(3)(i) or (ii) apply"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/3/ii", some 18⟩], quote := "FDA may place an expanded access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/3/i", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "place proposed expanded access IND or protocol on clinical hold", cond := ["criteria unsatisfied or submission does not comply"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/3/i/A", some 16⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/3/i/B", some 17⟩], quote := "place a proposed expanded access IND" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/3/i/A", some 16⟩, rules := [{ kind := .effect, who := "expanded access hold condition", what := "pertinent criteria in subpart I for permitting use are not satisfied", quote := "criteria in subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/3/i/B", some 17⟩, rules := [{ kind := .effect, who := "expanded access hold condition", what := "expanded access submission does not comply with subpart I requirements", quote := "does not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/3/ii", some 18⟩, rules := [{ kind := .power, who := "FDA", what := "place ongoing expanded access IND or protocol on clinical hold", cond := ["pertinent criteria in subpart I no longer satisfied"], quote := "criteria in subpart I of this" },
        { kind := .power, who := "FDA", what := "place study not designed adequate and well-controlled on hold", cond := ["any condition in (b)(4)(i) through (viii) applies"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/4/iii", some 22⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/4/iv", some 23⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/4/v", some 24⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/4/vi", some 25⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/4/vii", some 26⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/4/viii", some 27⟩], quote := "FDA may place a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/4/iii", some 22⟩, rules := [{ kind := .effect, who := "non-adequate hold condition", what := "insufficient quantities of investigational drug exist for both studies", quote := "Insufficient quantities of the investigational drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/4/iv", some 23⟩, rules := [{ kind := .effect, who := "non-adequate hold condition", what := "adequate and well-controlled studies strongly suggest lack of effectiveness", quote := "strongly suggest lack of effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/4/v", some 24⟩, rules := [{ kind := .effect, who := "non-adequate hold condition", what := "another drug for same indication and population demonstrates better benefit/risk balance", quote := "demonstrated a better potential benefit/risk balance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/4/vi", some 25⟩, rules := [{ kind := .effect, who := "non-adequate hold condition", what := "drug received marketing approval for same indication in same population", quote := "received marketing approval for the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/4/vii", some 26⟩, rules := [{ kind := .effect, who := "non-adequate hold condition", what := "sponsor of adequate and well-controlled study lacks due diligence for approval", quote := "not actively pursuing marketing approval of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "b/4/viii", some 27⟩, rules := [{ kind := .effect, who := "non-adequate hold condition", what := "Commissioner determines study not in public interest to conduct or continue", quote := "would not be in the public" },
        { kind := .power, who := "FDA", what := "place investigation involving § 50.24 informed consent exception on hold", cond := ["(b)(1) or (b)(2) applies or § 50.24 criteria unsatisfied"], refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "FDA may place a proposed or" },
        { kind := .power, who := "FDA", what := "place investigation involving § 50.23(d) consent exception on hold", cond := ["(b)(1) or (b)(2) applies or Presidential waiver lacking"], refs := [⟨UsLaw.Cfr.T21.«s50.23», "d", some 7⟩], quote := "FDA may place a proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "c", some 34⟩, rules := [{ kind := .duty, who := "FDA", what := "attempt to discuss and resolve deficiency with sponsor before hold", exc := ["patients exposed to immediate and serious risk"], quote := "attempt to discuss and satisfactorily resolve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.42», "d", some 35⟩, rules := [{ kind := .procedure, who := "Division Director", what := "provide sponsor written explanation of basis for hold", when := "within 30 days after hold imposition", quote := "provide the sponsor a written explanation" },
        { kind := .prohibition, who := "sponsor", what := "not proceed with clinical trial on clinical hold | until: notified by FDA that hold has been lifted", quote := "may not proceed with a clinical" },
        { kind := .duty, who := "FDA", what := "respond in writing to complete response within 30 calendar days", when := "sponsor requests removal with complete response", quote := "FDA shall respond in writing to" },
        { kind := .permission, who := "sponsor", what := "request reconsideration of clinical hold decision under § 312.48", refs := [⟨UsLaw.Cfr.T21.«s312.48», "", none⟩], quote := "may request reconsideration of the decision" },
        { kind := .power, who := "FDA", what := "place IND on inactive status under § 312.45", cond := ["all covered investigations remain on hold 1 year or more"], refs := [⟨UsLaw.Cfr.T21.«s312.45», "", none⟩], quote := "IND may be placed on inactive" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 34, some 35] }

noncomputable def c_s312_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "end all clinical investigations and dispose of unused drug supplies", cond := ["IND is terminated"], quote := "shall end all clinical investigations conducted" },
        { kind := .procedure, who := "FDA", what := "precede termination by proposal and opportunity for sponsor to respond", exc := ["immediate termination under (d)"], refs := [⟨UsLaw.Cfr.T21.«s312.44», "d", some 25⟩], quote := "termination shall be preceded by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "propose to terminate IND during Phase 1", cond := ["any condition in (b)(1)(i) through (xi) applies"], refs := [⟨UsLaw.Cfr.T21.«s312.44», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/xi", some 13⟩], quote := "FDA may propose to terminate an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "human subjects would be exposed to unreasonable and significant risk", quote := "exposed to an unreasonable and significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "IND lacks sufficient information under § 312.23 to assess safety", refs := [⟨UsLaw.Cfr.T21.«s312.23», "", none⟩], quote := "does not contain sufficient information required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "manufacturing, processing, or packing methods, facilities, or controls are inadequate", quote := "methods, facilities, and controls used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "investigations conducted substantially differently than protocols in IND", quote := "in a manner substantially different than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "drug promoted or distributed for commercial purposes unjustified by investigation", refs := [⟨UsLaw.Cfr.T21.«s312.7», "", none⟩], quote := "promoted or distributed for commercial purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "IND, amendment, or report contains untrue material fact or omission", quote := "untrue statement of a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "sponsor fails promptly to investigate and report serious unexpected adverse experiences", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "fails promptly to investigate and inform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/viii", some 10⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "sponsor fails to submit accurate annual report under § 312.33", refs := [⟨UsLaw.Cfr.T21.«s312.33», "", none⟩], quote := "submit an accurate annual report of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ix", some 11⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "sponsor fails to comply with part 312, part 50, or part 56", quote := "fails to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/x", some 12⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "IND has remained on inactive status for 5 years or more", quote := "remained on inactive status for 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/1/xi", some 13⟩, rules := [{ kind := .effect, who := "Phase 1 termination ground", what := "sponsor fails to delay or suspend investigation on clinical hold", refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/4", some 19⟩], quote := "fails to delay a proposed investigation" },
        { kind := .power, who := "FDA", what := "propose to terminate IND during Phase 2 or Phase 3", cond := ["conditions in (b)(1), deficient protocol, or convincing ineffectiveness apply"], refs := [⟨UsLaw.Cfr.T21.«s312.44», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/2/ii", some 16⟩], quote := "FDA may propose to terminate an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "Phase 2 or 3 termination ground", what := "any condition in (b)(1)(i) through (xi) applies", refs := [⟨UsLaw.Cfr.T21.«s312.44», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/xi", some 13⟩], quote := "Any of the conditions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "Phase 2 or 3 termination ground", what := "protocol not reasonable as bona fide scientific plan for safety/effectiveness", quote := "not reasonable as a bona fide" },
        { kind := .effect, who := "Phase 2 or 3 termination ground", what := "convincing evidence that drug is not effective for purpose investigated", quote := "convincing evidence that the drug is" },
        { kind := .power, who := "FDA", what := "propose to terminate treatment IND", cond := ["conditions in (b)(1)(i)-(x) or § 312.42(b)(3) apply"], refs := [⟨UsLaw.Cfr.T21.«s312.44», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/3/ii", some 20⟩], quote := "FDA may propose to terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "treatment IND termination ground", what := "any condition in paragraphs (b)(1)(i) through (x) applies", refs := [⟨UsLaw.Cfr.T21.«s312.44», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T21.«s312.44», "b/1/x", some 12⟩], quote := "Any of the conditions in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "treatment IND termination ground", what := "any condition in § 312.42(b)(3) applies", refs := [⟨UsLaw.Cfr.T21.«s312.42», "b/3", some 14⟩], quote := "Any of the conditions in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "c/1", some 22⟩, rules := [{ kind := .procedure, who := "FDA", what := "notify sponsor in writing and invite response within 30 days", when := "FDA proposes to terminate IND", quote := "invite correction or explanation within a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "c/2", some 23⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide written explanation or correction or request conference with FDA", quote := "provide a written explanation or correction" },
        { kind := .effect, who := "IND status", what := "IND terminated", when := "sponsor does not respond within allocated time", quote := "IND shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "c/3", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "inform sponsor in writing and provide opportunity for part 16 hearing", cond := ["sponsor responds but FDA does not accept explanation"], quote := "provide the sponsor with an opportunity" },
        { kind := .procedure, who := "sponsor", what := "request regulatory hearing within 10 days of receiving nonacceptance notice", when := "seeking hearing under part 16", quote := "must be made within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.44», "d", some 25⟩, rules := [{ kind := .duty, who := "Center Director", what := "immediately terminate IND by written notice to sponsor", when := "continuation presents immediate and substantial danger to health", quote := "agency shall immediately, by written notice" },
        { kind := .power, who := "Center Director", what := "reinstate terminated IND", cond := ["additional submissions eliminate immediate and substantial danger"], quote := "subject to reinstatement by the Director" },
        { kind := .right, who := "sponsor", what := "opportunity for regulatory hearing under part 16 regarding reinstatement", when := "IND terminated under (d)", quote := "opportunity for a regulatory hearing under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s312_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.45», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "place IND on inactive status", cond := ["no subjects entered for 2 years or hold lasts 1 year"], quote := "IND may be placed by FDA" },
        { kind := .procedure, who := "FDA", what := "notify sponsor in writing of proposed inactive status", when := "acting on own initiative", quote := "first notify the sponsor in writing" },
        { kind := .procedure, who := "sponsor", what := "respond within 30 days why IND should remain active", when := "receiving FDA notice of proposed inactive status", quote := "have 30 days to respond as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.45», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify all investigators and dispose of all drug stocks under § 312.59", when := "IND placed on inactive status", refs := [⟨UsLaw.Cfr.T21.«s312.59», "", none⟩], quote := "all stocks of the drug shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.45», "c", some 2⟩, rules := [{ kind := .exemption, who := "sponsor", what := "not required to submit annual reports", scope := "IND on inactive status", quote := "not required to submit annual reports" },
        { kind := .effect, who := "inactive IND", what := "remains in effect for public disclosure of data under § 312.130", refs := [⟨UsLaw.Cfr.T21.«s312.130», "", none⟩], quote := "still in effect for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.45», "d", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit protocol amendment under § 312.30 containing general investigational plan", when := "intending to resume clinical investigation", refs := [⟨UsLaw.Cfr.T21.«s312.30», "", none⟩], quote := "submit a protocol amendment under §" },
        { kind := .procedure, who := "clinical investigations", what := "resume 30 days after protocol amendment receipt or on earlier notification", exc := ["FDA notifies sponsor investigations subject to clinical hold"], refs := [⟨UsLaw.Cfr.T21.«s312.42», "", none⟩], quote := "may only resume (1) 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.45», "e", some 4⟩, rules := [{ kind := .effect, who := "IND on inactive status", what := "subject to termination under § 312.44", when := "remains on inactive status 5 years or more", refs := [⟨UsLaw.Cfr.T21.«s312.44», "", none⟩], quote := "may be terminated under § 312.44" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA and sponsor", what := "conduct and document meetings in accordance with part 10", quote := "conducted and documented in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "end-of-Phase 2 meeting", what := "determine Phase 3 safety, evaluate protocols, assess pediatric plans, identify requirements", quote := "purpose of an end-of-phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "sponsor", what := "request and obtain an end-of-Phase 2 meeting", scope := "any IND", quote := "sponsor of any IND may request" },
        { kind := .effect, who := "meeting agreements", what := "studies conducted under agreement presumed sufficient in objective and design", exc := ["significant scientific development requires otherwise"], quote := "presumed to be sufficient in objective" },
        { kind := .procedure, who := "sponsor", what := "submit background information to FDA at least 1 month in advance", when := "requesting end-of-Phase 2 or pre-NDA/BLA meeting", quote := "at least 1 month in advance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.47», "b/2/iv", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 9, some 10, some 11, some 12] }

noncomputable def c_s312_48 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.48», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "resolve IND requirement differences quickly and amicably", quote := "committed to resolving differences" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "sponsor", what := "attempt to resolve disputes with reviewing division first", when := "administrative or procedural disputes arise", quote := "sponsor should first attempt" },
        { kind := .permission, who := "sponsor", what := "raise unresolved dispute with ombudsman", when := "dispute is not resolved", quote := "sponsor may raise the matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.48», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "discuss scientific or medical disputes with reviewing officials", when := "scientific or medical disputes arise", quote := "sponsors should discuss the matter" },
        { kind := .permission, who := "sponsor", what := "request meeting with reviewing officials and management", quote := "sponsors may request a meeting" },
        { kind := .procedure, who := "sponsor", what := "direct meeting request to division director", quote := "Requests for such meetings shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.48», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "FDA", what := "provide timely forum for resolving scientific disputes", refs := [⟨UsLaw.Cfr.T21.«s312.47», "b", some 1⟩], quote := "provide a timely forum" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.48», "c/3", some 5⟩, rules := [{ kind := .permission, who := "applicants", what := "suggest FDA seek advice of outside experts", quote := "applicants may suggest that FDA" },
        { kind := .power, who := "FDA", what := "invite advisory committee members or consultants", quote := "FDA may, in its discretion" },
        { kind := .right, who := "applicants", what := "bring own consultants to any meeting", quote := "Applicants may rely on, and" },
        { kind := .power, who := "FDA", what := "refer major unresolved scientific issues to advisory committee", quote := "FDA may refer the matter" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s312_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.50», "", none⟩, rules := [{ kind := .duty, who := "Sponsors", what := "fulfill general responsibilities for investigational new drug", quote := "Sponsors are responsible for selecting" }] }],
    worded := [none] }

noncomputable def c_s312_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.52», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "transfer responsibility for obligations to contract research organization", quote := "transfer responsibility for any or" },
        { kind := .duty, who := "sponsor", what := "describe transfer of obligations in writing", quote := "Any such transfer shall be" },
        { kind := .effect, who := "sponsor", what := "deem obligation not in written description untransferred", quote := "deemed not to have been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.52», "b", some 1⟩, rules := [{ kind := .duty, who := "contract research organization", what := "comply with applicable regulations for assumed obligations", refs := [⟨UsLaw.Cfr.T21.«s312.52», "", none⟩], quote := "shall comply with the specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "select only qualified investigators", quote := "select only investigators qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ship investigational drugs only to participating investigators", quote := "ship investigational new drugs only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain investigator name and address on Form FDA-1572", when := "before permitting participation", quote := "signed investigator statement (Form FDA-1572)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain IND protocol name and code number", when := "before permitting participation", quote := "name and code number, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain name and address of research facility", when := "before permitting participation", quote := "name and address of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain name and address of clinical laboratory", when := "before permitting participation", quote := "clinical laboratory facilities to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain name and address of reviewing IRB", when := "before permitting participation", quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain investigator commitments regarding protocol and compliance", when := "before permitting participation", quote := "A commitment by the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/vi/e", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain commitment to report adverse experiences", when := "before permitting participation", refs := [⟨UsLaw.Cfr.T21.«s312.64», "", none⟩], quote := "Will report to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/vi/f", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain commitment regarding reading investigator brochure", when := "before permitting participation", quote := "Has read and understands the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.53», "c/1/vi/g", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain commitments, subinvestigators list, CV, protocol, financial data", when := "before permitting participation", quote := "Will ensure that all associates" },
        { kind := .duty, who := "sponsor", what := "obtain phase 2 or 3 protocol outline", when := "before permitting participation", quote := "For Phase 2 or 3" },
        { kind := .duty, who := "sponsor", what := "select qualified monitor", quote := "select a monitor qualified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16] }

noncomputable def c_s312_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.54», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor investigations involving emergency exception from informed consent", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "monitor the progress of all" },
        { kind := .duty, who := "sponsor", what := "submit copies of disclosed information to FDA docket", when := "upon receiving public disclosure information", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a/7/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a/7/iii", some 16⟩], quote := "sponsor promptly shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.54», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor investigations for IRB disapproval", refs := [⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩], quote := "monitor such investigations to identify" },
        { kind := .duty, who := "sponsor", what := "provide written notice of IRB disapproval", when := "IRB determines it cannot approve", quote := "sponsor promptly shall provide this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.55», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "give participating clinical investigator investigator brochure", exc := ["sponsor is a sponsor-investigator"], when := "before investigation begins", refs := [⟨UsLaw.Cfr.T21.«s312.23», "a/5", some 18⟩], quote := "give each participating clinical investigator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.55», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "keep participating investigators informed of new observations", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "keep each participating investigator informed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.56», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "monitor progress of all clinical investigations under IND", quote := "monitor the progress of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.56», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure compliance or discontinue shipments to noncompliant investigator", when := "investigator is not complying", quote := "promptly either secure compliance or" },
        { kind := .duty, who := "sponsor", what := "require drug disposition and notify FDA upon investigator termination", when := "investigator participation ended", refs := [⟨UsLaw.Cfr.T21.«s312.59», "", none⟩], quote := "require that the investigator dispose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.56», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "review and evaluate drug safety and effectiveness evidence", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.33», "", none⟩], quote := "review and evaluate the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.56», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "discontinue investigation presenting unreasonable and significant risk", when := "drug presents unreasonable significant risk", amt := "within 5 working days", refs := [⟨UsLaw.Cfr.T21.«s312.59», "", none⟩], quote := "discontinue those investigations that present" },
        { kind := .duty, who := "FDA", what := "confer with sponsor on discontinuing investigation", when := "upon request", quote := "FDA will confer with a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_57 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.57», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain adequate drug disposition records", quote := "maintain adequate records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.57», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain complete records of clinical investigator financial interests", refs := [⟨UsLaw.Cfr.T21.«s54.4», "a/3", some 3⟩], quote := "maintain complete and accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.57», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain required records for specified two-year period", amt := "2 years", quote := "retain the records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.57», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain and release reserve samples", refs := [⟨UsLaw.Cfr.T21.«s320.38», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.63», "", none⟩], quote := "retain reserve samples of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_58 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.58», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "permit authorized FDA employee access to inspect records", when := "upon request at reasonable times", quote := "permit such officer or employee" },
        { kind := .duty, who := "sponsor", what := "submit records or copies to FDA", when := "upon written request", quote := "submit the records or reports" },
        { kind := .duty, who := "sponsor", what := "discontinue drug shipments to investigator failing recordkeeping obligations", quote := "discontinue shipments of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.58», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator or sponsor", what := "make controlled substance records available to DEA for inspection", when := "upon request of DEA employee", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "made available by the investigator" },
        { kind := .duty, who := "sponsor", what := "assure adequate precautions against controlled substance theft or diversion", quote := "assure that adequate precautions are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_59 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.59», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "assure return or authorized disposition of unused drug supply", refs := [⟨UsLaw.Cfr.T21.«s312.57», "", none⟩], quote := "assure the return of all" }] }],
    worded := [none] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.6», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or investigator", what := "label immediate package with specified caution statement", quote := "shall bear a label with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "place false or misleading statement on investigational drug label", quote := "shall not bear any statement that" },
        { kind := .prohibition, who := "sponsor or investigator", what := "represent that investigational new drug is safe or effective", quote := "shall not represent that the investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.6», "c", some 2⟩, rules := [{ kind := .power, who := "FDA Center Director", what := "grant exception or alternative to labeling requirement", scope := "Strategic National Stockpile units", refs := [⟨UsLaw.Cfr.T21.«s312.6», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s201.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s610.68», "", none⟩], quote := "may grant an exception or alternative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.60», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "fulfill responsibilities for trial conduct, subject welfare, and consent", quote := "responsible for ensuring that an" }] }],
    worded := [none] }

noncomputable def c_s312_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.61», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "administer drug only to subjects under supervision", quote := "administer the drug only to" },
        { kind := .prohibition, who := "investigator", what := "supply investigational drug to unauthorized persons", quote := "not supply the investigational drug" }] }],
    worded := [none] }

noncomputable def c_s312_62 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.62», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "maintain adequate records of drug disposition", refs := [⟨UsLaw.Cfr.T21.«s312.59», "", none⟩], quote := "maintain adequate records of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.62», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "prepare and maintain adequate and accurate case histories", quote := "prepare and maintain adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.62», "c", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "retain records for two years after approval or discontinuance", amt := "2 years", quote := "retain records required to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_64 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.64», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "furnish all reports to sponsor", refs := [⟨UsLaw.Cfr.T21.«s312.33», "", none⟩], quote := "furnish all reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.64», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "immediately report serious adverse events to sponsor", exc := ["endpoint SAE without causal evidence"], quote := "immediately report to the sponsor" },
        { kind := .duty, who := "investigator", what := "record and report nonserious adverse events to sponsor", quote := "record nonserious adverse events and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.64», "c", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide sponsor adequate final report after participation completes", quote := "provide the sponsor with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.64», "d", some 3⟩, rules := [{ kind := .duty, who := "clinical investigator", what := "provide and update financial information for sponsor", amt := "1 year", quote := "provide the sponsor with sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_66 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.66», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "assure IRB review and report changes or unanticipated problems", exc := ["change eliminates apparent immediate hazards"], quote := "assure that an IRB that" }] }],
    worded := [none] }

noncomputable def c_s312_68 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.68», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "permit authorized FDA employee access to inspect records", exc := ["detailed study or falsification suspicion requires names"], when := "upon request at reasonable times", refs := [⟨UsLaw.Cfr.T21.«s312.62», "", none⟩], quote := "permit such officer or employee" }] }],
    worded := [none] }

noncomputable def c_s312_69 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.69», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "take adequate storage precautions against theft or diversion", quote := "take adequate precautions, including storage" }] }],
    worded := [none] }

noncomputable def c_s312_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "represent in promotional context that investigational drug is safe", quote := "shall not represent in a promotional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor or investigator", what := "commercially distribute or test market investigational new drug", quote := "shall not commercially distribute or test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "unduly prolong investigation after finding data support marketing application", quote := "shall not unduly prolong an investigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.70», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Center", what := "furnish written notice of complaint and offer explanation opportunity", cond := ["FDA has info indicating investigator noncompliance or false report"], quote := "will furnish the investigator written notice" },
        { kind := .duty, who := "FDA Center", what := "discontinue disqualification proceeding", cond := ["explanation offered and accepted"], quote := "will discontinue the disqualification proceeding" },
        { kind := .duty, who := "FDA Center", what := "offer investigator regulatory hearing under part 16", cond := ["explanation offered but not accepted"], quote := "investigator will be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify investigator, sponsor, and IRBs of investigator ineligibility", cond := ["Commissioner determines noncompliance or false reports occurred"], quote := "will notify the investigator, the sponsor" },
        { kind := .duty, who := "Commissioner", what := "provide statement of basis and explain scope of ineligibility", when := "notifying investigator, sponsor, and IRBs under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s312.70», "b", some 1⟩], quote := "will provide a statement of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.70», "c", some 2⟩, rules := [{ kind := .effect, who := "application or submission to FDA", what := "is subject to examination for unreliable data from ineligible investigator", quote := "is subject to examination to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify sponsor and afford opportunity for part 16 hearing", cond := ["remaining data inadequate to conclude investigation reasonably safe"], exc := ["danger to public health exists"], quote := "will notify the sponsor, who shall" },
        { kind := .duty, who := "Commissioner", what := "terminate IND immediately and notify sponsor and IRBs", cond := ["danger to public health exists"], quote := "shall terminate the IND immediately and" },
        { kind := .right, who := "sponsor", what := "regulatory hearing before FDA under part 16 on IND reinstatement", cond := ["IND terminated due to danger to public health"], quote := "shall have an opportunity for a" },
        { kind := .effect, who := "sponsor", what := "is not relieved of obligation to submit investigation results", refs := [⟨UsLaw.Cfr.T21.«s312.70», "d", some 3⟩], quote := "does not, however, relieve the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.70», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "proceed to withdraw product approval", cond := ["continued approval cannot be justified after eliminating unreliable data"], quote := "will proceed to withdraw approval of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.70», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate ineligible investigator", cond := ["investigator presents adequate assurances of compliance"], refs := [⟨UsLaw.Cfr.T21.«s312.70», "b", some 1⟩], quote := "may be reinstated as eligible when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s312_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "meet charging requirements under paragraph (b) or (c)", exc := ["charging for non-affiliated approved drug in trial"], refs := [⟨UsLaw.Cfr.T21.«s312.8», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.8», "c", some 11⟩], quote := "must meet the applicable requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "justify amount to be charged under paragraph (d)", refs := [⟨UsLaw.Cfr.T21.«s312.8», "d/1", some 20⟩], quote := "must justify the amount to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain prior written authorization from FDA to charge", quote := "must obtain prior written authorization from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw authorization to charge", cond := ["charging interferes with development or criteria unmet"], quote := "FDA will withdraw authorization to charge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "b", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide evidence, demonstrate essential data, and show extraordinary costs", cond := ["sponsor wishes to charge in clinical trial"], refs := [⟨UsLaw.Cfr.T21.«s312.8», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s312.8», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s312.8», "b/1/iii", some 9⟩], quote := "A sponsor who wishes to charge" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "continue charging for length of trial", exc := ["FDA specifies shorter period"], quote := "charging may continue for the length" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "c/1", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide reasonable assurance charging will not interfere with drug development", cond := ["wishing to charge for expanded access"], quote := "must provide reasonable assurance that charging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "c/2", some 13⟩, rules := [{ kind := .effect, who := "assurance under § 312.320", what := "must include trial enrollment, progress evidence, and milestone plan", refs := [⟨UsLaw.Cfr.T21.«s312.8», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s312.8», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s312.8», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "such assurance must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "c/3", some 17⟩, rules := [{ kind := .effect, who := "authorization to charge", what := "limited to authorized number of patients", cond := ["limitation exists"], quote := "The authorization to charge is limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "c/4", some 18⟩, rules := [{ kind := .effect, who := "charging for expanded access", what := "may continue for 1 year from FDA authorization", exc := ["FDA specifies shorter period"], quote := "may continue for 1 year from" },
        { kind := .permission, who := "sponsor", what := "request FDA reauthorization of charging for additional periods", quote := "sponsor may request that FDA reauthorize" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "d/1", some 20⟩, rules := [{ kind := .permission, who := "sponsor", what := "recover direct costs of making investigational drug available", quote := "may recover only the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "d/2", some 23⟩, rules := [{ kind := .permission, who := "sponsor", what := "recover monitoring, reporting, and administrative costs for expanded access", refs := [⟨UsLaw.Cfr.T21.«s312.8», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s312.315», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩], quote := "a sponsor may recover the costs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.8», "d/3", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide supporting documentation with CPA statement for cost recovery", refs := [⟨UsLaw.Cfr.T21.«s312.8», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.8», "d/2", some 23⟩], quote := "sponsor must provide supporting documentation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s312_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.80», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "expedite development, evaluation, and marketing of therapies for life-threatening illnesses", refs := [⟨UsLaw.Cfr.T21.«s314.105», "c", some 2⟩], quote := "The purpose of this section is" }] }],
    worded := [none] }

noncomputable def c_s312_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.81», "", none⟩, rules := [{ kind := .effect, who := "subpart E procedures", what := "apply to new drug and biological products for serious diseases", refs := [⟨UsLaw.Cfr.T21.«s312.81», "", none⟩], quote := "applies to new drug and biological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "life-threatening", what := "diseases or conditions with high likelihood of death unless interrupted", scope := "/us/cfr/t21/s312.81", quote := "Diseases or conditions where the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "life-threatening", what := "diseases or conditions with potentially fatal outcomes where survival is endpoint", scope := "/us/cfr/t21/s312.81", quote := "Diseases or conditions with potentially fatal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.81», "b", some 3⟩, rules := [{ kind := .definition, who := "severely debilitating", what := "diseases or conditions that cause major irreversible morbidity", scope := "/us/cfr/t21/s312.81", quote := "diseases or conditions that cause major" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.81», "c", some 4⟩, rules := [{ kind := .permission, who := "sponsors", what := "consult with FDA on applicability of subpart procedures", quote := "are encouraged to consult with FDA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.82», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "request early meeting with FDA officials on study design", cond := ["products treat life-threatening or severely-debilitating illnesses"], quote := "sponsors may request to meet with" },
        { kind := .permission, who := "FDA", what := "invite outside expert scientific consultants or advisory committee members", when := "holding early consultation meetings", quote := "FDA will invite to such meetings" },
        { kind := .duty, who := "FDA reviewing officials", what := "honor early meeting requests to extent resources permit", quote := "will honor requests for such meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.82», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "request meeting with FDA reviewing officials prior to initial IND", quote := "sponsor may request a meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.82», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "request meeting with FDA reviewing officials after phase 1 data", quote := "sponsor may again request a meeting" },
        { kind := .duty, who := "FDA", what := "provide best judgment whether pediatric studies are required or deferred", when := "end-of-phase 1 meeting for life-threatening disease drugs", quote := "FDA will provide its best judgment" },
        { kind := .procedure, who := "FDA and sponsor", what := "use section 312.47(b)(1) procedures for end-of-phase 1 meetings", refs := [⟨UsLaw.Cfr.T21.«s312.47», "b/1", some 2⟩], quote := "The procedures outlined in § 312.47(b)(1)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.83», "", none⟩, rules := [{ kind := .permission, who := "FDA", what := "ask sponsor to submit treatment protocol under sections 312.305/320", cond := ["preliminary analysis of phase 2 test results appears promising"], refs := [⟨UsLaw.Cfr.T21.«s312.305», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.320», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.42», "b/3/ii", some 18⟩], quote := "FDA may ask the sponsor to" }] }],
    worded := [none] }

noncomputable def c_s312_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.84», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "recognize medical risk-benefit judgment in marketing approval decision", refs := [⟨UsLaw.Cfr.T21.«s312.80», "", none⟩], quote := "shall recognize the need for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.84», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "usually seek advice of outside experts or advisory committees", cond := ["product had end-of-phase 1 meeting under section 312.82"], refs := [⟨UsLaw.Cfr.T21.«s312.82», "", none⟩], quote := "will usually seek the advice of" },
        { kind := .duty, who := "FDA", what := "notify standing advisory committee of application filing and availability", when := "filing marketing application under section 314.101 or part 601", refs := [⟨UsLaw.Cfr.T21.«s314.101», "", none⟩], quote := "FDA will notify the members of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.84», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue complete response letter stating deficiencies and advisory recommendations", cond := ["FDA concludes data insufficient for marketing approval"], refs := [⟨UsLaw.Cfr.T21.«s314.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.82», "", none⟩], quote := "FDA will issue a complete response" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.84», "d", some 3⟩, rules := [{ kind := .effect, who := "marketing applications under this section", what := "are subject to requirements and procedures of parts 314, 600, 312", quote := "will be subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.85», "", none⟩, rules := [{ kind := .permission, who := "FDA", what := "seek agreement from sponsor to conduct postmarketing phase 4 studies", when := "concurrent with marketing approval", quote := "FDA may seek agreement from the" }] }],
    worded := [none] }

noncomputable def c_s312_86 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.86», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "undertake focused regulatory research on critical rate-limiting drug development aspects", quote := "FDA may undertake focused regulatory research" }] }],
    worded := [none] }

noncomputable def c_s312_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.87», "", none⟩, rules := [{ kind := .duty, who := "Commissioner and agency officials", what := "monitor clinical trials progress and facilitate appropriate progress", scope := "drugs covered under this section", quote := "will monitor the progress of the" }] }],
    worded := [none] }

noncomputable def c_s312_88 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.88», "", none⟩, rules := [{ kind := .effect, who := "safeguards in parts 50, 56, 312, 314, 600", what := "apply to drugs covered by this section", refs := [⟨UsLaw.Cfr.T21.«s312.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.80», "", none⟩], quote := "All of the safeguards incorporated within" }] }],
    worded := [none] }

noncomputable def c_s314_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 314", what := "sets procedures and requirements for new drug applications and reports", scope := "/us/cfr/t21/pt314", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "This part sets forth procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "drug products subject to PHS Act licensing and subchapter F", what := "exempt from part 314", scope := "/us/cfr/t21/pt314", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from sections 314.50 through 314.72", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.72», "", none⟩], quote := "Sections 314.50 through 314.72" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from section 314.80", refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩], quote := "Section 314.80" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from section 314.81 except paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T21.«s314.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/b", some 28⟩], quote := "Section 314.81, except paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from section 314.90", refs := [⟨UsLaw.Cfr.T21.«s314.90», "", none⟩], quote := "Section 314.90" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from subpart C of part 314", quote := "Subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from sections 314.100 through 314.162", refs := [⟨UsLaw.Cfr.T21.«s314.100», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.162», "", none⟩], quote := "Sections 314.100 through 314.162" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from subpart H of part 314", quote := "Subpart H of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "designated medical gases", what := "exempt from subpart I of part 314", quote := "Subpart I of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.1», "d", some 11⟩, rules := [{ kind := .definition, who := "references to Code of Federal Regulations in part 314", what := "mean chapter I of title 21 unless noted", scope := "/us/cfr/t21/pt314", quote := "References in this part to regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s314_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "review application within 180 days and send approval or CRL", exc := ["paragraph (c) applies"], when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s314.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.100», "c", some 2⟩], quote := "FDA will review it and send" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.100», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application or abbreviated application and resubmit later", when := "at any time before approval", refs := [⟨UsLaw.Cfr.T21.«s314.65», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "applicant may withdraw an application under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.100», "c", some 2⟩, rules := [{ kind := .effect, who := "initial review cycle", what := "adjust initial review cycle by agreement or major amendment", refs := [⟨UsLaw.Cfr.T21.«s314.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.96», "", none⟩], quote := "initial review cycle may be adjusted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s314_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "determine within 60 days of receipt whether NDA may be filed", when := "within 60 days after receipt", quote := "Agency will determine whether the NDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "file NDA and notify applicant in writing", cond := ["no reasons under paragraphs (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.101», "e", some 24⟩], quote := "Agency will file the NDA and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant in writing of NDA refusal stating reasons", cond := ["FDA refuses to file NDA"], refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.101», "e", some 24⟩], quote := "Agency will notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ANDA", what := "evaluate ANDA after submission to determine whether it may be received", quote := "ANDA will be evaluated after it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "receive substantially complete ANDA and notify applicant in writing", cond := ["no reasons under paragraphs (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.101», "e", some 24⟩], quote := "Agency will receive the ANDA and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of refuse-to-receive decision", cond := ["ANDA considered not received under paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T21.«s314.101», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.101», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.101», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.101», "e", some 24⟩], quote := "FDA will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw ANDA under § 314.99", refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.101», "b/3", some 7⟩], quote := "Withdraw the ANDA under § 314.99" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "correct deficiencies and resubmit ANDA", refs := [⟨UsLaw.Cfr.T21.«s314.101», "b/3", some 7⟩], quote := "Correct the deficiencies and resubmit the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "b/3/iii", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "consider ANDA withdrawn after 1 year of applicant inaction", when := "after 1 year", refs := [⟨UsLaw.Cfr.T21.«s314.101», "b/3", some 7⟩], quote := "FDA may consider the ANDA withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file NDA or consider ANDA not received", cond := ["any deficiency in paragraphs (d)(1) through (d)(9) applies"], refs := [⟨UsLaw.Cfr.T21.«s314.101», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/7", some 19⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/8", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/9", some 23⟩], quote := "FDA may refuse to file an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/1", some 13⟩, rules := [{ kind := .other, who := "application", what := "lack of completed application form is basis for refusal", refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "NDA or ANDA does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/2", some 14⟩, rules := [{ kind := .other, who := "application", what := "improper form submission is basis for refusal", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.94», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "not submitted in the form required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/3", some 15⟩, rules := [{ kind := .other, who := "application", what := "facial incompleteness is basis for refusal", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.94», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "incomplete because it does not on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/4", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "failure to submit complete environmental assessment or categorical exclusion proof", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "applicant fails to submit a complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/5", some 17⟩, rules := [{ kind := .other, who := "application", what := "lack of accurate complete English translation is basis for refusal", refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "does not contain an accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/6", some 18⟩, rules := [{ kind := .other, who := "application", what := "lack of part 58 compliance statement for nonclinical laboratory studies", refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "statement for each nonclinical laboratory study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/7", some 19⟩, rules := [{ kind := .other, who := "application", what := "lack of part 50 and part 56 statements for clinical studies", refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "statement for each clinical study that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/8", some 20⟩, rules := [{ kind := .other, who := "application", what := "submission covered by approved application and applicant already approved or distributor", refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/8/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s314.101», "d/8/ii", some 22⟩], quote := "drug product that is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/8/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/8/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "d/9", some 23⟩, rules := [{ kind := .other, who := "application", what := "505(b)(2) NDA duplicates listed drug eligible under 505(j)", refs := [⟨UsLaw.Cfr.T21.«s314.101», "d", some 12⟩], quote := "duplicate of a listed drug and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "e", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to file NDA or consider ANDA not received", cond := ["any deficiency in paragraphs (e)(1) or (e)(2) applies"], refs := [⟨UsLaw.Cfr.T21.«s314.101», "e/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s314.101», "e/2", some 26⟩], quote := "Agency will refuse to file an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "e/1", some 25⟩, rules := [{ kind := .other, who := "drug product", what := "product subject to PHS Act licensing is basis for refusal", refs := [⟨UsLaw.Cfr.T21.«s314.101», "e", some 24⟩], quote := "subject to licensing by FDA under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "e/2", some 26⟩, rules := [{ kind := .other, who := "application", what := "submission barred under statutory exclusivity provisions is basis for refusal", refs := [⟨UsLaw.Cfr.T21.«s314.101», "e", some 24⟩], quote := "Submission of a 505(b)(2) application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "f/1", some 28⟩, rules := [{ kind := .duty, who := "FDA", what := "approve NDA or issue notice of opportunity for hearing", when := "within 180 days after filing plus extensions", refs := [⟨UsLaw.Cfr.T21.«s314.101», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s314.101», "f/1/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s314.101», "f/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "f/2", some 31⟩, rules := [{ kind := .duty, who := "FDA", what := "approve or disapprove ANDA within 180 days of receipt plus extensions", when := "within 180 days after date of receipt", refs := [⟨UsLaw.Cfr.T21.«s314.101», "f/3", some 32⟩], quote := "FDA will either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.101», "f/3", some 32⟩, rules := [{ kind := .exemption, who := "FDA", what := "paragraph (f) review requirements do not apply to withdrawn applications", scope := "f", refs := [⟨UsLaw.Cfr.T21.«s314.101», "f/1", some 28⟩, ⟨UsLaw.Cfr.T21.«s314.101», "f/2", some 31⟩], quote := "does not apply to NDAs or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s314_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.102», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "communicate with applicants about review issues", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.102», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA reviewers", what := "communicate promptly easily correctable deficiencies to applicants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.102», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "provide opportunity for ninety-day conference", when := "\"Approximately 90 days after the agency receives\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.102», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "provide applicant opportunity for end-of-review conference", refs := [⟨UsLaw.Cfr.T21.«s314.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.102», "e", some 4⟩, rules := [{ kind := .permission, who := "FDA and applicants", what := "hold other meetings with advance notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s314_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "resolve differences on technical requirements quickly and amicably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.103», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "raise unresolved administrative disputes with ombudsman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.103», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "applicants and FDA", what := "discuss unresolved scientific issues at designated conferences", refs := [⟨UsLaw.Cfr.T21.«s314.102», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.102», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.103», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicants", what := "direct requests for dispute meetings to division director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.103», "c/3", some 5⟩, rules := [{ kind := .permission, who := "applicants", what := "suggest outside expert advice or bring consultants", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s314_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.104», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "inform Drug Enforcement Administration of drug abuse potential", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s314_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.105», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "approve NDA and send approval letter", exc := ["\"none of the reasons in § 314.125\""], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.108», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s316.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.105», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "approve NDA on basis of minor draft labeling", cond := ["\"only deficiencies in the NDA concern editorial\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.105», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "approve application meeting statutory standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.105», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "approve ANDA and send approval letter", exc := ["\"none of the reasons in § 314.127\""], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.107», "c", some 27⟩, ⟨UsLaw.Cfr.T21.«s314.108», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.127», "", none⟩, ⟨UsLaw.Cfr.T21.«s316.31», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s314_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.106», "a", some 0⟩, rules := [{ kind := .effect, who := "acceptance of foreign data", what := "governed generally by 21 CFR 312.120", refs := [⟨UsLaw.Cfr.T21.«s312.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.106», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "approve application based solely on foreign clinical data", cond := ["\"foreign data are applicable to the U.S.\"", "\"studies have been performed by clinical investigators\"", "\"data may be considered valid without the\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.106», "c", some 2⟩, rules := [{ kind := .purpose, who := "applicants", what := "encouraged to meet FDA in presubmission meeting", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s314_107 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "introduce drug product into interstate commerce", when := "application is approved", quote := "may be introduced or delivered" },
        { kind := .effect, who := "505(b)(2) application or ANDA", what := "deemed approved on date FDA issues approval letter", refs := [⟨UsLaw.Cfr.T21.«s314.105», "", none⟩], quote := "approved on the date FDA issues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "consider status of listed patents for listed drug", quote := "must be considered in determining" },
        { kind := .permission, who := "FDA", what := "approve application on last applicable calculated date", refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.107», "b/2", some 10⟩], quote := "may be approved on the last" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application immediately", cond := ["patent info not submitted to FDA", "none of refusal/delay reasons apply"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12", some 44⟩], quote := "Immediately, if the applicant certifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application immediately", cond := ["relevant patent has expired", "none of refusal/delay reasons apply"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12", some 44⟩], quote := "Immediately, if the applicant certifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application immediately", cond := ["patent invalid or noninfringed", "45-day period expired", "none of refusal/delay reasons apply"], exc := ["provided in (b)(3) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.107», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12", some 44⟩], quote := "Immediately, if the applicant certifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1/i/D", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application immediately", cond := ["there are no relevant patents", "none of refusal/delay reasons apply"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12", some 44⟩], quote := "Immediately, if the applicant certifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application immediately", cond := ["appropriate method-of-use statement submitted", "none of refusal/delay reasons apply"], exc := ["applicant also submits paragraph IV certification"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.107», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12", some 44⟩], quote := "Immediately, if the applicant submits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application on specified date", cond := ["applicant certifies patent expires on specified date", "none of refusal/delay reasons apply"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12", some 44⟩], quote := "On the date specified, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/2", some 10⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant or ANDA applicant", what := "comply with certification/statement submission requirements", cond := ["NDA holder submits patent info after application"], refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/12/vi", some 60⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12/viii", some 67⟩], quote := "applicant must comply with the requirements" },
        { kind := .permission, who := "FDA", what := "approve application immediately upon receipt documentation", cond := ["applicant submits paragraph IV certification amendment"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "e", some 24⟩, ⟨UsLaw.Cfr.T21.«s314.95», "e", some 25⟩], quote := "may be approved immediately upon submission" },
        { kind := .exemption, who := "applicant", what := "45-day litigation period does not apply", cond := ["patent info filed after application submission"], quote := "45-day period provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/3", some 11⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application 30 months after certification notice", cond := ["infringement suit brought within 45 days"], exc := ["court extends or reduces", "(b)(3)(ii) through (viii) apply"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.95», "", none⟩], quote := "may be approved 30 months after" },
        { kind := .permission, who := "FDA", what := "approve application 7 1/2 years from NDA approval", cond := ["5-year exclusivity applies", "suit brought in 5th year"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.95», "", none⟩], quote := "may be approved at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii/A", some 14⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application on date court enters judgment", cond := ["district court decides patent invalid/unenforceable/noninfringed"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩], quote := "on which the court enters judgment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii/B", some 15⟩, rules := [{ kind := .permission, who := "FDA", what := "approve application on settlement or consent decree date", cond := ["court order states patent invalid/unenforceable/noninfringed"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩], quote := "date of a settlement order or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "e/1/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of court judgment or settlement order", refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩], quote := "applicant must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written notification whether action appealed", refs := [⟨UsLaw.Cfr.T21.«s314.107», "e/1/i", some 34⟩], quote := "Written notification of whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "e/1/iii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of order terminating period", refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3", some 11⟩], quote := "A copy of any order entered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "e/1/iv", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of written consent to approval", refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩], quote := "copy of any written consent to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "e/1/v", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of preliminary injunction and lifting order", refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩], quote := "copy of any preliminary injunction described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "e/1/vi", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of court order under 35 USC 271(e)(4)(A)", quote := "copy of any court order pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "f/2/i/C", some 47⟩, rules := [{ kind := .duty, who := "505(b)(2) or ANDA applicant", what := "include established name/strength/dosage in litigation notice", refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩], quote := "established name of the drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.107», "f/2/i/D", some 48⟩, rules := [{ kind := .duty, who := "505(b)(2) or ANDA applicant", what := "include litigation statement in notice to FDA", refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/3/ii", some 13⟩], quote := "statement that an action for patent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 34, some 35, some 36, some 37, some 38, some 39, some 47, some 48] }

noncomputable def c_s314_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "a", some 0⟩, rules := [{ kind := .definition, who := "Approved under section 505(b)", what := "NDA submitted under 505(b) and approved after 1962-10-09", quote := "means an NDA submitted under section" },
        { kind := .definition, who := "Bioavailability study", what := "study determining bioavailability or pharmacokinetics of drug", quote := "means a study to determine the" },
        { kind := .definition, who := "Clinical investigation", what := "experiment in humans other than bioavailability study", quote := "means any experiment other than a" },
        { kind := .definition, who := "Conducted or sponsored by the applicant", what := "named as IND sponsor or provided substantial support", quote := "with regard to an investigation means" },
        { kind := .definition, who := "Essential to approval", what := "no other data available could support NDA approval", quote := "with regard to an investigation, that" },
        { kind := .definition, who := "New chemical entity", what := "drug containing no previously approved active moiety", quote := "means a drug that contains no" },
        { kind := .definition, who := "New clinical investigation", what := "human investigation not previously relied on by FDA", quote := "means an investigation in humans the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "submit 505(b)(2) or ANDA for same active moiety", exc := ["submitted after 4 years with paragraph IV"], when := "within 5 years of NDA approval", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/12/i/A/4", some 50⟩], quote := "no person may submit a 505(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/3", some 4⟩, rules := [{ kind := .effect, who := "505(b)(2) application or ANDA", what := "approval governed by 314.107(b)(1) or (2)", exc := ["patent owner sues within specified 1-year window"], refs := [⟨UsLaw.Cfr.T21.«s314.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.107», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.107», "b/3", some 11⟩], quote := "approval of a 505(b)(2) application or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/4/iv", some 9⟩, rules := [{ kind := .prohibition, who := "FDA", what := "approve 505(b)(2) or ANDA for NDA conditions", when := "within 3 years of NDA approval", refs := [⟨UsLaw.Cfr.T21.«s314.108», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.108», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.108», "b/4/iii", some 8⟩], quote := "Agency will not approve a 505(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.108», "b/5/ii", some 12⟩, rules := [{ kind := .prohibition, who := "FDA", what := "approve 505(b)(2) or ANDA for supplemental change", when := "within 3 years of supplement approval", refs := [⟨UsLaw.Cfr.T21.«s314.108», "b/5/i", some 11⟩], quote := "Agency will not approve a 505(b)(2)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s314_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "send complete response letter if not approving", refs := [⟨UsLaw.Cfr.T21.«s314.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.127», "", none⟩], quote := "FDA will send the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "describe all identified specific deficiencies in complete response letter", exc := ["circumstances under paragraph (a)(3) apply"], refs := [⟨UsLaw.Cfr.T21.«s314.110», "a/3", some 3⟩], quote := "will describe all of the specific deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "identify in complete response letter unreviewed amendments", quote := "complete response letter will identify any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "issue complete response letter without required inspections or labeling review", cond := ["submitted data are inadequate for approval"], quote := "agency might issue a complete response letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "recommend actions to place application in condition for approval", when := "possible", quote := "complete response letter will recommend actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "resubmit addressing all deficiencies in complete response letter", quote := "Resubmit the application or abbreviated application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "resubmission of Class 1 NDA or supplement", what := "starts new 2-month review cycle", when := "beginning when FDA receives resubmission", quote := "constitutes an agreement by the applicant to start a new 2-month" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "resubmission of Class 2 NDA or supplement", what := "starts new 6-month review cycle", when := "beginning when FDA receives resubmission", quote := "constitutes an agreement by the applicant to start a new 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "resubmission of other NDA supplement", what := "starts review cycle equal to initial review cycle", when := "beginning when FDA receives resubmission", quote := "constitutes an agreement by the applicant to start a new review cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "major resubmission of abbreviated application", what := "starts new 6-month review cycle", when := "beginning when FDA receives resubmission", quote := "constitutes an agreement by the applicant to start a new 6-month review cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "minor resubmission of abbreviated application", what := "starts new review cycle", when := "beginning when FDA receives resubmission", quote := "constitutes an agreement by the applicant to start a new review cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application or abbreviated application without prejudice", quote := "Withdraw the application or abbreviated application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hearing opportunity request to Associate Director for Policy", quote := "applicant must submit the request to the" },
        { kind := .duty, who := "FDA", what := "approve or refuse approval and provide hearing notice", when := "within 60 days of hearing request", refs := [⟨UsLaw.Cfr.T21.«s314.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.127», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "agency will either approve the application or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "c/1", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "extends review period until applicant takes paragraph (b) action", refs := [⟨UsLaw.Cfr.T21.«s314.110», "b", some 5⟩], quote := "agrees to extend the review period under" },
        { kind := .power, who := "FDA", what := "deem failure to take action within 1 year withdrawal request", exc := ["applicant requested resubmission extension"], quote := "FDA may consider an applicant's failure" },
        { kind := .duty, who := "FDA", what := "grant any reasonable request for extension", quote := "FDA will grant any reasonable request" },
        { kind := .power, who := "FDA", what := "deem failure to resubmit within extension period withdrawal request", quote := "FDA may consider an applicant's failure to resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.110», "c/2", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant in writing of withdrawal consideration", quote := "the agency will notify the applicant in writing" },
        { kind := .right, who := "applicant", what := "have 30 days to explain or request extension", when := "30 days from date of notification", quote := "applicant will have 30 days from the" },
        { kind := .duty, who := "FDA", what := "grant any reasonable request for an extension", quote := "FDA will grant any reasonable request for an extension" },
        { kind := .effect, who := "application", what := "deemed withdrawn if applicant fails to respond within 30 days", when := "within 30 days", quote := "application will be deemed to be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s314_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.122», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or petitioner", what := "accompany submission with petition on safety or effectiveness withdrawal reasons", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "must be accompanied by a petition seeking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.122», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "determine whether listed drug was withdrawn for safety or effectiveness", refs := [⟨UsLaw.Cfr.T21.«s314.122», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.161», "", none⟩], quote := "agency will consider the evidence in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.122», "c", some 2⟩, rules := [{ kind := .effect, who := "application or petition", what := "disapproved unless FDA finds withdrawal was not for safety or effectiveness", refs := [⟨UsLaw.Cfr.T21.«s314.122», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.127», "a/11", some 36⟩, ⟨UsLaw.Cfr.T21.«s314.93», "e/1/iv", some 16⟩], quote := "will be disapproved, under § 314.127(a)(11)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.122», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "petition FDA to determine withdrawal reasons and amend list", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "must petition FDA for a determination whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s314_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse NDA and give applicant written hearing notice", cond := ["complete response sent", "hearing requested", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s314.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "will refuse to approve the NDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to approve NDA for specified reasons", exc := ["requirement waived under § 314.90"], refs := [⟨UsLaw.Cfr.T21.«s314.90», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/7", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/9", some 13⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/10", some 14⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/11", some 15⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/12", some 16⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/13", some 17⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/14", some 18⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/15", some 19⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/16", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/17", some 21⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/18", some 22⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/19", some 23⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/20", some 26⟩], quote := "FDA may refuse to approve an NDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/19/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/19/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "b/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.125», "c", some 27⟩, rules := [{ kind := .procedure, who := "FDA", what := "apply paragraphs (b)(3)-(5) criteria per § 312.84 considerations", scope := "life-threatening or severely-debilitating illness drugs", refs := [⟨UsLaw.Cfr.T21.«s314.125», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.125», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s312.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.84», "", none⟩], quote := "criteria contained in paragraphs (b) (3), (4), and (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s314_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "a", some 0⟩, rules := [{ kind := .purpose, who := "clinical investigations", what := "distinguish drug effect from other influences", quote := "The purpose of conducting clinical investigations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b", some 1⟩, rules := [{ kind := .definition, who := "adequate and well-controlled study", what := "study possessing characteristics described in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s314.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.126», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.126», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.126», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.126», "b/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.126», "b/7", some 13⟩], quote := "adequate and well-controlled study has the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "c", some 14⟩, rules := [{ kind := .power, who := "Director of CDER", what := "waive criteria in paragraph (b) for clinical investigation", refs := [⟨UsLaw.Cfr.T21.«s314.126», "b", some 1⟩], quote := "Director of the Center for Drug Evaluation" },
        { kind := .duty, who := "petitioner", what := "submit waiver petition meeting specified content requirements", quote := "petition for a waiver is required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "d", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "standardize test drug identity, strength, quality, purity, and dosage form", quote := "required that the test drug be standardized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.126», "e", some 16⟩, rules := [{ kind := .effect, who := "uncontrolled or partially controlled studies", what := "not acceptable as sole basis for approval of effectiveness", quote := "not acceptable as the sole basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s314_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["manufacturing methods facilities or controls are inadequate"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "FDA will refuse to approve an ANDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["proposed conditions not shown previously approved"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "Information submitted with the ANDA is insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["single active ingredient not shown same"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "insufficient to show that the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["multiple active ingredients not shown same"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "insufficient to show that the active ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/3/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/3/iii/A/1", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["other active ingredients not shown same"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/3/iii/A/2", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["different active ingredient not shown listed/eligible"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "That the different active ingredient is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/3/iii/B", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["no petition approved under § 314.93"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "No petition to submit an ANDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["route dosage strength not shown same"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "insufficient to show that the route" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["no petition approved for different route/dosage/strength"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "no petition to submit an ANDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/5", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["required petition information omitted"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "the ANDA did not contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/6/i", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["insufficient to show bioequivalence"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "insufficient to show that the drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/6/ii", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["insufficient to show same therapeutic effect/class"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "insufficient to show that the active ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/7", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["labeling not shown same as approved"], exc := ["requirement waived under § 314.99", "approved differences apply"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "labeling proposed for the drug is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/i/A", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["inactive ingredients unsafe for use"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A", some 24⟩], quote := "inactive ingredients of the drug product are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/i/B", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["composition unsafe for use"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A", some 24⟩], quote := "composition of the drug product is unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A", some 24⟩, rules := [{ kind := .effect, who := "FDA", what := "consider inactive ingredients or composition unsafe", cond := ["reasonable basis questions safety or efficacy"], refs := [⟨UsLaw.Cfr.T21.«s314.127», "a/8/i", some 20⟩], quote := "will consider the inactive ingredients or composition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/A/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/B", some 32⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve the ANDA", cond := ["parenteral inactive ingredients differ without safety showing"], refs := [⟨UsLaw.Cfr.T21.«s314.127», "a/8/i", some 20⟩], quote := "refuse to approve the ANDA unless it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/8/ii/C", some 33⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve the ANDA", cond := ["ophthalmic otic inactive ingredients differ without showing"], refs := [⟨UsLaw.Cfr.T21.«s314.127», "a/8/i", some 20⟩], quote := "consider an inactive ingredient in, or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/9", some 34⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["reference listed drug withdrawn suspended or NOOH"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩], quote := "Approval of the listed drug referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/10", some 35⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["reference listed drug withdrawn or proposed withdrawn"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.151», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.151», "a", some 0⟩], quote := "Approval of the listed drug referred to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/11", some 36⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["reference listed drug withdrawn suspended or pending"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.153», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.161», "", none⟩], quote := "FDA has determined that the reference listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/12", some 37⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["application fails section 505(j)(2)(A) requirement"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "does not meet any other requirement under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/13", some 38⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["application contains untrue statement of material fact"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "contains an untrue statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/14", some 39⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["NDA subsequently approved for petitioned change"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "NDA subsequently has been approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "a/15", some 40⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to approve an ANDA", cond := ["failed nonprescription drug requirements under § 314.56"], exc := ["requirement waived under § 314.99"], refs := [⟨UsLaw.Cfr.T21.«s314.56», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "failed to meet the requirements in § 314.56" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.127», "b", some 41⟩, rules := [{ kind := .permission, who := "FDA", what := "refuse to approve an ANDA", cond := ["applicant or CRO refuses inspection or samples"], refs := [⟨UsLaw.Cfr.T21.«s320.63», "", none⟩], quote := "FDA may refuse to approve an ANDA" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s314_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "afford applicant expedited hearing", when := "following summary suspension", refs := [⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩], quote := "promptly afford the applicant an expedited hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["drug unsafe for use"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.151», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "show that the drug is unsafe for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["new evidence reveals drug not shown safe"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.151», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "not shown to be safe for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["lack of substantial evidence of effect"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.126», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.151», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "lack of substantial evidence from adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["application contains untrue statement of material fact"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.151», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "contains any untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["patent information not submitted within 30 days"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.151», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "patent information prescribed by section 505(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/1", some 9⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["failure to maintain records or reports"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.98», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "applicant has failed to establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/2", some 10⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["manufacturing inadequate and not corrected timely"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "facilities and controls used for, the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/3", some 11⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["labeling false or misleading and uncorrected"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "labeling of the drug, based on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/4", some 12⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["applicant failed section 510(j)(2) notice"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "failed to comply with the notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/5", some 13⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["failed to submit required bioavailability data"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "failed to submit bioavailability or bioequivalence data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/6", some 14⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["application omits explanation of omitted investigation"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "does not contain an explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/7", some 15⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["essential nonclinical laboratory study noncompliant with GLP"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "essential to show that the drug is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/8", some 16⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["human investigation failed IRB/consent regulations"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "Any clinical investigation involving human subjects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/9", some 17⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["applicant/CRO refuses study inspection or reserve samples"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.38», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.63», "", none⟩], quote := "refuses to permit an inspection of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/10", some 18⟩, rules := [{ kind := .permission, who := "FDA", what := "notify and afford opportunity for hearing", cond := ["ANDA labeling inconsistent with listed drug"], exc := ["approved differences", "later patent or exclusivity"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩], quote := "labeling for the drug product that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/10/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "b/10/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "c", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw approval of application or ANDA", cond := ["applicant requests withdrawal for discontinued marketing"], exc := ["conditions under paragraphs (a) and (b) apply"], refs := [⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.150», "b", some 8⟩], quote := "FDA will withdraw approval of an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.150», "d", some 22⟩, rules := [{ kind := .permission, who := "FDA", what := "request applicant waive hearing and withdraw product", quote := "FDA may notify an applicant that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s314_151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "a", some 0⟩, rules := [{ kind := .permission, who := "FDA", what := "withdraw approval of an ANDA", cond := ["approval of listed drug is withdrawn"], refs := [⟨UsLaw.Cfr.T21.«s314.105», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩], quote := "Approval of an abbreviated new drug application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "b/1", some 2⟩, rules := [{ kind := .effect, who := "published notice of opportunity for hearing", what := "serve as notice of grounds for withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "b/2", some 3⟩, rules := [{ kind := .right, who := "identified ANDA holders", what := "submit written comments and participate nonparty", refs := [⟨UsLaw.Cfr.T21.«s12.89», "", none⟩], quote := "may submit written comments on the notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw approval of identified ANDA", exc := ["provided in paragraphs (c) and (d)"], when := "withdrawal of listed drug is completed", refs := [⟨UsLaw.Cfr.T21.«s314.151», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.151», "d", some 14⟩], quote := "approval of an abbreviated new drug application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "consider comments and issue initial decision", cond := ["timely comments submitted and no hearing held"], quote := "submitted comments will be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/2", some 7⟩, rules := [{ kind := .right, who := "ANDA holders receiving initial decision", what := "submit written objections", when := "within 30 days of issuance", quote := "may, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/3", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "hold limited oral hearing on factual issues", quote := "agency may, at its discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/4", some 9⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final", when := "expiration of 30 days without objections", quote := "become final at the expiration of 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/5", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "review and respond to objections in decision", cond := ["timely objections are submitted"], quote := "reviewed and responded to in a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/6", some 11⟩, rules := [{ kind := .effect, who := "specified comments decisions evidence hearing records", what := "form record for agency final decision", quote := "shall form the record upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/7", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "withdraw ANDA", exc := ["provided in paragraph (d)"], when := "final decision concludes listed drug withdrawal", refs := [⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.151», "d", some 14⟩], quote := "abbreviated new drug application whose holder submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "c/8", some 13⟩, rules := [{ kind := .effect, who := "documents in record", what := "publicly available in accordance with § 10.20(j)", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "Documents in the record will be publicly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.151», "d", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "state ANDA approval is not withdrawn", cond := ["listed drug withdrawal grounds do not apply"], quote := "final decision will state that the approval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s314_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.152», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice of withdrawal", when := "FDA withdraws approval of new drug application", refs := [⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.151», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.162», "b", some 3⟩], quote := "FDA will publish a notice in the" }] }],
    worded := [none] }

noncomputable def c_s314_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "a/1", some 1⟩, rules := [{ kind := .effect, who := "abbreviated new drug application approval", what := "approval suspended for period of listed drug suspension", cond := ["Secretary suspends approval of listed drug under 505(e)"], refs := [⟨UsLaw.Usc.T21.«s355», "e", some 123⟩], quote := "shall be suspended for the period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "a/2", some 2⟩, rules := [{ kind := .effect, who := "abbreviated new drug application approval", what := "approval suspended pending completion of proceedings", cond := ["agency concludes risk of continued marketing is inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s314.151», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.153», "b", some 4⟩], quote := "shall be suspended for the period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "a/3", some 3⟩, rules := [{ kind := .effect, who := "abbreviated new drug application approval", what := "approval suspended until marketing resumes or withdrawal not for safety", cond := ["final decision that listed drug withdrawn for safety"], refs := [⟨UsLaw.Cfr.T21.«s314.153», "b", some 4⟩], quote := "shall be suspended for the period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "send initial decision to holders of subject ANDAs", cond := ["listed drug voluntarily withdrawn for safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s314.153», "b/1", some 5⟩], quote := "the agency will send each holder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "b/2", some 6⟩, rules := [{ kind := .right, who := "ANDA holder", what := "present written comments and information within 30 days", when := "within 30 days from initial decision", refs := [⟨UsLaw.Cfr.T21.«s314.153», "b/1", some 5⟩], quote := "will have 30 days from the" },
        { kind := .effect, who := "initial decision", what := "initial decision becomes final", cond := ["no comments or information received within 30 days"], when := "at expiration of 30 days", refs := [⟨UsLaw.Cfr.T21.«s314.153», "b/1", some 5⟩], quote := "will become final at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "consider comments and respond in a final decision", cond := ["comments received within 30 days"], when := "within 30 days of initial decision", refs := [⟨UsLaw.Cfr.T21.«s314.153», "b/2", some 6⟩], quote := "will be considered by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "b/4", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "hold limited oral hearing on dispositive factual issues", quote := "may, in its discretion, hold a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "b/5", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "publish decision in Federal Register, suspend ANDAs, remove drugs", cond := ["final decision affirms withdrawal for safety or effectiveness"], exc := ["paragraph (b)(6) applies"], refs := [⟨UsLaw.Cfr.T21.«s314.152», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.162», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.153», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.153», "b/6", some 10⟩], quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "b/6", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "state in final decision that approval is not suspended", cond := ["reasons for withdrawal not relevant to ANDA drug"], refs := [⟨UsLaw.Cfr.T21.«s314.153», "b/5", some 9⟩], quote := "final decision will state that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.153», "b/7", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "make record documents publicly available and on display", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩, ⟨UsLaw.Cfr.T21.«s314.153», "b/1", some 5⟩], quote := "Documents in the record will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s314_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.160», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "approve previously refused, suspended, or withdrawn application", refs := [⟨UsLaw.Cfr.T21.«s314.160», "", none⟩], quote := "FDA may, on the basis of" },
        { kind := .duty, who := "FDA", what := "publish notice in Federal Register announcing approval", when := "upon approving application under this section", refs := [⟨UsLaw.Cfr.T21.«s314.160», "", none⟩], quote := "FDA will publish a notice in" }] }],
    worded := [none] }

noncomputable def c_s314_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine whether voluntary withdrawal was for safety or effectiveness", when := "at any time after voluntary withdrawal", refs := [⟨UsLaw.Cfr.T21.«s314.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.161», "a/3", some 3⟩], quote := "may be made by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "determine if voluntary withdrawal was for safety or effectiveness", when := "prior to approving ANDA referring to drug", refs := [⟨UsLaw.Cfr.T21.«s314.161», "a", some 0⟩], quote := "Prior to approving an abbreviated new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "determine if voluntary withdrawal was for safety or effectiveness", when := "listed drug withdrawn and referring ANDAs approved", refs := [⟨UsLaw.Cfr.T21.«s314.161», "a", some 0⟩], quote := "Whenever a listed drug is voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "determine if voluntary withdrawal was for safety or effectiveness", when := "person petitions for determination", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.161», "a", some 0⟩], quote := "When a person petitions for such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "b", some 4⟩, rules := [{ kind := .right, who := "any person", what := "petition for determination whether drug voluntarily withdrawn for safety", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Any person may petition under §§" },
        { kind := .duty, who := "petitioner", what := "include all available evidence on withdrawal reason in petition", refs := [⟨UsLaw.Cfr.T21.«s314.161», "b", some 4⟩], quote := "Any such petition must contain all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "c", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of determination in Federal Register", cond := ["drug withdrawn from sale for safety reasons"], exc := ["paragraph (d) of this section applies"], refs := [⟨UsLaw.Cfr.T21.«s314.161», "d", some 6⟩], quote := "the agency will, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "d", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "initiate proceeding in accordance with § 314.153(b)", cond := ["drug withdrawn for safety and approved ANDAs subject"], refs := [⟨UsLaw.Usc.T21.«s355», "j/5", some 219⟩, ⟨UsLaw.Cfr.T21.«s314.153», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.161», "a", some 0⟩], quote := "FDA will initiate a proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.161», "e", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "remove drug from list", cond := ["agency determines drug withdrawn for safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s314.162», "", none⟩], quote := "will be removed from the list" },
        { kind := .power, who := "FDA", what := "relist drug and determine withdrawal not for safety reasons", cond := ["marketing resumed or withdrawal not for safety"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "The drug may be relisted if" },
        { kind := .duty, who := "FDA", what := "publish notice of determination and relisting in Federal Register", cond := ["agency determines drug not withdrawn for safety"], refs := [⟨UsLaw.Cfr.T21.«s314.162», "c", some 4⟩], quote := "the agency shall publish a notice" },
        { kind := .effect, who := "Federal Register notice", what := "reinstate approval of all suspended referring ANDAs", cond := ["agency publishes notice that drug relisted"], refs := [⟨UsLaw.Cfr.T21.«s314.161», "e", some 7⟩], quote := "notice will also serve to reinstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s314_162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "remove approved new drug product from list", cond := ["agency withdraws or suspends approval under specified authority"], refs := [⟨UsLaw.Cfr.T21.«s314.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.151», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "e", some 123⟩], quote := "FDA will remove a previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "remove approved new drug product from list", cond := ["final decision states withdrawal for safety or suspended"], refs := [⟨UsLaw.Cfr.T21.«s314.153», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.161», "", none⟩], quote := "FDA will remove a previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.162», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice announcing removal from list", refs := [⟨UsLaw.Cfr.T21.«s314.162», "a", some 0⟩], quote := "FDA will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.162», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "relist drug removed from list and publish notice", when := "at end of specified removal period", refs := [⟨UsLaw.Cfr.T21.«s314.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.162», "a/2", some 2⟩], quote := "FDA will relist a drug that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s314_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.170», "", none⟩, rules := [{ kind := .effect, who := "all drugs", what := "subject to adulteration and misbranding provisions of act", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩, ⟨UsLaw.Usc.T21.«s353», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "All drugs, including those the Food" },
        { kind := .power, who := "FDA", what := "regulate approved new drugs through informal rulemaking", refs := [⟨UsLaw.Usc.T21.«s351», "", none⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩, ⟨UsLaw.Usc.T21.«s353», "", none⟩], quote := "FDA is authorized to regulate approved" }] }],
    worded := [none] }

noncomputable def c_s314_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "drug review process to facilitate approval and disapproval; surveillance", scope := "/us/cfr/t21/pt314", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s314_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of CDER", what := "give applicant and related manufacturers notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "will give the applicant, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notice of opportunity for hearing", what := "may be general or specific", quote := "notice may be general (that is, simply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register stating 30-day response period", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "FDA will publish the notice in the" },
        { kind := .effect, who := "applicant or other person subject to notice", what := "waives opportunity for hearing by failing to file within 30 days", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "who fails to file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor of drug product", what := "review every hearing notice in Federal Register to determine coverage", quote := "responsibility of every manufacturer and distributor of" },
        { kind := .permission, who := "any person", what := "request opinion of applicability of notice to specific product", quote := "Any person may request an opinion of" },
        { kind := .procedure, who := "person requesting opinion", what := "request opinion within 30 days of notice publication date", when := "within 30 days of publication", quote := "person shall request an opinion within 30" },
        { kind := .effect, who := "person requesting opinion", what := "filing time starts on date person receives opinion from FDA", quote := "time for filing an appearance and request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "provide notice by personal delivery or registered or certified mail", cond := ["person submitted application or abbreviated application"], quote := "by delivering the notice in person or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "provide notice by publication in Federal Register", cond := ["person has not submitted application but subject"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "by publication of the notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant or other person subject to notice", what := "file notice of participation within 30 days and studies within 60", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.200», "d", some 11⟩], quote := "shall file with the Dockets Management" },
        { kind := .permission, who := "applicant or other person", what := "incorporate by reference raw data previously submitted to FDA", quote := "may incorporate by reference the raw data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "FDA", what := "consider data or analyses submitted after 60 days", exc := ["from earlier well-controlled studies or inadvertent hardship"], quote := "FDA will not consider data or analyses" },
        { kind := .duty, who := "person requesting hearing", what := "list studies in progress and submit protocol, investigators, and status", refs := [⟨UsLaw.Cfr.T21.«s314.200», "c/1", some 8⟩], quote := "person requesting a hearing shall list in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "c/3", some 10⟩, rules := [{ kind := .permission, who := "interested person not subject to notice", what := "submit comments on proposal to withdraw approval", quote := "may also submit comments on the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "d", some 11⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "submit studies justifying hearing with protocols and raw data", exc := ["refusal hearing and studies submitted under § 314.50"], refs := [⟨UsLaw.Cfr.T21.«s314.200», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "is required to submit under paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "support request with adequate clinical studies and submit all studies", cond := ["grounds concern effectiveness of drug"], refs := [⟨UsLaw.Cfr.T21.«s300.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.126», "", none⟩], quote := "each request for hearing is required to" },
        { kind := .prohibition, who := "person requesting hearing", what := "submit other data, information, or studies", cond := ["grounds concern effectiveness of drug"], quote := "No other data, information, or studies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "d/2", some 13⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "include factual analysis specifying accordance with clinical investigation criteria", refs := [⟨UsLaw.Cfr.T21.«s300.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.126», "", none⟩], quote := "submission is required to include a factual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "d/3", some 14⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "submit data analysis and required financial certification or disclosure", refs := [⟨UsLaw.Cfr.T21.«s300.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.126», "", none⟩], quote := "Each person requesting a hearing shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "e", some 15⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "include all contentions that product is not new drug", refs := [⟨UsLaw.Cfr.T21.«s314.200», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "is required to contain any contention that" },
        { kind := .effect, who := "person subject to notice", what := "waives contentions not raised in notice or request", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "constitutes a waiver of any contentions not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "e/1", some 16⟩, rules := [{ kind := .duty, who := "person contending product is GRAS/GRAE", what := "submit evidence required for application approval with required analyses", refs := [⟨UsLaw.Cfr.T21.«s314.200», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.126», "", none⟩], quote := "required to be supported by submission of" },
        { kind := .effect, who := "person contending product is GRAS/GRAE", what := "waives contention by failing to submit required scientific evidence", refs := [⟨UsLaw.Cfr.T21.«s314.200», "d", some 11⟩], quote := "fails to submit the required scientific evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "e/2", some 17⟩, rules := [{ kind := .duty, who := "person contending product is grandfathered", what := "submit evidence of formulas, labeling, and marketing in specified format", quote := "required to be supported by evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "FDA", what := "find product identical, related, or similar to approved drug exempt", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "Food and Drug Administration will not find" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "e/4", some 19⟩, rules := [{ kind := .duty, who := "person contending product is not new drug", what := "submit necessary factual records, data, and information", quote := "required to be supported by submission of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "e/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or distributor relying on grandfather provision", what := "maintain files documenting and supporting that status", quote := "responsibility of every person who manufactures or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "f", some 21⟩, rules := [{ kind := .effect, who := "CDER and Commissioner", what := "separation of functions applies and terminates per specified rules", refs := [⟨UsLaw.Cfr.T21.«s314.200», "g/2", some 24⟩, ⟨UsLaw.Cfr.T21.«s314.200», "g/3", some 25⟩, ⟨UsLaw.Cfr.T21.«s12.35», "b", some 10⟩], quote := "Separation of functions commences upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g", some 22⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "set forth specific facts showing genuine and substantial factual issue", quote := "required to set forth specific facts showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter summary judgment denying hearing if no genuine issue appears", cond := ["specific notice of opportunity for hearing used"], refs := [⟨UsLaw.Cfr.T21.«s314.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s300.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.126», "", none⟩], quote := "Commissioner will enter summary judgment against a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Director of CDER", what := "serve by registered mail proposed order denying hearing", cond := ["following general notice summary judgment considered"], refs := [⟨UsLaw.Cfr.T21.«s314.200», "a/1", some 1⟩], quote := "Director will serve upon the person requesting" },
        { kind := .right, who := "person requesting hearing", what := "60 days after receipt to respond with demonstrating data", when := "within 60 days after receipt", quote := "person has 60 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/3", some 25⟩, rules := [{ kind := .duty, who := "Director of CDER", what := "serve by registered mail proposed order denying hearing", cond := ["data submitted and summary judgment considered"], quote := "Director will serve upon the person by" },
        { kind := .right, who := "person requesting hearing", what := "60 days after receipt to respond with demonstrating data", when := "within 60 days after receipt", quote := "person has 60 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/4", some 26⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter summary judgment for requester and rescind notice", cond := ["grounds cited in notice are not valid"], quote := "Commissioner will enter summary judgment for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/5", some 27⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "begin hearing within 90 days or as soon as practicable", quote := "will begin within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/6", some 28⟩, rules := [{ kind := .duty, who := "Commissioner", what := "grant hearing", cond := ["genuine and substantial issue exists or public interest warrants"], quote := "Commissioner will grant a hearing if there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/7", some 29⟩, rules := [{ kind := .permission, who := "presiding officer", what := "consider whether product is in fact identical, related, or similar", cond := ["manufacturer of related product granted hearing"], quote := "hearing may consider whether the product is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "g/8", some 30⟩, rules := [{ kind := .effect, who := "request for hearing, grant, or denial", what := "applies only to drug products named in such documents", quote := "applies only to the drug products named" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.200», "h", some 31⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice withdrawing approval and declaring products unlawful", cond := ["hearing waived or denied"], refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "FDA will issue a notice withdrawing approval" },
        { kind := .power, who := "Commissioner", what := "defer or stay action pending related hearing or proceeding", quote := "Commissioner may defer or stay the action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s314_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.201», "", none⟩, rules := [{ kind := .effect, who := "Parts 10 through 16", what := "apply to hearings relating to new drugs under section 505", quote := "Parts 10 through 16 apply to" }] }],
    worded := [none] }

noncomputable def c_s314_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "certify transcript and record including hearing requests and findings", refs := [⟨UsLaw.Cfr.T21.«s314.200», "g", some 22⟩], quote := "Commissioner of Food and Drugs will certify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.235», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer or distributor of related drug product", what := "seek judicial review of withdrawal order in court of appeals", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "may seek judicial review of an order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s314_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "section 201 FD&C Act definitions and interpretations apply", scope := "this part and part 320", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definitions and interpretations contained in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩, rules := [{ kind := .definition, who := "part and part 320 terms", what := "terms defined in paragraph (b) apply", scope := "this part and part 320", quote := "following definitions of terms apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.3», "b/8", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s314_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.410», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "import new drug into United States", cond := ["approved application under part", "or complies with part 312", "complies with part 1 subpart E"], quote := "A new drug may be imported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.410», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "import drug substance for new drug manufacture", cond := ["complies with section 201.122 labeling exemption"], refs := [⟨UsLaw.Cfr.T21.«s201.122», "", none⟩], quote := "may be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.410», "b/1", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "export new drug", cond := ["approved application under part", "or complies with part 312"], quote := "A new drug may be exported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.410», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant or listed supplier", what := "export new drug substance covered by approved application", cond := ["meets specification of approved drug product", "shipped with required labeling copy"], quote := "may be exported by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.410», "b/3", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "export insulin or antibiotic drug without section 802 requirements", cond := ["meets requirements of section 801(e)(1)"], quote := "may be exported without regard to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s314_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "a", some 0⟩, rules := [{ kind := .definition, who := "drug master file", what := "submission of information to FDA for incorporation by reference", quote := "A drug master file is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person submitting unlisted DMF information", what := "submit letter of intent to Drug Master File Staff", refs := [⟨UsLaw.Cfr.T21.«s314.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.420», "a/4", some 4⟩], quote := "must first submit a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference drug master file contents", cond := ["holder authorizes incorporation in writing"], quote := "may incorporate by reference all or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "c", some 7⟩, rules := [{ kind := .duty, who := "drug master file holder", what := "submit file in two copies and notify authorized persons of changes", quote := "A drug master file is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "d", some 8⟩, rules := [{ kind := .duty, who := "drug master file holder", what := "include complete list of authorized persons in file", quote := "The drug master file is required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.420», "e", some 9⟩, rules := [{ kind := .effect, who := "data and information in DMF", what := "public availability determined under part 20 and section 314.430", refs := [⟨UsLaw.Cfr.T21.«s314.430», "", none⟩], quote := "is determined under part 20 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s314_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "determine public availability of application part under section and part 20", quote := "Food and Drug Administration will determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of application before approval letter", exc := ["previously publicly disclosed or acknowledged"], refs := [⟨UsLaw.Cfr.T21.«s314.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.107», "", none⟩], quote := "FDA will not publicly disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "c", some 2⟩, rules := [{ kind := .effect, who := "data in unapproved application", what := "not available for public disclosure", cond := ["existence not publicly disclosed or acknowledged"], quote := "no data or information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "d/1", some 4⟩, rules := [{ kind := .effect, who := "data in acknowledged application", what := "not available for public disclosure before approval letter", refs := [⟨UsLaw.Cfr.T21.«s314.430», "e", some 6⟩], quote := "no data or information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make available docket 95S-0158 IND information upon FOIA request", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩], quote := "FDA will make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e", some 6⟩, rules := [{ kind := .effect, who := "specified application data", what := "immediately available for public disclosure after approval letter", exc := ["applicant shows extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T21.«s314.430», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.430», "e/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s314.430», "e/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s314.430», "e/5", some 19⟩, ⟨UsLaw.Cfr.T21.«s314.430», "e/6", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.430», "e/7", some 21⟩], quote := "immediately available for public disclosure, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/2", some 8⟩, rules := [{ kind := .effect, who := "safety and effectiveness data summaries", what := "available for public disclosure upon application approval", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "all safety and effectiveness data previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/3", some 15⟩, rules := [{ kind := .effect, who := "test or study protocol", what := "available for public disclosure upon approval", exc := ["exempt trade secret or confidential commercial information"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "A protocol for a test or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/4", some 16⟩, rules := [{ kind := .effect, who := "adverse reaction and product experience reports", what := "available for public disclosure after specified identity deletions", refs := [⟨UsLaw.Cfr.T21.«s314.430», "e/4/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s314.430», "e/4/ii", some 18⟩], quote := "Adverse reaction reports, product experience reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/5", some 19⟩, rules := [{ kind := .effect, who := "active and disclosed inactive ingredients list", what := "available for public disclosure upon approval", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "A list of all active ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/6", some 20⟩, rules := [{ kind := .effect, who := "assay or analytical procedure", what := "available for public disclosure upon approval", exc := ["no regulatory purpose and exempt under 20.61"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "An assay procedure or other analytical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "e/7", some 21⟩, rules := [{ kind := .effect, who := "correspondence and oral discussion summaries", what := "available for public disclosure under part 20", quote := "All correspondence and written summaries of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "f", some 22⟩, rules := [{ kind := .effect, who := "undisclosed safety and effectiveness data", what := "available to public upon request upon specified events", exc := ["extraordinary circumstances are shown"], refs := [⟨UsLaw.Cfr.T21.«s314.430», "f/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s314.430», "f/2", some 24⟩, ⟨UsLaw.Cfr.T21.«s314.430», "f/3", some 25⟩, ⟨UsLaw.Cfr.T21.«s314.430», "f/4", some 26⟩, ⟨UsLaw.Cfr.T21.«s314.430», "f/5", some 27⟩, ⟨UsLaw.Cfr.T21.«s314.430», "f/6", some 28⟩], quote := "available to the public, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "f/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "f/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "g", some 29⟩, rules := [{ kind := .effect, who := "specified manufacturing and production data", what := "not available for public disclosure", exc := ["previously disclosed or abandoned and non-exempt"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.430», "g/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s314.430», "g/2", some 31⟩, ⟨UsLaw.Cfr.T21.«s314.430», "g/3", some 32⟩], quote := "The following data and information in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.430», "h", some 33⟩, rules := [{ kind := .effect, who := "compilations specified in section 20.117", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.117», "", none⟩], quote := "compilations of information specified in § 20.117" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s314_440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send applications and correspondence to specified appropriate office", exc := ["product listed in paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s314.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.440», "a/4", some 4⟩], quote := "Applicants shall send applications, abbreviated applications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "direct filing application under 314.50 or 314.54 to Central Document Room", exc := ["field copy under paragraph a/4"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.54», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.440», "a/4", some 4⟩], quote := "should be directed to the Central" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "direct ANDA under 314.94 and related submissions to Central Document Room", exc := ["field copy under paragraph a/4"], refs := [⟨UsLaw.Cfr.T21.«s314.94», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.440», "a/4", some 4⟩], quote := "should be directed to the Central" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "direct hearing request under 314.110 to Associate Director for Policy", exc := ["application under paragraph b"], refs := [⟨UsLaw.Cfr.T21.«s314.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.440», "b", some 5⟩], quote := "should be directed to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send field copy to home FDA district office", exc := ["foreign applicant sends to central address"], refs := [⟨UsLaw.Cfr.T21.«s314.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.440», "a/2", some 2⟩], quote := "The field copy of an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "send applications and hearing requests for listed biologics to CBER", refs := [⟨UsLaw.Cfr.T21.«s314.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.440», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.440», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.440», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.440», "b/4", some 9⟩], quote := "Applicants shall send applications and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.440», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s314_445 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.445», "a", some 0⟩, rules := [{ kind := .establishment, who := "FDA", what := "makes available guidance documents under section 10.115", refs := [⟨UsLaw.Cfr.T21.«s10.115», "", none⟩], quote := "FDA has made available guidance documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.445», "b", some 1⟩, rules := [{ kind := .duty, who := "CDER", what := "maintain guidance documents list on Internet and publish annually", quote := "The Center for Drug Evaluation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s314_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit NDAs and supplements in required form and content", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "NDAs and supplements to approved NDAs" },
        { kind := .duty, who := "applicant", what := "submit archival copy, review copy, and field copy", quote := "Three copies of the NDA are required" },
        { kind := .duty, who := "applicant", what := "submit reports of all sponsored investigations and pertinent drug info", quote := "NDA is required to contain reports" },
        { kind := .duty, who := "FDA", what := "maintain guidance documents on format and content of NDAs", quote := "FDA will maintain guidance documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified identification and administrative details in application form", refs := [⟨UsLaw.Cfr.T21.«s312.3», "b", some 1⟩], quote := "applicant must submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether submission is original, 505(b)(2), resubmission, or supplement", refs := [⟨UsLaw.Cfr.T21.«s314.70», "", none⟩], quote := "A statement whether the submission is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether drug proposed as prescription or over-the-counter", quote := "A statement whether the applicant proposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include check-list identifying submitted enclosures required under this section", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "A check-list identifying what enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "sign NDA directly or through attorney, agent, or authorized official", quote := "applicant, or the applicant's attorney, agent" },
        { kind := .duty, who := "applicant", what := "include US countersignature and details", cond := ["person signing does not reside or have US business"], quote := "NDA is required to contain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive index by volume and page in archival copy", refs := [⟨UsLaw.Cfr.T21.«s314.50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d", some 19⟩, ⟨UsLaw.Cfr.T21.«s314.50», "f", some 69⟩], quote := "archival copy of the NDA is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed summary of NDA in enough detail", exc := ["submission is supplement under § 314.70"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "", none⟩], quote := "An NDA is required to contain" },
        { kind := .permission, who := "FDA", what := "furnish summary to FDA advisory committee members and officials", quote := "FDA may furnish the summary to" },
        { kind := .permission, who := "FDA or applicant", what := "use summary to prepare Summary Basis of Approval document", when := "NDA is approved", refs := [⟨UsLaw.Cfr.T21.«s314.430», "e/2/ii", some 12⟩], quote := "summary required under this paragraph may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed labeling text with annotations and omission explanations", refs := [⟨UsLaw.Cfr.T21.«s201.57», "", none⟩], quote := "proposed text of the labeling, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include pharmacologic class statement and scientific rationale and benefits", quote := "statement identifying the pharmacologic class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of foreign marketing history of the drug", quote := "brief description of the marketing history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of chemistry, manufacturing, and controls section", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩], quote := "summary of the chemistry, manufacturing, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of nonclinical pharmacology and toxicology section", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/2", some 26⟩], quote := "summary of the nonclinical pharmacology and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of human pharmacokinetics and bioavailability section", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/3", some 32⟩], quote := "summary of the human pharmacokinetics and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/vii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of microbiology section", cond := ["drug is an anti-infective drug"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/4", some 36⟩], quote := "summary of the microbiology section of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/viii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of clinical data section including statistical analyses", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩], quote := "summary of the clinical data section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "c/2/ix", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include concluding discussion on benefit and risk considerations", quote := "concluding discussion that presents the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified technical sections in sufficient detail", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/6", some 55⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/7", some 58⟩], quote := "NDA is required to contain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include full description, controls, and specifications for drug substance", quote := "full description of the drug substance" },
        { kind := .permission, who := "applicant", what := "provide for use of alternatives to meet requirements", quote := "NDA may provide additionally for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include component list, composition, manufacturing details, and stability data", quote := "list of all components used in" },
        { kind := .permission, who := "applicant", what := "provide for use of alternatives to meet requirements", quote := "NDA may provide additionally for the use" },
        { kind := .duty, who := "applicant", what := "include batch production records and component source and testing results", exc := ["provided by paragraph (d)(1)(ii)(a)"], refs := [⟨UsLaw.Cfr.T21.«s211.84», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s211.165», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.38», "", none⟩, ⟨UsLaw.Cfr.T21.«s320.63», "", none⟩], quote := "Unless provided by paragraph (d)(1)(ii)(a) of" },
        { kind := .duty, who := "applicant", what := "include proposed or actual commercial lot master production record", quote := "proposed or actual master production record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "NDA is required to contain either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/1/iv", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "submit complete CMC section 90 to 120 days early", quote := "applicant may, at its option, submit" },
        { kind := .duty, who := "FDA", what := "review early chemistry, manufacturing, and controls submissions as resources permit", quote := "FDA will review such early submissions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/1/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement certifying field copy provided to home district", quote := "applicant must include a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include pharmacological action studies defining properties or adverse effects", quote := "Studies of the pharmacological actions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include toxicological studies related to intended clinical uses", quote := "Studies of the toxicological effects of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include studies of drug effects on reproduction and developing fetus", quote := "Studies, as appropriate, of the effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/2/iv", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include animal absorption, distribution, metabolism, and excretion studies", quote := "Any studies of the absorption, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/2/v", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of GLP compliance or noncompliance reason", quote := "statement that it was conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/3/i", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe human bioavailability/pharmacokinetic studies and ethics compliance", refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "description of each of the bioavailability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/3/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "state rationale and data supporting bioavailability-related CMC specifications", cond := ["NDA CMC section describes bioavailability-related tests"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩], quote := "statement in this section of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/3/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include summarizing discussion of PK, metabolism, bioavailability, or bioequivalence", quote := "summarizing discussion and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/4/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe biochemical basis of drug action on microbial physiology", cond := ["drug is an anti-infective drug"], quote := "description of the biochemical basis of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/4/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe antimicrobial spectra including in vitro effective concentrations", cond := ["drug is an anti-infective drug"], quote := "description of the antimicrobial spectra of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/4/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe known resistance mechanisms and epidemiologic resistance data", cond := ["drug is an anti-infective drug"], quote := "description of any known mechanisms of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/4/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe clinical microbiology laboratory procedures needed for effective use", cond := ["drug is an anti-infective drug"], quote := "description of clinical microbiology laboratory procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/i", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze each clinical pharmacology study", quote := "description and analysis of each clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/ii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze each controlled clinical study pertinent to use", quote := "description and analysis of each controlled" },
        { kind := .duty, who := "applicant", what := "include protocol, results, and status for unanalyzed controlled studies", quote := "Controlled clinical studies that have not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/iii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "describe each uncontrolled study, summary results, and classification reason", quote := "description of each uncontrolled clinical study" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/iv", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and analyze any other data relevant to safety/effectiveness", quote := "description and analysis of any other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/v", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include integrated summary of effectiveness data by demographic subgroups", quote := "integrated summary of the data demonstrating" },
        { kind := .duty, who := "applicant", what := "provide evidence supporting dosage, dose interval, and needed subgroup modifications", quote := "Evidence is also required to support" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/vi", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit integrated summary of safety information by demographic subgroups", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/5/ii", some 43⟩], quote := "applicant must submit an integrated summary" },
        { kind := .duty, who := "applicant", what := "submit periodic safety update reports at specified intervals", quote := "applicant must, under section 505(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/vii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "describe abuse potential studies, scheduling proposal, and overdose treatment", cond := ["drug has a potential for abuse"], quote := "description and analysis of studies or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/viii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "include integrated summary of benefits and risks of the drug", quote := "integrated summary of the benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/ix", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "submit institutional review board and informed consent compliance statements", refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "statement with respect to each clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/x", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement detailing transferred study obligations to contract research organization", cond := ["obligations transferred to contract research organization"], quote := "statement containing the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/5/xi", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list identifying each clinical study audited or reviewed", cond := ["sponsor audited or reviewed subject records"], quote := "list identifying each clinical study so" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/6/i", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of controlled study clinical information and statistical documentation", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/5/ii", some 43⟩], quote := "copy of the information submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/6/ii", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of safety summary information and statistical documentation", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/5/vi", some 47⟩], quote := "copy of the information submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "d/7", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pediatric investigations with summary and pediatric use information", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩, ⟨UsLaw.Cfr.T21.«s314.55», "", none⟩], quote := "section describing the investigation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "e/1", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested drug samples to identified Agency laboratories", cond := ["requested by FDA"], quote := "applicant must submit the samples described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "e/1/i", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "submit four representative samples of product, substance, standards, and blanks", cond := ["requested by FDA"], exc := ["reference standards recognized in official compendium"], quote := "Four representative samples of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "e/1/ii", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "submit samples of finished market package", cond := ["requested by FDA"], quote := "Samples of the finished market package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "e/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "e/2/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of analytical procedures and descriptive information", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩], quote := "Three copies of the analytical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "e/2/ii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of label and all labeling in archival copy", quote := "Copies of the label and all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "f/1", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "include case report tabulations from clinical studies in archival copy", exc := ["FDA agrees in advance to deletion"], refs := [⟨UsLaw.Cfr.T21.«s312.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.126», "", none⟩], quote := "NDA is required to contain tabulations" },
        { kind := .duty, who := "FDA", what := "make unforeseen post-conference request for deleted tabulations through division director", refs := [⟨UsLaw.Cfr.T21.«s314.50», "f/3", some 72⟩], quote := "request for deleted tabulations will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "f/2", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "include individual case report forms for patient deaths and dropouts", exc := ["requirement waived by FDA"], quote := "NDA is required to contain copies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "f/3", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional requested case report forms and tabulations", cond := ["requested by FDA division director"], quote := "applicant must submit to FDA additional" },
        { kind := .power, who := "FDA", what := "view late submission as major amendment and extend review period", cond := ["requested info not submitted within 30 days"], refs := [⟨UsLaw.Cfr.T21.«s314.60», "", none⟩], quote := "agency viewing any eventual submission as" },
        { kind := .duty, who := "FDA division director", what := "verify in writing oral request for additional data", cond := ["desired by applicant"], quote := "FDA division director will verify in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "f/4", some 73⟩, rules := [{ kind := .permission, who := "applicant", what := "submit tabulations and case report forms in alternate form", cond := ["agreed between applicant and FDA"], quote := "applicant may submit tabulations of patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "g", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "g/1", some 75⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previously submitted information by reference", quote := "may incorporate the information by reference" },
        { kind := .duty, who := "applicant", what := "identify referenced file and include signed written authorization from owner", cond := ["information incorporated by reference"], quote := "reference to information submitted previously is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "g/2", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accurate English translation and copy of original literature publication", cond := ["part of NDA not in English"], quote := "applicant must submit an accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "g/3", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed data owner statement and grant raw data access", cond := ["applicant relies on right of reference"], refs := [⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩], quote := "applicant must include in its NDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "h", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "include patent information described under § 314.53", refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "NDA is required to contain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "h/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/A", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "certify patent status for each relevant drug or use patent", refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "appropriate patent certification or statement with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/A/1", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "entitle certification Paragraph I Certification", cond := ["patent information not submitted to FDA"], quote := "entitle such a certification “Paragraph I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/A/2", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "entitle certification Paragraph II Certification", cond := ["patent has expired"], quote := "entitle such a certification “Paragraph II" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/A/3", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "entitle certification Paragraph III Certification and state expiration date", cond := ["patent will expire"], quote := "entitle such a certification “Paragraph III" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/A/4/i", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Paragraph IV Certification in prescribed statutory form", cond := ["patent claimed invalid, unenforceable, or uninfringed"], quote := "entitle such a certification “Paragraph IV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/A/4/ii", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany certification with statement promising compliance with § 314.52 notice rules", refs := [⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.52», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c", some 9⟩], quote := "certification must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/B", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "submit patent certification or statement regarding first-approved patented drug", cond := ["relied-on drug is licensed generic drug"], quote := "appropriate patent certification or statement under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/C", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "submit patent certification or statement regarding approved pharmaceutically equivalent drug", cond := ["pharmaceutically equivalent drug approved in NDA"], quote := "appropriate patent certification or statement under this" },
        { kind := .duty, who := "applicant", what := "submit specified no-relevant-patents certification", cond := ["no patents claim drug or uses"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/A", some 82⟩], quote := "certification in the following form: In" },
        { kind := .duty, who := "applicant", what := "explain that method-of-use patent does not claim proposed indication", cond := ["patent covers method of use not claimed"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "statement explaining that the method-of-use patent" },
        { kind := .duty, who := "applicant", what := "submit applicable certification", cond := ["drug labeling includes use claimed by method-of-use patent"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/A", some 82⟩, ⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "applicant must submit an applicable certification" },
        { kind := .duty, who := "applicant", what := "submit paragraph IV certification, licensing statement, and owner consent statement", cond := ["applicant has licensing agreement with patent owner"], quote := "applicant must submit a paragraph IV" },
        { kind := .exemption, who := "applicant", what := "patent certification or statement for late-listed patent", cond := ["patent info not timely filed by NDA holder"], exc := ["conditions in (4)(i)(A)-(C) met"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/A", some 82⟩], quote := "not required to submit a patent" },
        { kind := .effect, who := "amendment to approved method of use", what := "deemed untimely filing of patent information", exc := ["submitted within 30 days of specified events"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/C", some 90⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i/C", some 90⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i/C", some 90⟩, ⟨UsLaw.Cfr.T21.«s314.53», "f/1", some 101⟩], quote := "considered untimely filing of patent information" },
        { kind := .effect, who := "amendment to method of use", what := "timely filed", cond := ["submitted within 30 days of patent issuance"], quote := "submitted within 30 days of patent" },
        { kind := .effect, who := "amendment to method of use", what := "timely filed", cond := ["submitted within 30 days of labeling approval"], quote := "submitted within 30 days of approval" },
        { kind := .effect, who := "amendment to method of use", what := "timely filed", cond := ["submitted within 30 days of court construction decision"], quote := "submitted within 30 days of a" },
        { kind := .duty, who := "applicant", what := "submit patent certification or statement", cond := ["application submitted after untimely filing or lacked certification"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/A", some 82⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i/C", some 90⟩], quote := "must submit a certification under paragraph" },
        { kind := .permission, who := "applicant", what := "seek confirmation of disputed patent information correctness", refs := [⟨UsLaw.Cfr.T21.«s314.53», "f", some 100⟩], quote := "applicant may seek a confirmation of" },
        { kind := .duty, who := "applicant", what := "submit certification or statement for listed patent", exc := ["patent information is withdrawn"], quote := "applicant must submit an appropriate certification" },
        { kind := .permission, who := "applicant", what := "amend patent certification or statement before 505(b)(2) application approval", quote := "patent certification or statement submitted under" },
        { kind := .permission, who := "applicant", what := "withdraw voluntary patent certification for untimely filed patent", quote := "applicant may withdraw the patent certification" },
        { kind := .effect, who := "prior patent certification", what := "deemed removed upon submission of amendment changing certification", quote := "application will no longer be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/C/i", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "amend certification within specified terms after non-appealable adverse infringement finding", cond := ["court finds patent infringed and not invalid"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/A/3", some 85⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i/C", some 90⟩], quote := "applicant who has submitted a paragraph" },
        { kind := .exemption, who := "applicant", what := "amended patent certification duty", cond := ["final decision finds patent invalid and infringed"], quote := "amended certification is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/C/ii", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "amend 505(b)(2) to withdraw patent certification upon patent delisting request", cond := ["NDA holder requests removal and no 180-day exclusivity"], quote := "must submit an amendment to withdraw" },
        { kind := .exemption, who := "applicant", what := "certification maintenance duty for patent kept solely for generic exclusivity", quote := "not required to provide or maintain" },
        { kind := .duty, who := "applicant", what := "submit amended certification showing no listed patents", cond := ["patent removal leaves no patents listed"], quote := "applicant must submit an amended certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/C/iii/1", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "amend patent certification or statement if learned to be inaccurate", when := "before approval of 505(b)(2) application", refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/C", some 90⟩, ⟨UsLaw.Cfr.T21.«s314.50», "i/C/iii/2", some 95⟩], quote := "applicant must amend a submitted certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "i/C/iii/2", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "submit patent certification or statement for newly issued patent", cond := ["new relevant patent issues after application submission"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "i/A", some 82⟩, ⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "applicant must submit an appropriate patent" },
        { kind := .exemption, who := "applicant", what := "duty to supplement to change certification", cond := ["patent information submitted after 505(b)(2) approval"], quote := "not required to submit a supplement" },
        { kind := .duty, who := "applicant", what := "submit marketing exclusivity claim information prior to NDA approval", cond := ["applicant believes drug entitled to exclusivity"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "", none⟩], quote := "applicant believes its drug product is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "j/1", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement claiming marketing exclusivity", quote := "statement that the applicant is claiming" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "j/2", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "cite appropriate paragraph under § 314.108 supporting exclusivity", refs := [⟨UsLaw.Cfr.T21.«s314.108», "", none⟩], quote := "reference to the appropriate paragraph under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "j/3", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof active moiety was not previously approved", cond := ["exclusivity claimed under § 314.108(b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "b/2", some 3⟩], quote := "information to show that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "j/4", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "certify each clinical investigation meets § 314.108(a) definition", cond := ["exclusivity claimed under § 314.108(b)(4) or (b)(5)"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.108», "b/5", some 10⟩], quote := "certification that to the best of" },
        { kind := .duty, who := "applicant", what := "submit literature search list, certification of completeness, and insufficiency explanation", cond := ["exclusivity claimed under § 314.108(b)(4) or (b)(5)"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.108», "b/5", some 10⟩], quote := "list of all published studies or" },
        { kind := .duty, who := "applicant", what := "identify IND number or certify substantial support for investigation", cond := ["exclusivity claimed under § 314.108(b)(4) or (b)(5)"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.108», "b/5", some 10⟩], quote := "If the applicant was the sponsor" },
        { kind := .duty, who := "applicant", what := "include financial certification or disclosure statement", quote := "NDA must contain a financial certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.50», "l", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete archival copy containing information from paragraphs (a)-(f)", refs := [⟨UsLaw.Cfr.T21.«s314.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.50», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d", some 19⟩, ⟨UsLaw.Cfr.T21.«s314.50», "e/1", some 60⟩, ⟨UsLaw.Cfr.T21.«s314.50», "e/2", some 66⟩, ⟨UsLaw.Cfr.T21.«s314.50», "f", some 69⟩], quote := "applicant must submit a complete archival" },
        { kind := .permission, who := "applicant", what := "submit archival copy on paper or electronic format under Part 11", exc := ["electronic submission required by (l)(1)(i)"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "l", some 105⟩], quote := "applicants may submit the archival copy" },
        { kind := .duty, who := "applicant", what := "submit professional package insert labeling electronically in accordance with Part 11", refs := [⟨UsLaw.Cfr.T21.«s11.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s11.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.100», "d/3", some 23⟩, ⟨UsLaw.Cfr.T21.«s314.50», "l", some 105⟩], quote := "package insert or professional labeling), including" },
        { kind := .duty, who := "applicant", what := "submit review copy with separately bound technical sections, form, and summary", refs := [⟨UsLaw.Cfr.T21.«s314.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/6", some 55⟩], quote := "applicant must submit a review copy" },
        { kind := .duty, who := "applicant", what := "submit field copy containing CMC section, form, summary, and certification", refs := [⟨UsLaw.Cfr.T21.«s314.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.50», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩], quote := "applicant must submit a field copy" },
        { kind := .permission, who := "applicant", what := "obtain folders from FDA to bind archival, review, and field copies", quote := "applicant may obtain from FDA sufficient" },
        { kind := .duty, who := "applicant", what := "submit electronic submissions in form FDA can process, review, and archive", quote := "Electronic format submissions must be in" },
        { kind := .duty, who := "FDA", what := "issue guidance on providing electronic format submissions periodically", quote := "FDA will periodically issue guidance on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 97, some 98, some 99, some 100, some 105] }

noncomputable def c_s314_500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart H", what := "applies to new drugs treating serious or life-threatening illnesses", quote := "This subpart applies to certain new" }] }],
    worded := [none] }

noncomputable def c_s314_510 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.510», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "grant marketing approval based on surrogate endpoint or clinical endpoint", quote := "FDA may grant marketing approval for" }] }],
    worded := [none] }

noncomputable def c_s314_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "send notice of paragraph IV certification to specified persons", refs := [⟨UsLaw.Cfr.T21.«s314.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.52», "g", some 26⟩], quote := "applicant must send notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "505(b)(2) applicant", what := "obtain patent owner contact details from PTO", quote := "may be obtained from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "505(b)(2) applicant", what := "obtain NDA holder contact details from Orange Book Staff", quote := "may be obtained by sending a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "505(b)(2) applicant", what := "paragraph (a) does not apply to non-claimed method-of-use patent", quote := "does not apply to a method-of-use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "a/4", some 4⟩, rules := [{ kind := .permission, who := "505(b)(2) applicant", what := "send notice by an alternative method", cond := ["FDA agreed method produces acceptable documentation"], quote := "may send notice by an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "b/1", some 6⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "send paragraph (a) notice within 20 days after postmark", exc := ["provided under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.52», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.52», "d", some 20⟩], quote := "applicant must send the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notice required by paragraph (a)", what := "notice is invalid if sent before filing date", refs := [⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩], quote := "notice required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "b/3", some 8⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "submit application amendment certifying notice was provided and compliant", refs := [⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c", some 9⟩], quote := "applicant must submit to FDA an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c", some 9⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "cite FD&C Act section 505(b)(3)(D) and include specified information", refs := [⟨UsLaw.Cfr.T21.«s314.52», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/7", some 18⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/8", some 19⟩], quote := "applicant must cite section 505(b)(3)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "notice", what := "state 505(b)(2) application was submitted and filed", quote := "statement that a 505(b)(2) application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "notice", what := "include the NDA number", quote := "The NDA number." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "notice", what := "include established name of proposed drug product", quote := "established name, if any, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "notice", what := "include active ingredient, strength, and dosage form", quote := "active ingredient, strength, and dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "notice", what := "include patent number and expiration date of each patent", quote := "patent number and expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/6", some 15⟩, rules := [{ kind := .procedure, who := "notice", what := "include detailed factual and legal basis for noninfringement or invalidity", refs := [⟨UsLaw.Cfr.T21.«s314.52», "c/6/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s314.52», "c/6/ii", some 17⟩], quote := "detailed statement of the factual and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/6/i", some 16⟩, rules := [{ kind := .procedure, who := "notice", what := "explain why each claim is not infringed", quote := "full and detailed explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/6/ii", some 17⟩, rules := [{ kind := .procedure, who := "notice", what := "explain grounds supporting allegation of invalidity or unenforceability", quote := "full and detailed explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/7", some 18⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "accompany notice with offer of confidential access to application", cond := ["alleging noninfringement and seeking declaratory judgment option"], quote := "notice must be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "c/8", some 19⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "include name and address of US agent for service", cond := ["applicant does not reside in US"], quote := "name and address of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "d/1", some 21⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "send paragraph (a) notice concurrently with amendment or supplement", cond := ["amendment or supplement submitted post-filing includes paragraph IV"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩], quote := "applicant must send the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "d/2", some 22⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "send paragraph (a) notice under paragraph (b) procedures", cond := ["paragraph IV certification submitted in amendment pre-filing"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.52», "b", some 5⟩], quote := "applicant must send the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "d/3", some 23⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "provide notice of paragraph IV certification under paragraph (d)(1) or (2)", cond := ["submitting amendment or supplement for different strength"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "d/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s314.52», "d/2", some 22⟩], quote := "provide notice of any paragraph IV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "e", some 24⟩, rules := [{ kind := .duty, who := "505(b)(2) applicant", what := "amend application to provide documentation of timely sending and receipt", when := "within 30 days after last receipt", refs := [⟨UsLaw.Cfr.T21.«s314.52», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.52», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.52», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.52», "g", some 26⟩], quote := "applicant must amend its 505(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "f", some 25⟩, rules := [{ kind := .effect, who := "FDA", what := "presume notice complete and count 45-day period from day post-receipt", cond := ["requirements of section are met"], quote := "Agency will presume the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "g/1", some 27⟩, rules := [{ kind := .definition, who := "designated delivery service", what := "delivery service meeting trade, public, recording, and speed criteria", refs := [⟨UsLaw.Cfr.T21.«s314.52», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T21.«s314.52», "g/1/ii", some 29⟩, ⟨UsLaw.Cfr.T21.«s314.52», "g/1/iii", some 30⟩], quote := "term “designated delivery service” is any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "g/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "g/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "g/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.52», "g/2", some 31⟩, rules := [{ kind := .power, who := "FDA", what := "issue guidance regarding designated delivery services", quote := "FDA may periodically issue guidance regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s314_520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.520», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "require postmarketing restrictions to assure safe use", cond := ["drug can be safely used only with restrictions"], refs := [⟨UsLaw.Cfr.T21.«s314.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.520», "a/2", some 2⟩], quote := "FDA will require such postmarketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.520», "b", some 3⟩, rules := [{ kind := .effect, who := "postmarketing limitations", what := "commensurate with specific safety concerns presented", quote := "The limitations imposed will be commensurate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s314_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "a", some 0⟩, rules := [{ kind := .other, who := "applicant submitting NDA, amendment, or supplement", what := "this section applies to patent submission", exc := ["/us/cfr/t21/s314.53/d/2"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.70», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.53», "d/2", some 84⟩], quote := "This section applies to any applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "b", some 1⟩, rules := [{ kind := .duty, who := "NDA applicant", what := "submit required patent information on FDA declaration form", refs := [⟨UsLaw.Cfr.T21.«s314.53», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.3», "", none⟩], quote := "must submit to its NDA the required" },
        { kind := .prohibition, who := "applicant", what := "submit information on process, packaging, metabolite, or intermediate patents", quote := "information on these patents must not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "test data for polymorph patent", what := "full description of polymorphic form and controls", refs := [⟨UsLaw.Cfr.T21.«s314.53», "b", some 1⟩], quote := "A full description of the polymorphic form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "test data for polymorph patent", what := "executed batch record and CGMP documentation", refs := [⟨UsLaw.Cfr.T21.«s314.53», "b", some 1⟩], quote := "The executed batch record for a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "test data for polymorph patent", what := "demonstration of bioequivalence with NDA drug product", refs := [⟨UsLaw.Cfr.T21.«s314.53», "b", some 1⟩], quote := "Demonstration of bioequivalence between the executed batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "test data for polymorph patent", what := "component list, composition, specifications, methods, and stability data", refs := [⟨UsLaw.Cfr.T21.«s314.53», "b", some 1⟩], quote := "A list of all components used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "b/2/v", some 8⟩, rules := [{ kind := .definition, who := "test data for polymorph patent", what := "comparative in vitro dissolution on 12 dosage units", refs := [⟨UsLaw.Cfr.T21.«s314.53», "b", some 1⟩], quote := "Comparative in vitro dissolution testing on 12" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required patent information on Form FDA 3542 or 3542a", refs := [⟨UsLaw.Cfr.T21.«s314.53», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.53», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/S", some 41⟩], quote := "must submit the required patent information described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide NDA number", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "NDA number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide applicant name and contact details", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "The NDA applicant's name, full address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide trade name of new drug", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Trade name (or proposed trade name)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide active ingredients of new drug", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Active ingredient(s) of new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/E", some 17⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide strengths of new drug", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Strength(s) of new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/F", some 18⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide dosage forms, routes, and prescription or OTC proposal", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Dosage form(s) and route(s) of administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/G", some 19⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide US patent number, issue date, and expiration date", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "U.S. patent number, issue date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/H", some 20⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide patent owner name and contact details", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "The patent owner's name, full address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/I", some 21⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide authorized US agent contact information", cond := ["patent owner or NDA applicant lacks US business"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.95», "", none⟩], quote := "The name, full address, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/J", some 22⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide information whether patent was previously submitted", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Information on whether the patent has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/K", some 23⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "identify changes and specifies patent or FDA cause", cond := ["patent was submitted previously"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "identify all change(s) from the previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/L", some 24⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide whether patent is product-by-process claiming novel product", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Information on whether the patent is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M/1", some 26⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state whether patent claims drug substance active ingredient", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩], quote := "Whether the patent claims a drug substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M/2", some 27⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state whether patent claims only polymorph of active ingredient", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩], quote := "Whether the patent claims only a polymorph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M/3", some 28⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "describe test data and polymorphic forms claimed", refs := [⟨UsLaw.Cfr.T21.«s314.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩], quote := "Whether the applicant has test data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M/4", some 29⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state whether patent claims only metabolite of active ingredient", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩], quote := "Whether the patent claims only a metabolite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M/5", some 30⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state whether patent claims only an intermediate", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩], quote := "Whether the patent claims only an intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N/1", some 32⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state whether patent claims drug product sought for approval", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N", some 31⟩], quote := "Whether the patent claims the drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N/2", some 33⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state whether patent claims only an intermediate", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N", some 31⟩], quote := "Whether the patent claims only an intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/O", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/O/1", some 35⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state pending methods of use and related patent claims", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/O", some 34⟩], quote := "Whether the patent claims one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/O/2", some 36⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "identify labeling sections describing claimed method of use", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/O", some 34⟩], quote := "Identification of the specific section(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/O/3", some 37⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "submit substance or composition information for method patent", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N", some 31⟩], quote := "must also submit information described in either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/P", some 38⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "state whether no relevant patents claim substance, product, or use", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Whether there are no relevant patents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/Q", some 39⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide specified signed verification statement", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "A signed verification that states: The undersigned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/R", some 40⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542a", what := "provide identity and contact details of form signer", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "Information on whether the applicant, patent owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/S", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/S/1", some 42⟩, rules := [{ kind := .exemption, who := "applicant submitting Form FDA 3542a", what := "not required to submit drug product information", cond := ["substance information submitted meets listing requirements"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N", some 31⟩], quote := "not required to provide the information described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/S/2", some 43⟩, rules := [{ kind := .exemption, who := "applicant submitting Form FDA 3542a", what := "not required to submit drug substance information", cond := ["product information submitted meets listing requirements"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/M", some 25⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/N", some 31⟩], quote := "not required to provide the information described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/i/S/3", some 44⟩, rules := [{ kind := .procedure, who := "applicant submitting supplement", what := "follow patent submission requirements of paragraph (d)(2)(ii)", exc := ["supplement change is listed in paragraph (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "d/2/i", some 85⟩, ⟨UsLaw.Cfr.T21.«s314.53», "d/2/ii", some 89⟩], quote := "patent information submission requirements of paragraph (d)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form FDA 3542 within 30 days after NDA approval", when := "within 30 days after approval", refs := [⟨UsLaw.Cfr.T21.«s314.53», "d/3", some 93⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T", some 76⟩], quote := "Within 30 days after the date of" },
        { kind := .duty, who := "applicant notified of defective declaration", what := "submit acceptable declaration form within 15 days of notification", when := "within 15 days of notification", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "must submit an acceptable declaration form within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/A", some 46⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide NDA number", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "NDA number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/B", some 47⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide NDA holder name and contact details", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "The NDA holder's name, full address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/C", some 48⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide trade name of new drug", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Trade name of new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/D", some 49⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide active ingredients of new drug", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Active ingredient(s) of new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/E", some 50⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide strengths of new drug", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Strength(s) of new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/F", some 51⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide dosage form, route, and prescription or OTC status", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Dosage form(s) and route(s) of administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/G", some 52⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide approval date of NDA or supplement", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Approval date of NDA or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/H", some 53⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide US patent number, issue date, and expiration date", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "U.S. patent number, issue date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/I", some 54⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide patent owner name and contact details", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "The patent owner's name, full address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/J", some 55⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide authorized US agent contact information", cond := ["patent owner or NDA holder lacks US business"], refs := [⟨UsLaw.Cfr.T21.«s314.52», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.95», "", none⟩], quote := "The name, full address, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/K", some 56⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide information whether patent was previously submitted", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Information on whether the patent has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/L", some 57⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "identify changes and specifies patent or FDA cause", cond := ["patent was submitted previously"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "identify all change(s) from the previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/M", some 58⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide whether patent is product-by-process claiming novel product", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Information on whether the patent is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N/1", some 60⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state whether patent claims drug substance in approved NDA", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩], quote := "Whether the patent claims a drug substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N/2", some 61⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state whether patent claims only polymorph in approved NDA", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩], quote := "Whether the patent claims only a polymorph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N/3", some 62⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "describe test data and polymorphic forms claimed", refs := [⟨UsLaw.Cfr.T21.«s314.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩], quote := "Whether the applicant has test data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N/4", some 63⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state whether patent claims only active ingredient metabolite", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩], quote := "Whether the patent claims only a metabolite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N/5", some 64⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state whether patent claims only an intermediate", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩], quote := "Whether the patent claims only an intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O/1", some 66⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state whether patent claims approved drug product", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O", some 65⟩], quote := "Whether the patent claims the approved drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O/2", some 67⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state whether patent claims only an intermediate", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O", some 65⟩], quote := "Whether the patent claims only an intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P/1", some 69⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state approved methods of use and related patent claims", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P", some 68⟩], quote := "Whether the patent claims one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P/2", some 70⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "identify approved labeling sections describing method of use", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P", some 68⟩], quote := "Identification of the specific section(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P/3", some 71⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide description of patented method of use for publication", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P", some 68⟩], quote := "The description of the patented method of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P/4", some 72⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "submit substance or composition information for method patent", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O", some 65⟩], quote := "must also submit information described in either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/Q", some 73⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "state whether no relevant patents claim approved drug or use", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Whether there are no relevant patents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/R", some 74⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide specified signed verification statement", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "A signed verification that states: The undersigned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/S", some 75⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "provide identity and contact details of form signer", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii", some 45⟩], quote := "Information on whether the applicant, patent owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T/1", some 77⟩, rules := [{ kind := .exemption, who := "applicant submitting Form FDA 3542", what := "not required to submit drug product information", cond := ["substance information submitted meets listing requirements"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O", some 65⟩], quote := "not required to provide the information described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T/2", some 78⟩, rules := [{ kind := .exemption, who := "applicant submitting Form FDA 3542", what := "not required to submit drug substance information", cond := ["product information submitted meets listing requirements"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/N", some 59⟩, ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/O", some 65⟩], quote := "not required to provide the information described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T/3", some 79⟩, rules := [{ kind := .duty, who := "applicant submitting Form FDA 3542", what := "verify that no relevant patents exist", cond := ["applicant believes no relevant patents claim approved drug"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "d/2/i", some 85⟩, ⟨UsLaw.Cfr.T21.«s314.53», "d/2/ii", some 89⟩], quote := "applicant will verify this information in the" },
        { kind := .duty, who := "applicant or patent owner", what := "sign patent declaration personally or by authorized official", quote := "declarations required by this section must be" },
        { kind := .duty, who := "applicant", what := "submit patent information on issued patents with original NDA", when := "with original NDA", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "must submit with its original NDA submitted" },
        { kind := .duty, who := "applicant", what := "submit patent information in amendment within 30 days", cond := ["patent issues after NDA filing but before approval"], when := "within 30 days of patent issuance", refs := [⟨UsLaw.Cfr.T21.«s314.60», "", none⟩], quote := "submit the required patent information in an" },
        { kind := .duty, who := "applicant submitting supplement", what := "submit required patent information for dosage, route, strength, OTC changes", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩], quote := "must submit patent information required under paragraph" },
        { kind := .duty, who := "applicant submitting supplement", what := "request patent removal or submit unsubmitted patent info", cond := ["supplement is for change outside (d)(2)(i)"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.53», "f/2/iv", some 113⟩], quote := "applicant must submit a request under paragraph" },
        { kind := .duty, who := "NDA applicant", what := "submit patent info within 30 days of post-approval issuance", when := "within 30 days of patent issuance", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/12/vi", some 60⟩], quote := "submit to FDA, as described in paragraph" },
        { kind := .duty, who := "applicant submitting pre-approval patent info", what := "submit Form FDA 3542a to CDER Central Document Room", refs := [⟨UsLaw.Cfr.T21.«s314.50», "h", some 78⟩, ⟨UsLaw.Cfr.T21.«s314.70», "f", some 80⟩, ⟨UsLaw.Cfr.T21.«s314.50», "l/5", some 112⟩], quote := "submit patent information required by paragraphs (c)(1)" },
        { kind := .duty, who := "applicant submitting post-approval patent info", what := "submit Form FDA 3542 to CDER Central Document Room", refs := [⟨UsLaw.Cfr.T21.«s314.50», "l/5", some 112⟩], quote := "submit patent information required by paragraphs (c)(1)" },
        { kind := .effect, who := "submitted patent info", what := "deemed submitted on date stamped or electronically received", refs := [⟨UsLaw.Cfr.T21.«s314.50», "l/5", some 112⟩], quote := "considered to be submitted to FDA for" },
        { kind := .duty, who := "applicant", what := "prominently identify patent submissions", exc := ["submission is with original NDA"], quote := "Each submission of patent information, except" },
        { kind := .duty, who := "FDA", what := "publish patent number, expiration date, and method description", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/P/3", some 71⟩], quote := "FDA will publish in the list the" },
        { kind := .duty, who := "disputing person", what := "notify FDA with written or electronic dispute communication", refs := [⟨UsLaw.Cfr.T21.«s314.53», "f/1/i", some 102⟩], quote := "person must first notify the Agency in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "f/1/i", some 102⟩, rules := [{ kind := .duty, who := "NDA holder", what := "confirm correctness or withdraw or amend patent information", when := "within 30 days after Agency sends dispute", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/R", some 74⟩, ⟨UsLaw.Cfr.T21.«s314.53», "f/1/iii", some 108⟩], quote := "NDA holder must confirm the correctness of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "f/1/ii", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "include patent certification or statement during and after dispute", refs := [⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12", some 44⟩], quote := "505(b)(2) application or ANDA must contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "f/1/iii", some 108⟩, rules := [{ kind := .duty, who := "FDA", what := "post web information regarding method patent listing disputes", quote := "FDA will promptly post information on its" },
        { kind := .duty, who := "NDA holder", what := "notify FDA to amend or withdraw unqualified listed patent", refs := [⟨UsLaw.Cfr.T21.«s314.53», "f/2/iv", some 113⟩], quote := "required to promptly notify FDA to amend" },
        { kind := .duty, who := "NDA holder ordered by court", what := "submit NDA amendment with court order within 14 days", when := "within 14 days of order entry", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T/3", some 79⟩], quote := "must submit an amendment to its NDA" },
        { kind := .duty, who := "NDA holder", what := "submit Form FDA 3542 correcting extended patent expiration", when := "within 30 days of receiving extension documentation", refs := [⟨UsLaw.Usc.T35.«s156», "e", some 63⟩], quote := "must submit on Form FDA 3542" },
        { kind := .duty, who := "NDA holder", what := "submit corrections on Form FDA 3542 or 3542a", exc := ["withdrawing patent or requesting removal"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T/3", some 79⟩], quote := "Corrections or changes to previously submitted patent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.53», "f/2/iv", some 113⟩, rules := [{ kind := .procedure, who := "NDA holder", what := "submit patent withdrawal or removal request containing required items", refs := [⟨UsLaw.Cfr.T21.«s314.53», "c/2/ii/T/3", some 79⟩], quote := "Withdrawal of a patent and requests to" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 102, some 107, some 108, some 113] }

noncomputable def c_s314_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw approval following hearing for specified grounds", refs := [⟨UsLaw.Cfr.T21.«s314.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.530», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.530», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.530», "a/6", some 6⟩], quote := "FDA may withdraw approval, following a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of CDER", what := "give applicant notice of opportunity for hearing", quote := "Director of the Center for Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "c/1", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "waives hearing opportunity", cond := ["fails to file written request within 15 days"], quote := "applicant waives the opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "c/2", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of hearing in Federal Register upon timely request", refs := [⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s15.20», "", none⟩], quote := "agency will publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "c/3", some 11⟩, rules := [{ kind := .duty, who := "hearing requester", what := "submit hearing data within 30 days of notice receipt", quote := "must, within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "d", some 12⟩, rules := [{ kind := .effect, who := "withdrawal proceedings under section", what := "separation of functions under section 10.55 does not apply", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "Separation of functions (as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "e", some 13⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct hearing under part 15 as modified", refs := [⟨UsLaw.Cfr.T21.«s314.530», "e/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s314.530», "e/2", some 15⟩], quote := "Hearings held under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.530», "f", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "petition for judicial review from Commissioner final decision", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "Commissioner's decision constitutes final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s314_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit a 505(b)(2) application", exc := ["/us/cfr/t21/s314.54/b"], refs := [⟨UsLaw.Cfr.T21.«s314.54», "b", some 14⟩], quote := "may, except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit archival copy containing specified information", refs := [⟨UsLaw.Cfr.T21.«s314.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.50», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.50», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s314.50», "e", some 59⟩, ⟨UsLaw.Cfr.T21.«s314.50», "g", some 74⟩], quote := "must submit a complete archival copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit safety and effectiveness information", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/6", some 55⟩, ⟨UsLaw.Cfr.T21.«s314.50», "f", some 69⟩], quote := "as needed to support the safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each relied-upon listed drug", quote := "Identification of each listed drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved pharmaceutically equivalent listed drug", refs := [⟨UsLaw.Cfr.T21.«s314.54», "a/1/iii", some 4⟩], quote := "Is pharmaceutically equivalent to the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed drug approved before submission", refs := [⟨UsLaw.Cfr.T21.«s314.54», "a/1/iii", some 4⟩], quote := "Was approved before the original 505(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification if seeking approval only for new indication", cond := ["seeking approval only for new indication"], quote := "a certification so stating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required patent information", quote := "Any patent information required under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required patent certification or statement", quote := "Any patent certification or statement required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exclusivity information under 314.50(j)", cond := ["applicant believes entitled to exclusivity"], refs := [⟨UsLaw.Cfr.T21.«s314.50», "j", some 96⟩], quote := "the information required under § 314.50(j)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separately bound technical review copy", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/6", some 55⟩, ⟨UsLaw.Cfr.T21.«s314.50», "f", some 69⟩, ⟨UsLaw.Cfr.T21.«s314.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.50», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.50», "c", some 7⟩], quote := "must submit a review copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy listed drug information by reference", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/5", some 41⟩, ⟨UsLaw.Cfr.T21.«s314.50», "d/6", some 55⟩, ⟨UsLaw.Cfr.T21.«s314.50», "f", some 69⟩, ⟨UsLaw.Cfr.T21.«s314.54», "a/1/iii", some 4⟩], quote := "must be satisfied by reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "a/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit field copy of 505(b)(2) application with certification", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.50», "c", some 7⟩], quote := "must submit a field copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit 505(b)(2) application if only difference is lower absorption", quote := "A 505(b)(2) application may not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.54», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit 505(b)(2) application if only difference is unintentionally lower rate", quote := "rate at which its active ingredient(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s314_540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.540», "", none⟩, rules := [{ kind := .effect, who := "drug products approved under program", what := "subject to postmarketing recordkeeping and safety reporting", refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.81», "", none⟩], quote := "Drug products approved under this program" }] }],
    worded := [none] }

noncomputable def c_s314_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include adequate pediatric assessment data", exc := ["/us/cfr/t21/s314.55/b/1", "/us/cfr/t21/s314.55/c", "/us/cfr/t21/s314.55/d"], refs := [⟨UsLaw.Cfr.T21.«s314.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.55», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.55», "d", some 19⟩], quote := "shall contain data that are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "defer pediatric safety and effectiveness assessments", quote := "FDA may, on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "approve drug for adults subject to deferred assessments", cond := ["adequate justification for delaying submission"], quote := "may be approved for use in adults" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "grant full or partial pediatric waiver", quote := "FDA may grant a full or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "request full waiver based on lack of meaningful benefit", refs := [⟨UsLaw.Cfr.T21.«s314.55», "c", some 4⟩], quote := "does not represent a meaningful therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c/2/ii", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "request full waiver when studies impossible or impractical", refs := [⟨UsLaw.Cfr.T21.«s314.55», "c", some 4⟩], quote := "Necessary studies are impossible or highly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "request full waiver if drug ineffective or unsafe", refs := [⟨UsLaw.Cfr.T21.«s314.55», "c", some 4⟩], quote := "There is evidence strongly suggesting that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c/3/i", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "request partial waiver for age group lacking meaningful benefit", refs := [⟨UsLaw.Cfr.T21.«s314.55», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c/3/ii", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "grant full or partial waiver", refs := [⟨UsLaw.Cfr.T21.«s314.55», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.55», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.55», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.55», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.55», "c/3/i", some 11⟩], quote := "FDA shall grant a full or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c/5/i", some 17⟩, rules := [{ kind := .definition, who := "meaningful therapeutic benefit over existing therapies", what := "significant improvement in disease treatment diagnosis or prevention", refs := [⟨UsLaw.Cfr.T21.«s314.55», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s201.23», "", none⟩], quote := "significant improvement in the treatment, diagnosis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "c/5/ii", some 18⟩, rules := [{ kind := .definition, who := "meaningful therapeutic benefit over existing therapies", what := "class or indication needing additional therapeutic options", refs := [⟨UsLaw.Cfr.T21.«s314.55», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s201.23», "", none⟩], quote := "class of drugs or for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.55», "d", some 19⟩, rules := [{ kind := .exemption, who := "any drug", what := "pediatric use information requirements", cond := ["orphan designation has been granted"], refs := [⟨UsLaw.Cfr.T21.«s314.55», "a", some 0⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 17, some 18, some 19] }

noncomputable def c_s314_550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.550», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit preapproval and postapproval promotional materials to agency", quote := "applicants must submit to the agency" }] }],
    worded := [none] }

noncomputable def c_s314_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Additional condition for nonprescription use (ACNU)", what := "FDA-approved conditions ensuring appropriate self-selection or actual use", quote := "Additional condition for nonprescription use (ACNU) means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application for nonprescription drug with ACNU", refs := [⟨UsLaw.Cfr.T21.«s310.200», "b", some 1⟩], quote := "must submit a separate application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of ACNU purpose in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "statement regarding whether the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of ACNU necessity in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "A statement regarding the necessity of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description how ACNU ensures appropriate use in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "description of how the ACNU ensures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional condition implemented by applicant in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "additional condition implemented by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include labeling specifically associated with ACNU in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "labeling specifically associated with the ACNU" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/iv/C", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include criteria for consumer fulfillment of ACNU in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "criteria by which the consumer would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include data demonstrating necessity of ACNU in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "Adequate data or other information that demonstrates the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include data demonstrating effect of ACNU in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "Adequate data or other information that demonstrates the effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/1/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of operationalization of ACNU in NDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "specific way(s) the ACNU is operationalized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of ACNU purpose matching RLD in ANDA", refs := [⟨UsLaw.Cfr.T21.«s314.94», "", none⟩], quote := "same as the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include info showing key elements match RLD in ANDA", refs := [⟨UsLaw.Cfr.T21.«s314.94», "", none⟩], quote := "same as the key elements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of operationalization compared to RLD in ANDA", refs := [⟨UsLaw.Cfr.T21.«s314.94», "", none⟩], quote := "operationalized in the same way as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.56», "d", some 20⟩, rules := [{ kind := .effect, who := "prescription and nonprescription drug products", what := "may be simultaneously marketed", quote := "may be simultaneously marketed even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s314_560 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.560», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant when subpart requirements are no longer necessary", refs := [⟨UsLaw.Cfr.T21.«s314.520», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.530», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.550», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "it will so notify the applicant" }] }],
    worded := [none] }

noncomputable def c_s314_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit amendment to unapproved filed NDA supplement or resubmission", refs := [⟨UsLaw.Cfr.T21.«s314.101», "", none⟩], quote := "applicant may submit an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "major amendment", what := "extends initial review cycle by 3 months", when := "within 3 months of end of cycle", quote := "extend the initial review cycle by 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "major amendment", what := "does not extend review cycle", when := "more than 3 months before cycle end", quote := "will not extend the cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "b/3", some 4⟩, rules := [{ kind := .effect, who := "non-major amendment", what := "does not extend initial review cycle", quote := "will not extend the initial review cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "b/4", some 5⟩, rules := [{ kind := .effect, who := "major amendment to manufacturing supplement", what := "extends initial review cycle by 2 months", when := "within 2 months of cycle end", quote := "extend the initial review cycle by 2 months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "b/5", some 6⟩, rules := [{ kind := .effect, who := "amendment to non-efficacy non-manufacturing supplement", what := "does not extend initial review cycle", quote := "will not extend the initial review cycle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include new indication or claim in major amendment", quote := "A major amendment may not include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of deferred review in complete response letter", refs := [⟨UsLaw.Cfr.T21.«s314.110», "", none⟩], quote := "agency will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend unapproved NDA meeting listed exclusivity conditions", refs := [⟨UsLaw.Cfr.T21.«s314.60», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.60», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.60», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s314.60», "c/1/iv", some 14⟩], quote := "unapproved NDA may not be amended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "c/2", some 15⟩, rules := [{ kind := .effect, who := "prohibited amendment", what := "deems unapproved NDA withdrawn and treated as resubmission", refs := [⟨UsLaw.Cfr.T21.«s314.60», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.65», "", none⟩], quote := "deemed to be withdrawn by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit field copy of NDA section 314.50(d)(1) amendment", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩], quote := "must submit a field copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "e", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend 505(b)(2) application for a different drug", exc := ["seeking approval of a different strength"], quote := "applicant may not amend a 505(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "f/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include patent certification or recertification in 505(b)(2) amendment", refs := [⟨UsLaw.Cfr.T21.«s314.50», "i", some 81⟩, ⟨UsLaw.Cfr.T21.«s314.60», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.60», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s314.60», "f/1/iii", some 22⟩, ⟨UsLaw.Cfr.T21.«s314.60», "f/1/iv", some 23⟩], quote := "required to contain an appropriate patent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "f/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.60», "f/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "verify proposed change is not specified amendment type", cond := ["amendment lacks patent certification or statement"], refs := [⟨UsLaw.Cfr.T21.«s314.60», "f/1", some 19⟩], quote := "applicant must verify that the proposed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s314_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.600», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to certain new drugs ameliorating serious toxic exposure conditions", exc := ["product approvable under other efficacy standards"], refs := [⟨UsLaw.Cfr.T21.«s314.610», "", none⟩], quote := "This subpart applies to certain new" }] }],
    worded := [none] }

noncomputable def c_s314_610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "grant marketing approval based on animal studies", cond := ["safety established", "§ 314.600 met", "animal results show human clinical benefit"], refs := [⟨UsLaw.Cfr.T21.«s314.600», "", none⟩], quote := "FDA may grant marketing approval for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "rely on animal studies only if toxicity mechanism well understood", refs := [⟨UsLaw.Cfr.T21.«s314.610», "a", some 0⟩], quote := "There is a reasonably well-understood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "rely on animal studies if effect demonstrated in predictive species", exc := ["single species represents sufficiently well-characterized model"], refs := [⟨UsLaw.Cfr.T21.«s314.610», "a", some 0⟩], quote := "The effect is demonstrated in more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FDA", what := "rely on animal studies only if endpoint related to human benefit", refs := [⟨UsLaw.Cfr.T21.«s314.610», "a", some 0⟩], quote := "The animal study endpoint is clearly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FDA", what := "rely on animal studies only if kinetics and pharmacodynamics allow human dose", refs := [⟨UsLaw.Cfr.T21.«s314.610», "a", some 0⟩], quote := "The data or information on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct feasible ethical postmarketing studies and include study plan", quote := "The applicant must conduct postmarketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "b/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "require postmarketing restrictions to ensure safe use", cond := ["product can be safely used only with restricted distribution or use"], refs := [⟨UsLaw.Cfr.T21.«s314.610», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.610», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.610», "b/2/iii", some 10⟩], quote := "FDA will require such postmarketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "FDA", what := "impose postmarketing restriction restricting distribution to certain facilities or practitioners", refs := [⟨UsLaw.Cfr.T21.«s314.610», "b/2", some 7⟩], quote := "Distribution restricted to certain facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "FDA", what := "impose postmarketing restriction conditioning distribution on specified medical procedures", refs := [⟨UsLaw.Cfr.T21.«s314.610», "b/2", some 7⟩], quote := "Distribution conditioned on the performance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "FDA", what := "impose postmarketing restriction conditioning distribution on specified recordkeeping requirements", refs := [⟨UsLaw.Cfr.T21.«s314.610», "b/2", some 7⟩], quote := "Distribution conditioned on specified recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.610», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare patient labeling and make available with product prior to administration", quote := "applicants must prepare, as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s314_620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw approval following hearing", cond := ["study fails", "diligence fails", "restrictions inadequate", "nonadherence", "false promo", "unsafe"], refs := [⟨UsLaw.Cfr.T21.«s314.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.620», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.620», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.620», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.620», "a/6", some 6⟩], quote := "FDA may withdraw approval, following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approval", what := "may be withdrawn if postmarketing clinical study fails to verify clinical benefit", refs := [⟨UsLaw.Cfr.T21.«s314.620», "a", some 0⟩], quote := "A postmarketing clinical study fails" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approval", what := "may be withdrawn if applicant fails to perform study with diligence", refs := [⟨UsLaw.Cfr.T21.«s314.620», "a", some 0⟩], quote := "The applicant fails to perform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "a/3", some 3⟩, rules := [{ kind := .effect, who := "approval", what := "may be withdrawn if postmarketing restrictions are inadequate", refs := [⟨UsLaw.Cfr.T21.«s314.620», "a", some 0⟩], quote := "Use after marketing demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "a/4", some 4⟩, rules := [{ kind := .effect, who := "approval", what := "may be withdrawn if applicant fails to adhere to restrictions", refs := [⟨UsLaw.Cfr.T21.«s314.620», "a", some 0⟩], quote := "The applicant fails to adhere" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "a/5", some 5⟩, rules := [{ kind := .effect, who := "approval", what := "may be withdrawn if promotional materials are false or misleading", refs := [⟨UsLaw.Cfr.T21.«s314.620», "a", some 0⟩], quote := "The promotional materials are false" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "a/6", some 6⟩, rules := [{ kind := .effect, who := "approval", what := "may be withdrawn if product not shown safe or effective", refs := [⟨UsLaw.Cfr.T21.«s314.620», "a", some 0⟩], quote := "Other evidence demonstrates that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of CDER", what := "give applicant notice of opportunity for hearing on proposed withdrawal", quote := "The Director of the Center" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "c/1", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "waives opportunity for hearing", cond := ["applicant fails to file written request within 15 days"], when := "within 15 days of notice", quote := "applicant waives the opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of hearing in Federal Register", cond := ["applicant files timely request for hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s15.20», "", none⟩], quote := "the agency will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data and information intended for reliance at hearing", when := "within 30 days of notice", quote := "submit the data and information upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "d", some 12⟩, rules := [{ kind := .effect, who := "withdrawal proceedings", what := "separation of functions under § 10.55 does not apply", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "Separation of functions (as specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "e/1", some 14⟩, rules := [{ kind := .duty, who := "advisory committee", what := "be present at hearing and provide advice to Commissioner", quote := "An advisory committee duly constituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "e/2", some 15⟩, rules := [{ kind := .power, who := "presiding officer, advisory committee, applicant representatives, CDER representatives", what := "question person during or at conclusion of presentation", quote := "may question any person during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.620», "f", some 16⟩, rules := [{ kind := .effect, who := "Commissioner of Food and Drugs' decision", what := "constitutes final agency action subject to judicial review", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "The Commissioner of Food and Drugs'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s314_630 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.630», "", none⟩, rules := [{ kind := .effect, who := "drug products approved under subpart", what := "subject to postmarketing recordkeeping and safety reporting requirements", refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.81», "", none⟩], quote := "Drug products approved under this subpart" }] }],
    worded := [none] }

noncomputable def c_s314_640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.640», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit promotional materials during preapproval review and postapproval", exc := ["otherwise informed by agency"], when := "preapproval for 120 days postapproval; thereafter 30 days prior", quote := "applicants must submit to the agency" }] }],
    worded := [none] }

noncomputable def c_s314_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.65», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw unapproved application by written notice to FDA", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "An applicant may at any time withdraw" }] }],
    worded := [none] }

noncomputable def c_s314_650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.650», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant that requirements no longer apply upon determination", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.610», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.620», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.630», "", none⟩], quote := "FDA will so notify the applicant" }] }],
    worded := [none] }

noncomputable def c_s314_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FDA about each change beyond NDA variations", exc := ["/us/cfr/t21/s314.70/a/1/ii"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩, ⟨UsLaw.Cfr.T21.«s314.70», "d", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "submission and grant under § 201.26 satisfies notice requirements", refs := [⟨UsLaw.Cfr.T21.«s201.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.70», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "report grant of exception in annual report", refs := [⟨UsLaw.Cfr.T21.«s201.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.70», "d", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "a/2", some 4⟩, rules := [{ kind := .duty, who := "NDA holder", what := "assess effects of manufacturing change before distributing drug", when := "before distributing a drug product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "make change in accordance with less burdensome regulation or guidance", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly revise promotional labeling and advertising to match change", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include field copy certification in supplement and amendment", exc := ["supplement provides for labeling change"], refs := [⟨UsLaw.Cfr.T21.«s314.440», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of all changes in supplement or report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for major change with substantial adverse potential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/v/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/v/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/v/C/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/v/C/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/vii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/vii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/vii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/2/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of supplement prior to distributing drug product", when := "prior to distribution of a drug product", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of proposed change in supplement", exc := ["submissions under paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "e", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include drug products involved in supplement", exc := ["submissions under paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "e", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturing sites or areas affected in supplement", exc := ["submissions under paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "e", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3/iv", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of methods and studies in supplement", exc := ["submissions under paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "e", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3/v", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include data derived from studies in supplement", exc := ["submissions under paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "e", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3/vi", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide relevant validation protocols and standard operating procedures", scope := "specified biologics and complex drug substances", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b/3/iv", some 32⟩, ⟨UsLaw.Cfr.T21.«s314.70», "b/3/v", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/3/vii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide validation protocols and standard operating procedures for sterilization", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b/3/iv", some 32⟩, ⟨UsLaw.Cfr.T21.«s314.70», "b/3/v", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "b/4", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "ask FDA to expedite review of supplement", cond := ["for public health reasons or extraordinary hardship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for change with moderate adverse potential", quote := "" },
        { kind := .duty, who := "applicant", what := "include 12 copies of final printed labeling", cond := ["supplement provides for labeling change under (c)(6)(iii)"], refs := [⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/2/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/2/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/3", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "give explanation, identify date, and label supplement", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c/1", some 38⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c/6", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/4", some 46⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute drug product not less than 30 days post-receipt", exc := ["provided in paragraph (c)(6)"], when := "not less than 30 days after receipt", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b/3", some 28⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c/6", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/5", some 47⟩, rules := [{ kind := .prohibition, who := "applicant", what := "distribute drug product if FDA issues notice within 30 days", when := "within 30 days following FDA's receipt", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c/5/i", some 48⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c/5/ii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/5/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/5/ii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "amend supplement to provide missing information before distributing", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c/4", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6", some 50⟩, rules := [{ kind := .power, who := "FDA", what := "designate categories of changes permitting distribution upon supplement receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "c/7", some 59⟩, rules := [{ kind := .power, who := "FDA", what := "order manufacturer to cease distribution if supplemental NDA disapproved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/1", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "document minor changes in next annual report", refs := [⟨UsLaw.Cfr.T21.«s314.81», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/vii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/viii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/ix", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/2/x", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/3/i", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement in annual report that effects were assessed", refs := [⟨UsLaw.Cfr.T21.«s314.70», "d/1", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/3/ii", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full description of manufacturing and controls changes", refs := [⟨UsLaw.Cfr.T21.«s314.70», "d/1", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/3/iii", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "submit date each change was implemented in annual report", refs := [⟨UsLaw.Cfr.T21.«s314.70», "d/1", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/3/iv", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data from studies and tests in annual report", refs := [⟨UsLaw.Cfr.T21.«s314.70», "d/1", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "d/3/v", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cross-reference to validation protocols and standard operating procedures", refs := [⟨UsLaw.Cfr.T21.«s314.70», "d/1", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "e", some 79⟩, rules := [{ kind := .permission, who := "applicant", what := "submit protocols demonstrating lack of adverse effect of changes", quote := "" },
        { kind := .duty, who := "applicant", what := "submit unapproved protocol or protocol changes as supplement requiring approval", when := "prior to distribution of drug product", quote := "" },
        { kind := .effect, who := "approved protocol", what := "may justify reduced reporting category for particular change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "f", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with patent information requirements", refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "g", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "include required exclusivity information in supplement", cond := ["applicant claims exclusivity under § 314.108"], refs := [⟨UsLaw.Cfr.T21.«s314.108», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.50», "j", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.70», "h", some 82⟩, rules := [{ kind := .prohibition, who := "applicant", what := "supplement 505(b)(2) application for different drug", exc := ["applicant seeks approval of different strength"], quote := "" },
        { kind := .definition, who := "different drug", what := "drug modified in active ingredient, route, dosage form, or excipients", quote := "" },
        { kind := .permission, who := "applicant", what := "supplement 505(b)(2) application to seek approval of different strength", quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s314_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.71», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "submit supplement to application exclusively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.71», "b", some 1⟩, rules := [{ kind := .effect, who := "supplement to application", what := "subject to procedures and actions under § 314.50", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "include archival copy, review copy, and field copy", exc := ["change in labeling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.71», "c", some 2⟩, rules := [{ kind := .effect, who := "supplement to application", what := "subject to procedures and actions applicable to applications under part 314", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s314_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.72», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer ownership of its application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former owner", what := "submit letter stating transfer of all application rights to new owner", when := "at the time of transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new owner", what := "submit signed application form and letter with required information", when := "at the time of transfer", refs := [⟨UsLaw.Cfr.T21.«s314.72», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.72», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.72», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.72», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.72», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.72», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide copy of application to new owner under fee schedule", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.72», "b", some 6⟩, rules := [{ kind := .duty, who := "new owner", what := "advise FDA of changes under § 314.70", refs := [⟨UsLaw.Cfr.T21.«s314.70», "", none⟩], quote := "" },
        { kind := .permission, who := "new owner", what := "report branding, manufacturer, packer, or distributor label change in annual report", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s314_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "any adverse event associated with the use of a drug", quote := "Adverse drug experience. Any adverse event" },
        { kind := .definition, who := "Individual case safety report (ICSR)", what := "description of an adverse drug experience related to an individual", quote := "Individual case safety report (ICSR). A description" },
        { kind := .definition, who := "ICSR attachments", what := "documents related to the adverse drug experience described in an ICSR", quote := "ICSR attachments. Documents related" },
        { kind := .definition, who := "Disability", what := "substantial disruption of a person's ability to conduct normal life", quote := "Disability. A substantial disruption" },
        { kind := .definition, who := "Life-threatening adverse drug experience", what := "adverse drug experience placing patient at immediate risk of death", quote := "Life-threatening adverse drug experience. Any adverse" },
        { kind := .definition, who := "Serious adverse drug experience", what := "adverse drug experience at any dose resulting in specified serious outcomes", quote := "Serious adverse drug experience. Any adverse" },
        { kind := .definition, who := "Unexpected adverse drug experience", what := "adverse drug experience not listed in the current drug labeling", quote := "Unexpected adverse drug experience. Any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly review all adverse drug experience information obtained from any source", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "must promptly review all adverse drug" },
        { kind := .exemption, who := "applicant", what := "resubmit to FDA adverse drug experience reports forwarded by FDA", quote := "Applicants are not required to resubmit" },
        { kind := .duty, who := "applicant", what := "submit all followup information on forwarded reports to FDA", quote := "must submit all followup information" },
        { kind := .duty, who := "person subject to reporting requirements under paragraph (c)", what := "develop written procedures for surveillance, receipt, evaluation, and reporting", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c", some 2⟩], quote := "must also develop written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit to FDA adverse drug experience information in electronic format", exc := ["temporary waiver granted under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T21.«s314.80», "g/1", some 64⟩, ⟨UsLaw.Cfr.T21.«s314.80», "g/2", some 65⟩], quote := "must submit to FDA adverse drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "report serious and unexpected adverse drug experiences within 15 calendar days", when := "no later than 15 calendar days", quote := "must report each adverse drug experience" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly investigate 15-day alert reports and submit followup reports", when := "within 15 calendar days of receipt", quote := "must promptly investigate all adverse drug" },
        { kind := .procedure, who := "applicant", what := "maintain records of unsuccessful steps taken to seek additional information", cond := ["additional information is not obtainable"], quote := "records should be maintained of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "nonapplicant", what := "submit postmarketing 15-day Alert reports under paragraphs (c)(1)(i) and (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.80», "c/1/ii", some 5⟩], quote := "also apply to any person other" },
        { kind := .permission, who := "nonapplicant", what := "submit serious adverse drug experience reports to applicant instead of FDA", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.80», "c/1/ii", some 5⟩], quote := "obligations of a nonapplicant may be met" },
        { kind := .duty, who := "nonapplicant", what := "submit each report to applicant within 5 calendar days of receipt", cond := ["nonapplicant elects to submit reports to applicant"], when := "within 5 calendar days of initial receipt", quote := "must submit, by any appropriate means" },
        { kind := .duty, who := "applicant", what := "comply with requirements of this section upon receipt from nonapplicant", cond := ["nonapplicant submits reports to applicant"], quote := "applicant must then comply with the" },
        { kind := .duty, who := "nonapplicant", what := "maintain a record of report submission to applicant", cond := ["nonapplicant submits reports to applicant"], refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/C", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/D", some 10⟩], quote := "nonapplicant must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report adverse drug experiences not under (c)(1)(i) quarterly then annually", when := "within specified 30-day or 60-day deadlines", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/i", some 4⟩], quote := "must report each adverse drug experience" },
        { kind := .power, who := "FDA", what := "extend or reestablish quarterly report requirement or alter reporting times", quote := "FDA may extend or reestablish the" },
        { kind := .permission, who := "applicant", what := "submit followup information to periodic report adverse experiences in next report", quote := "may be submitted in the next" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/ii/A/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative summary and analysis of information in periodic report", quote := "A narrative summary and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/ii/A/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of 15-day Alert reports submitted during reporting interval", quote := "An analysis of the 15-day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/ii/A/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include history of actions taken since last report in periodic report", quote := "A history of actions taken since" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/ii/A/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include index line listing patient code and adverse terms for ICSRs", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/2/ii/B", some 19⟩], quote := "An index consisting of a line" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ICSR for each adverse drug experience not reported under (c)(1)(i)", when := "within timeframe specified in paragraph (c)(2)(i)", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.80», "c/2/i", some 12⟩], quote := "All such ICSRs must be submitted" },
        { kind := .prohibition, who := "applicant", what := "submit ICSRs to FDA more than once", quote := "ICSRs must only be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "c/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "applicant", what := "periodic reporting for information from postmarketing studies, literature, foreign marketing", exc := ["information regarding 15-day Alert reports"], quote := "Periodic reporting, except for information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany literature-based 15-day Alert report with copy of published article", quote := "must be accompanied by a copy" },
        { kind := .effect, who := "15-day reporting requirements", what := "apply only to journal case reports or formal clinical trial results", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/i", some 4⟩], quote := "apply only to reports found in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "e", some 22⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit 15-day Alert report for postmarketing study adverse experience", exc := ["applicant concludes reasonable possibility drug caused adverse experience"], refs := [⟨UsLaw.Cfr.T21.«s314.80», "c", some 2⟩], quote := "applicant is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f", some 23⟩, rules := [{ kind := .effect, who := "ICSR", what := "include specified patient, adverse experience, product, reporter, and applicant information", refs := [⟨UsLaw.Cfr.T21.«s314.80», "f/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s314.80», "f/2", some 29⟩, ⟨UsLaw.Cfr.T21.«s314.80», "f/3", some 37⟩, ⟨UsLaw.Cfr.T21.«s314.80», "f/4", some 50⟩, ⟨UsLaw.Cfr.T21.«s314.80», "f/5", some 54⟩], quote := "ICSRs include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/2/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/3/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/4/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "f/5/viii", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "use same unique case identification number in initial and followup reports", quote := "which must be the same in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "g/1", some 64⟩, rules := [{ kind := .duty, who := "applicant or nonapplicant", what := "submit safety reports in electronic format FDA can process, review, archive", quote := "must be in an electronic format" },
        { kind := .duty, who := "FDA", what := "issue guidance on how to provide electronic submission", quote := "FDA will issue guidance on how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "g/2", some 65⟩, rules := [{ kind := .permission, who := "applicant or nonapplicant", what := "request in writing a temporary waiver of electronic format requirements", refs := [⟨UsLaw.Cfr.T21.«s314.80», "g/1", some 64⟩], quote := "may request, in writing, a temporary" },
        { kind := .power, who := "FDA", what := "grant temporary electronic format waivers on limited basis for good cause", refs := [⟨UsLaw.Cfr.T21.«s314.80», "g/1", some 64⟩], quote := "These waivers will be granted on" },
        { kind := .duty, who := "FDA", what := "issue guidance on requesting a waiver of electronic format requirements", refs := [⟨UsLaw.Cfr.T21.«s314.80», "g/1", some 64⟩], quote := "FDA will issue guidance on requesting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "h", some 66⟩, rules := [{ kind := .procedure, who := "applicant", what := "report adverse experiences according to multi-application and multi-drug rules", quote := "An applicant should not include in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "i", some 67⟩, rules := [{ kind := .procedure, who := "applicant", what := "omit patient identifying names and addresses and assign unique patient code", quote := "An applicant should not include in" },
        { kind := .procedure, who := "applicant", what := "include name of reporter as part of initial reporter information", quote := "applicant should include the name of" },
        { kind := .prohibition, who := "FDA", what := "release names of patients, health care professionals, hospitals, geographical identifiers", quote := "are not releasable to the public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "j", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain records of all adverse drug experiences known for 10 years", amt := "10 years", quote := "must maintain for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "k", some 69⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw application approval and prohibit marketing for failure to report records", quote := "FDA may withdraw approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.80», "l", some 70⟩, rules := [{ kind := .effect, who := "submitted report or information", what := "does not necessarily reflect admission that drug caused adverse effect", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii", some 6⟩], quote := "does not necessarily reflect a conclusion" },
        { kind := .right, who := "applicant", what := "deny that submitted report or information constitutes admission of drug causation", refs := [⟨UsLaw.Cfr.T21.«s314.80», "c/1/iii", some 6⟩], quote := "need not admit, and may deny" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s314_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make reports for approved applications and abbreviated applications", refs := [⟨UsLaw.Cfr.T21.«s314.81», "a", some 0⟩], quote := "Each applicant shall make the reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemistry, manufacturing, and controls changes reports", refs := [⟨UsLaw.Cfr.T21.«s314.70», "b", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "Reports of experiences, investigations, studies, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information about distributed drug products to district office", when := "within 3 working days of receipt", refs := [⟨UsLaw.Cfr.T21.«s314.81», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.81», "b/1/ii", some 4⟩], quote := "The applicant shall submit information of the" },
        { kind := .permission, who := "applicant", what := "provide information by telephone or rapid communication means", quote := "The information may be provided by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two copies of annual report to FDA division", when := "each year within 60 days of anniversary", refs := [⟨UsLaw.Cfr.T21.«s314.81», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s314.81», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.81», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/b", some 28⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/b", some 28⟩], quote := "The applicant shall submit each year within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary, distribution data, and authorized generic drug data", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩], quote := "A brief summary of significant new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit labeling, electronic package insert, and labeling changes summary", refs := [⟨UsLaw.Cfr.T21.«s201.100», "d/3", some 23⟩], quote := "Currently used professional labeling, patient brochures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of unpublished nonclinical laboratory reports and summaries", quote := "Copies of unpublished reports and summaries of" },
        { kind := .duty, who := "applicant", what := "submit copy of published nonclinical report", cond := ["requested by FDA"], quote := "The applicant shall submit a copy of" },
        { kind := .duty, who := "applicant", what := "submit clinical data, summaries of completed trials, and pediatric analysis", quote := "Published clinical trials of the drug" },
        { kind := .duty, who := "applicant", what := "submit annual status report of postmarketing study commitments", refs := [⟨UsLaw.Cfr.T21.«s201.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/4", some 17⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/5", some 18⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/6", some 19⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/7", some 20⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/8", some 21⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/a/9", some 27⟩], quote := "A status report of each postmarketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/8/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/8/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/a/9", some 27⟩, rules := [{ kind := .power, who := "FDA", what := "publicly disclose postmarketing study information to establish study status", exc := ["trade secret or unwarranted privacy invasion"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "FDA may publicly disclose any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/b", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit status report of other postmarketing studies", quote := "A status report of any postmarketing" },
        { kind := .permission, who := "applicant", what := "include list of open regulatory business with FDA", quote := "the report may, at the applicant's" },
        { kind := .duty, who := "applicant", what := "submit specimens of advertising and promotional labeling with Form 2253", when := "at time of initial dissemination or publication", quote := "The applicant shall submit specimens of mailing" },
        { kind := .power, who := "FDA", what := "require submission of reports under this section at different times", when := "upon written request", quote := "the agency may require that the applicant" },
        { kind := .duty, who := "applicant", what := "notify FDA in writing of discontinuance or manufacturing interruption", cond := ["drug is life supporting, life sustaining, or debilitating", "not a radiopharmaceutical"], refs := [⟨UsLaw.Cfr.T21.«s314.81», "v/b/1", some 29⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/b/2", some 30⟩], quote := "An applicant of a prescription drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/b/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/b/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discontinuance or interruption notification electronically", when := "at least 6 months prior, or within 5 business days", quote := "Notifications required by paragraph (b)(3)(iii)(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/c/5", some 39⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain publicly available list of drugs in shortage", refs := [⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/i", some 42⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/ii", some 43⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/iii", some 44⟩, ⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/iv", some 45⟩], quote := "FDA will maintain a publicly available list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/d/1/iv", some 45⟩, rules := [{ kind := .permission, who := "FDA", what := "withhold shortage list information", cond := ["disclosure would adversely affect public health"], refs := [⟨UsLaw.Usc.T21.«s356c», "c", some 9⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "FDA may choose not to make information" },
        { kind := .duty, who := "FDA", what := "issue letter informing applicant of notification failure", cond := ["applicant fails to submit notification"], quote := "FDA will issue a letter to the" },
        { kind := .duty, who := "applicant", what := "submit written response to failure letter", when := "not later than 30 calendar days after issuance", quote := "the applicant must submit to FDA a" },
        { kind := .duty, who := "FDA", what := "make letter and applicant's response public", exc := ["applicant had reasonable basis for not notifying"], when := "not later than 45 calendar days after issuance", quote := "FDA will make the letter and the" },
        { kind := .definition, who := "Drug shortage or shortage", what := "period when demand exceeds supply within United States", scope := "ii", quote := "Drug shortage or shortage means a period" },
        { kind := .definition, who := "Intended for use in the prevention or treatment of a debilitating disease or condition", what := "drug intended for disease associated with mortality or morbidity", scope := "ii", quote := "Intended for use in the prevention or" },
        { kind := .definition, who := "Life supporting or life sustaining", what := "drug essential to restoration or continuation of human life", scope := "ii", quote := "Life supporting or life sustaining means a" },
        { kind := .definition, who := "Meaningful disruption", what := "change in production reasonably likely to lead to non-negligible reduction", scope := "ii", quote := "Meaningful disruption means a change in production" },
        { kind := .duty, who := "applicant", what := "submit withdrawal from sale information", when := "within 30 calendar days of withdrawal from sale", refs := [⟨UsLaw.Cfr.T21.«s207.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.65», "", none⟩], quote := "applicants who are manufacturers, repackers, or relabelers" },
        { kind := .duty, who := "applicant", what := "submit withdrawal from sale information to Drug Registration and Listing Office", exc := ["subject to part 207"], when := "within 30 calendar days of withdrawal from sale", quote := "applicants who are not subject to part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.81», "v/f/4", some 54⟩, rules := [{ kind := .effect, who := "applicant", what := "reporting under paragraph (b)(3)(iv)(a) constitutes compliance with section 207.57", refs := [⟨UsLaw.Cfr.T21.«s207.57», "", none⟩], quote := "constitutes compliance with the requirements of § 207.57" },
        { kind := .definition, who := "ACNU failure", what := "failure associated with implementation or operationalization of an ACNU", refs := [⟨UsLaw.Cfr.T21.«s314.56», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.56», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s314.56», "c/1/vii", some 15⟩, ⟨UsLaw.Cfr.T21.«s314.56», "c/2/iii", some 19⟩], quote := "An ACNU failure occurs upon either of" },
        { kind := .duty, who := "applicant", what := "develop written procedures for surveillance, receipt, evaluation, reporting of failures", quote := "The applicant must develop written procedures for" },
        { kind := .duty, who := "applicant", what := "submit individual case safety report describing adverse experience and failure", cond := ["applicant obtains adverse experience information before failure report"], refs := [⟨UsLaw.Cfr.T21.«s314.80», "f", some 23⟩], quote := "an applicant must submit a report in" },
        { kind := .duty, who := "applicant", what := "submit follow-up report with new information", cond := ["subsequent adverse experience or failure information obtained"], refs := [⟨UsLaw.Cfr.T21.«s314.80», "f", some 23⟩], quote := "the applicant must submit a follow up" },
        { kind := .duty, who := "applicant", what := "submit report of ACNU failure", when := "within 15 calendar days from acquiring minimum dataset", quote := "submit the report of an ACNU failure" },
        { kind := .duty, who := "applicant", what := "investigate new ACNU failure information and submit follow-up report", when := "within 15 calendar days after obtaining new information", quote := "submit any follow-up report of an" },
        { kind := .duty, who := "applicant", what := "submit ACNU failure report to FDA in electronic format", refs := [⟨UsLaw.Cfr.T21.«s314.80», "g", some 63⟩], quote := "The report of an ACNU failure must" },
        { kind := .permission, who := "applicant", what := "request in writing a waiver of electronic format requirements", refs := [⟨UsLaw.Cfr.T21.«s314.90», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.99», "", none⟩], quote := "An applicant may request, in writing, a" },
        { kind := .duty, who := "applicant", what := "maintain records of ACNU failures and adverse experiences", when := "for a period of 10 years", quote := "The applicant must maintain for a period" },
        { kind := .duty, who := "applicant", what := "submit multi-application common information only to first approved application", refs := [⟨UsLaw.Cfr.T21.«s314.81», "v/f/4", some 54⟩], quote := "submit the information common to more than" },
        { kind := .duty, who := "applicant", what := "maintain sufficient patient identification information to permit FDA identification", quote := "The applicant shall maintain sufficient patient identification" },
        { kind := .power, who := "FDA", what := "withdraw approval of application and prohibit marketing", cond := ["applicant fails to make reports required under section"], quote := "FDA may withdraw approval of the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 54] }

noncomputable def c_s314_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "ask FDA to waive any requirement under §§ 314.50-314.81", quote := "applicant may ask the Food and Drug" },
        { kind := .permission, who := "applicant", what := "ask FDA to waive adequate and well-controlled study criteria", refs := [⟨UsLaw.Cfr.T21.«s314.126», "c", some 14⟩, ⟨UsLaw.Cfr.T21.«s314.126», "b", some 1⟩], quote := "ask FDA to waive under § 314.126(c)" },
        { kind := .procedure, who := "applicant", what := "submit waiver request with documentation in NDA or supplement", quote := "A waiver request under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include explanation that compliance is unnecessary or impossible", quote := "An explanation why the applicant's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of alternative submission satisfying requirement's purpose", quote := "A description of an alternative submission that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other information justifying a waiver", quote := "Other information justifying a waiver." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "b/1", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver", cond := ["compliance is unnecessary for evaluation or impossible"], refs := [⟨UsLaw.Cfr.T21.«s314.90», "b", some 4⟩], quote := "FDA may grant a waiver if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "b/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver", cond := ["alternative submission satisfies the requirement"], refs := [⟨UsLaw.Cfr.T21.«s314.90», "b", some 4⟩], quote := "alternative submission satisfies the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "b/3", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver", cond := ["submission otherwise justifies a waiver"], refs := [⟨UsLaw.Cfr.T21.«s314.90», "b", some 4⟩], quote := "submission otherwise justifies a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.90», "c", some 8⟩, rules := [{ kind := .effect, who := "waived requirement", what := "not constitute basis for refusal to approve NDA", cond := ["FDA grants waiver under §§ 314.50 through 314.81"], refs := [⟨UsLaw.Cfr.T21.«s314.125», "", none⟩], quote := "waived requirement will not constitute a basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s314_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug products same as listed drug", what := "suitable for abbreviated applications", refs := [⟨UsLaw.Cfr.T21.«s314.92», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "Drug products that are the same as" },
        { kind := .definition, who := "listed drug", what := "defined in § 314.3", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩], quote := "“listed drug” is defined in § 314.3" },
        { kind := .definition, who := "same as", what := "identical in active ingredients, form, strength, route, use conditions", quote := "“same as” means identical in active" },
        { kind := .duty, who := "person submitting ANDA", what := "comply with § 314.122", cond := ["listed drug voluntarily withdrawn or not offered"], refs := [⟨UsLaw.Cfr.T21.«s314.122», "", none⟩], quote := "shall comply with § 314.122" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.92», "a/3", some 3⟩, rules := [{ kind := .effect, who := "drug products declared suitable by petition", what := "suitable for abbreviated applications", refs := [⟨UsLaw.Cfr.T21.«s314.92», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "Drug products that have been declared suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.92», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "publish listed drugs suitable for abbreviated applications", quote := "FDA will publish in the list listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s314_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "accept petition under this section", exc := ["changes described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "b", some 1⟩], quote := "The only changes from a listed drug" },
        { kind := .prohibition, who := "FDA", what := "approve petitions to submit ANDAs for other changes", quote := "Petitions to submit ANDAs for other changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting ANDA", what := "obtain permission from FDA to submit ANDA", cond := ["product differs in route, form, strength, ingredient"], quote := "must first obtain permission from FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "c", some 2⟩, rules := [{ kind := .duty, who := "person seeking permission", what := "submit and obtain approval of a petition", quote := "must submit and obtain approval of a" },
        { kind := .duty, who := "person seeking change", what := "submit petition per § 10.20 and § 10.30 format", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "shall submit a petition in accordance with" },
        { kind := .effect, who := "provisions of this section", what := "apply over inconsistent provisions of § 10.20 or § 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify listed drug and include proposed and approved labeling", quote := "The petitioner shall identify a listed drug" },
        { kind := .permission, who := "petitioner", what := "identify more than one listed drug", cond := ["limited circumstances such as different combination active ingredient"], quote := "petitioner may, under limited circumstances, identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information showing active ingredients share class", refs := [⟨UsLaw.Cfr.T21.«s314.93», "d", some 3⟩], quote := "The petitioner shall also include information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "d/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information showing same expected therapeutic effect", refs := [⟨UsLaw.Cfr.T21.«s314.93», "d", some 3⟩], quote := "can be expected to have the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "d/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "show different active ingredient was approved or not new drug", refs := [⟨UsLaw.Cfr.T21.«s314.93», "d", some 3⟩], quote := "different active ingredient has previously been approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "approve or disapprove petition", when := "no later than 90 days after submission", refs := [⟨UsLaw.Cfr.T21.«s314.93», "a", some 0⟩], quote := "FDA will approve or disapprove the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["investigations must be conducted to show safety and effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩], quote := "FDA will approve a petition properly submited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["petition changes active ingredient and product is not combination"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩], quote := "petition that seeks to change an active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["product cannot be adequately evaluated under § 314.94"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.94», "", none⟩], quote := "may not be adequately evaluated for approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/iii/B", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["petition lacks information showing same class and therapeutic effect"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩], quote := "petition does not contain information to show" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/iii/C", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["different ingredient is not listed drug or section 201(p) drug"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩], quote := "different active ingredient is not an active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/iii/D", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["remaining active ingredients not identical to listed combination"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩], quote := "remaining active ingredients are not identical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/iv", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["change jeopardizes safety or effectiveness necessitating significant labeling changes"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩], quote := "would jeopardize the safe or effective use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/v", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["listed drug withdrawn for safety/effectiveness or status undetermined"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.161», "", none⟩], quote := "determined that the reference listed drug has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/1/vi", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "approve properly submitted petition", exc := ["drug product approved in NDA for change in petition"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1", some 8⟩], quote := "drug product is approved in an NDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/2", some 19⟩, rules := [{ kind := .definition, who := "investigations must be conducted", what := "animal or clinical study information is necessary for safety/effectiveness", refs := [⟨UsLaw.Cfr.T21.«s314.93», "e/1/i", some 9⟩], quote := "“investigations must be conducted” means that information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "e/3", some 20⟩, rules := [{ kind := .permission, who := "FDA", what := "describe additional information required to support ANDA", cond := ["FDA approves petition submitted under this section"], quote := "agency's response may describe what additional" },
        { kind := .power, who := "FDA", what := "request additional information required to evaluate approved change", when := "any time during review of an ANDA", quote := "FDA may, at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "f/1", some 22⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw approval of petition", cond := ["information demonstrates petition no longer satisfies paragraph (e) conditions"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "e", some 7⟩], quote := "FDA may withdraw approval of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.93», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "petition and listed drug", what := "serve as basis for ANDA submission", cond := ["drug product approved in NDA for the change"], quote := "petition can no longer be the basis" },
        { kind := .duty, who := "person seeking approval", what := "submit new ANDA identifying pharmaceutically equivalent reference listed drug", cond := ["drug product approved in NDA for the change"], quote := "must submit a new ANDA that identifies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s314_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ANDA in required form and content", quote := "required to be submitted in the form" },
        { kind := .duty, who := "applicant", what := "submit three copies of the ANDA", amt := "3 copies", quote := "Three copies of the ANDA are required" },
        { kind := .duty, who := "FDA", what := "maintain guidance documents on ANDA format and content", quote := "FDA will maintain guidance documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete archival copy of abbreviated new drug application", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s314.94», "b", some 76⟩], quote := "must submit a complete archival copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed and signed application form", refs := [⟨UsLaw.Cfr.T21.«s314.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.50», "a/5", some 5⟩], quote := "submit a completed and signed application" },
        { kind := .duty, who := "applicant", what := "state whether submission is ANDA or supplement", refs := [⟨UsLaw.Cfr.T21.«s314.97», "", none⟩], quote := "state whether the submission is an ANDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents with volume and page numbers", quote := "contain a table of contents that shows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "refer to listed drug in ANDA", quote := "An ANDA must refer to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of reference listed drug, dosage form, and strength", quote := "name of the reference listed drug" },
        { kind := .duty, who := "applicant", what := "reference same listed drug as in approved petition", cond := ["ANDA based on approved petition"], refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "must be the same as the listed drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether reference listed drug is entitled to marketing exclusivity", quote := "statement as to whether, according to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide docket number and copy of approval correspondence", cond := ["ANDA based on approved petition"], refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "reference to the FDA-assigned docket number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state conditions of use were previously approved for reference listed drug", quote := "statement that the conditions of use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "reference annotated proposed labeling and currently approved labeling", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/8", some 31⟩], quote := "reference to the applicant's annotated proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/5/i/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state active ingredient is same as reference listed drug", scope := "single-active-ingredient drug", quote := "active ingredient of the proposed drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/5/i/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "reference annotated proposed labeling and currently approved labeling", scope := "single-active-ingredient drug", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/8", some 31⟩], quote := "reference to the applicant's annotated proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/5/ii/A", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state active ingredients same or provide petition variance info", scope := "combination drug product", refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "statement that the active ingredients of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/5/ii/B", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "reference annotated proposed labeling and currently approved labeling", scope := "combination drug product", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/8", some 31⟩], quote := "reference to the applicant's annotated proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/6/i/A", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state route, dosage form, and strength are same as reference", quote := "route of administration, dosage form, and strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/6/i/B", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "reference annotated proposed labeling and currently approved labeling", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/8", some 31⟩], quote := "reference to the applicant's annotated proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/6/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required information about different route, dosage form, or strength", cond := ["route, dosage form, or strength differs"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "such information about the different route" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information showing drug product is bioequivalent to reference listed drug", quote := "shows that the drug product is bioequivalent" },
        { kind := .duty, who := "applicant", what := "submit complete study report for relied-upon bioequivalence study", quote := "complete study report must be submitted" },
        { kind := .duty, who := "applicant", what := "submit complete or summary report for other bioequivalence studies", refs := [⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩], quote := "submit either a complete or summary report" },
        { kind := .power, who := "FDA", what := "require complete bioequivalence report if summary reveals issues", cond := ["summary report submitted and FDA identifies concerns"], quote := "FDA may require that the applicant submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required bioavailability or bioequivalence testing or equivalence information", cond := ["submitted pursuant to approved petition"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "results of any bioavailability or bioequivalence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/ii/A", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate scientific basis for safe and effective active ingredient substitution", cond := ["proposed product contains different active ingredient"], quote := "adequate scientific basis for determining that substitution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/ii/B", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unchanged active ingredients are bioequivalent to reference listed drug", cond := ["proposed product contains different active ingredient"], quote := "unchanged active ingredients in the proposed drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/ii/C", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate different active ingredient is bioequivalent to approved dosage form", cond := ["proposed product contains different active ingredient"], quote := "different active ingredient in the proposed drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/iii/A", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe analytical and statistical methods used in each bioequivalence study", quote := "description of the analytical and statistical methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/7/iii/B", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement regarding IRB and informed consent compliance", scope := "studies involving human subjects", quote := "statement that the study either was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/8", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of currently approved labeling for reference listed drug", cond := ["ANDA relies on reference listed drug"], quote := "copy of the currently approved labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/8/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of proposed label and labeling", amt := "4 draft or 12 final copies", quote := "Copies of the label and all labeling" },
        { kind := .duty, who := "applicant", what := "state proposed labeling is same as reference listed drug labeling", exc := ["differences annotated and explained"], refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/8", some 31⟩], quote := "statement that the applicant's proposed labeling" },
        { kind := .duty, who := "applicant", what := "provide side-by-side comparison of proposed and approved labeling", quote := "side-by-side comparison of the applicant's proposed" },
        { kind := .duty, who := "applicant", what := "propose labeling same as reference listed drug", exc := ["approved differences or different manufacturers"], refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "proposed for the drug product must be" },
        { kind := .duty, who := "applicant", what := "submit chemistry, manufacturing, and controls information with master production record", refs := [⟨UsLaw.Cfr.T21.«s314.50», "d/1", some 20⟩], quote := "information required under § 314.50(d)(1), except" },
        { kind := .duty, who := "applicant", what := "identify and characterize inactive ingredients demonstrating no safety or efficacy effect", exc := ["otherwise stated in paragraphs (a)(9)(iii)-(v)"], quote := "identify and characterize the inactive ingredients" },
        { kind := .duty, who := "applicant", what := "use same inactive ingredients and concentration in parenteral drug product", scope := "parenteral drug products", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/3", some 3⟩], quote := "intended for parenteral use must contain" },
        { kind := .permission, who := "applicant", what := "seek parenteral approval differing in preservative, buffer, or antioxidant", scope := "parenteral drug products", quote := "seek approval of a drug product that" },
        { kind := .duty, who := "applicant", what := "use same inactive ingredients and concentration in ophthalmic or otic product", scope := "ophthalmic or otic use", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/3", some 3⟩], quote := "ophthalmic or otic use must contain" },
        { kind := .permission, who := "applicant", what := "seek ophthalmic or otic approval differing in specified inactive ingredients", scope := "ophthalmic or otic use", quote := "" },
        { kind := .prohibition, who := "applicant", what := "change buffer or tonicity agent to claim therapeutic advantage", scope := "ophthalmic use", quote := "applicant may not change a buffer or" },
        { kind := .duty, who := "applicant", what := "use same inactive ingredients in topical drug products", scope := "topical, aerosol, nebulization, nasal solutions", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/3", some 3⟩], quote := "drug product intended for topical use" },
        { kind := .permission, who := "applicant", what := "include different inactive ingredients in topical product if safety demonstrated", scope := "topical, aerosol, nebulization, nasal solutions", quote := "ANDA may include different inactive ingredients" },
        { kind := .duty, who := "applicant", what := "submit samples information upon request by FDA", refs := [⟨UsLaw.Cfr.T21.«s314.50», "e/1", some 60⟩, ⟨UsLaw.Cfr.T21.«s314.50», "e/2/i", some 67⟩], quote := "Samples need not be submitted until requested" },
        { kind := .duty, who := "applicant", what := "submit other information required under § 314.50(g)", refs := [⟨UsLaw.Cfr.T21.«s314.50», "g", some 74⟩], quote := "information required under § 314.50(g)" },
        { kind := .duty, who := "applicant", what := "provide patent certification or statement for each relevant patent", refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "appropriate patent certification or statement with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/12/i/A/1", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "entitle certification Paragraph I Certification if patent information not submitted", quote := "entitle such a certification “Paragraph I Certification”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/12/i/A/2", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "entitle certification Paragraph II Certification if patent has expired", quote := "entitle such a certification “Paragraph II Certification”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/12/i/A/3", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "entitle certification Paragraph III Certification stating patent expiration date", quote := "entitle such a certification “Paragraph III Certification”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/12/i/A/4/i", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "entitle certification Paragraph IV Certification in specified form", quote := "entitle such a certification “Paragraph IV Certification”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/12/i/A/4/ii", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany Paragraph IV certification with notice compliance statement", refs := [⟨UsLaw.Cfr.T21.«s314.95», "", none⟩], quote := "accompanied by a statement that the applicant" },
        { kind := .duty, who := "applicant", what := "certify or make statement regarding patents claiming first-approved patented drug", cond := ["listed drug is licensed generic product"], quote := "appropriate patent certification or statement under paragraph" },
        { kind := .duty, who := "applicant", what := "submit no relevant patents certification in specified form", cond := ["no relevant patents exist"], quote := "certification in the following form: In the" },
        { kind := .duty, who := "applicant", what := "state method-of-use patent does not claim proposed condition", cond := ["method-of-use patent omits proposed use"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "statement explaining that the method-of-use patent" },
        { kind := .duty, who := "applicant", what := "submit patent certification if proposed labeling includes method-of-use claim", refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "applicable certification under paragraph (a)(12)(i) of" },
        { kind := .duty, who := "applicant", what := "submit paragraph IV certification and licensing statement", cond := ["applicant has licensing agreement with patent owner"], quote := "submit a paragraph IV certification as to" },
        { kind := .duty, who := "applicant", what := "submit written consent from patent owner to approval date", cond := ["patent owner consents to approval date"], quote := "written statement from the patent owner that" },
        { kind := .exemption, who := "applicant", what := "exempt from patent certification for late-listed patent", cond := ["ANDA contained certification before patent info submitted"], quote := "not required to submit a patent certification" },
        { kind := .effect, who := "amendment to method of use", what := "deemed untimely filing of patent information", exc := ["submitted within 30 days of trigger"], refs := [⟨UsLaw.Cfr.T21.«s314.53», "f/1", some 101⟩], quote := "will be considered untimely filing of patent" },
        { kind := .duty, who := "applicant", what := "submit certification or statement for untimely filed patent", cond := ["ANDA submitted after untimely filing or uncertified"], quote := "must submit a certification under paragraph (a)(12)(i)" },
        { kind := .permission, who := "applicant", what := "seek confirmation of correctness of disputed patent information", refs := [⟨UsLaw.Cfr.T21.«s314.53», "f", some 100⟩], quote := "seek a confirmation of the correctness of" },
        { kind := .duty, who := "applicant", what := "submit certification or statement for listed patent unless withdrawn", quote := "Unless the patent information is withdrawn, the" },
        { kind := .permission, who := "applicant", what := "amend patent certification or statement before approval", quote := "amended at any time before the approval" },
        { kind := .permission, who := "applicant", what := "withdraw voluntary patent certification for untimely filed patent", quote := "withdraw the patent certification for the untimely" },
        { kind := .duty, who := "applicant", what := "submit amended certification as amendment to pending ANDA", quote := "submit an amended certification as an amendment" },
        { kind := .effect, who := "prior patent certification", what := "superseded upon submission of amendment", quote := "no longer be considered to contain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/12/viii/A", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "amend certification after final decision, settlement, or consent finding infringement", cond := ["final decision finds infringement without invalidity"], quote := "submit an amendment to change its certification" },
        { kind := .exemption, who := "applicant", what := "exempt from amended certification if patent found invalid and infringed", cond := ["final judgment finds patent invalid and infringed"], quote := "amended certification is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "a/12/viii/B", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "withdraw certification when patent or patent info removed from list", cond := ["patent removed and no 180-day exclusivity"], quote := "submit an amendment to withdraw its certification" },
        { kind := .effect, who := "patent", what := "remains listed until 180-day exclusivity expires or is extinguished", cond := ["first applicant eligible for exclusivity"], quote := "patent will remain listed until any 180-day" },
        { kind := .duty, who := "applicant", what := "submit no relevant patents certification if list becomes empty", cond := ["patent removal leaves no listed patents"], quote := "submit an amended certification reflecting that there" },
        { kind := .duty, who := "applicant", what := "amend certification or statement if learned to be inaccurate", exc := ["provided in (a)(12)(vi) or (a)(12)(viii)(C)(2)"], when := "before date of ANDA approval", quote := "amend a submitted certification or statement if" },
        { kind := .duty, who := "applicant", what := "submit patent certification or statement for newly issued patent", refs := [⟨UsLaw.Cfr.T21.«s314.53», "", none⟩], quote := "submit an appropriate patent certification or statement" },
        { kind := .prohibition, who := "applicant", what := "submit paragraph IV certification earlier than next working day post-publication", quote := "must not be submitted earlier than the" },
        { kind := .exemption, who := "applicant", what := "exempt from supplement to change certification after ANDA approval", cond := ["patent info submitted after approval"], quote := "not required to submit a supplement to" },
        { kind := .duty, who := "applicant", what := "include financial certification or disclosure statement in ANDA", quote := "contain a financial certification or disclosure statement" },
        { kind := .duty, who := "applicant", what := "comply with paragraph (a) for DESI or DESI-like duplicates", cond := ["duplicate of drug subject to DESI review"], refs := [⟨UsLaw.Cfr.T21.«s314.94», "a", some 0⟩], quote := "must comply with the provisions of paragraph" },
        { kind := .duty, who := "applicant", what := "submit complete archival copy of ANDA", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/12/viii/B", some 69⟩], quote := "submit a complete archival copy of the" },
        { kind := .duty, who := "FDA", what := "maintain archival copy during review of ANDA", quote := "FDA will maintain the archival copy during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "d/1/i", some 80⟩, rules := [{ kind := .permission, who := "applicant", what := "submit archival copy portions in agreed form", exc := ["provided in paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s314.94», "d/1/ii", some 81⟩], quote := "submit portions of the archival copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "d/1/ii", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "submit package insert content in electronic format", refs := [⟨UsLaw.Cfr.T21.«s201.100», "d/3", some 23⟩, ⟨UsLaw.Cfr.T21.«s314.94», "d/1/iii", some 82⟩], quote := "must be submitted to the agency in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.94», "d/1/iii", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electronic submissions in form FDA can process, review, archive", quote := "Electronic format submissions must be in a" },
        { kind := .duty, who := "FDA", what := "issue guidance on providing electronic submissions", quote := "FDA will periodically issue guidance on how" },
        { kind := .duty, who := "applicant", what := "submit review copy containing two separate sections and application form", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/6", some 17⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/7", some 22⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/8", some 31⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/9", some 36⟩], quote := "submit a review copy of the ANDA" },
        { kind := .permission, who := "applicant", what := "obtain folders from FDA to bind ANDA copies", quote := "obtain from FDA sufficient folders to bind" },
        { kind := .duty, who := "applicant", what := "submit certified field copy containing technical section and application form", refs := [⟨UsLaw.Cfr.T21.«s314.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.94», "a/9", some 36⟩], quote := "submit a field copy of the ANDA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 47, some 48, some 49, some 51, some 52, some 68, some 69, some 80, some 81, some 82] }

noncomputable def c_s314_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s314.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send patent certification notice by registered, certified mail, or delivery service", refs := [⟨UsLaw.Cfr.T21.«s314.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s314.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s314.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s314.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s314.95», "g", some 27⟩], quote := "applicant must send notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send notice to each patent owner or designated representative", refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩], quote := "Each owner of the patent that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "send notice to approved NDA holder or authorized representative", refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩], quote := "holder of the approved NDA under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "notice requirement does not apply to non-claimed method-of-use patent", scope := "a", quote := "does not apply to a method-of-use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "send notice by alternative method", cond := ["FDA agreed in advance acceptable documentation produced"], refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩], quote := "send notice by an alternative method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "send notice between acknowledgment letter receipt and 20 days postmark", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.95», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s314.95», "d", some 21⟩], quote := "applicant must send the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "b/2", some 7⟩, rules := [{ kind := .effect, who := "notice", what := "notice is invalid if sent before acknowledgment letter or patent listing", refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.95», "b/1", some 6⟩], quote := "notice required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ANDA amendment certifying notice provided complying with content rules", refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "applicant must submit to FDA an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "cite section 505(j)(2)(B)(iv) and include required information in notice", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/6", some 15⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/7", some 16⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/8", some 19⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/9", some 20⟩], quote := "In the notice, the applicant must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "state FDA received applicant's ANDA containing bioequivalence data", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "statement that FDA has received an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include the ANDA number in notice", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "The ANDA number." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "state applicant received paragraph IV acknowledgment letter", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "statement that the applicant has received" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include established name of proposed drug product", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "established name, if any, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include active ingredient, strength, and dosage form", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "active ingredient, strength, and dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/6", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include patent number and expiration date of listed patent", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "patent number and expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/7/i", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain why patent claim is not infringed", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/7", some 16⟩], quote := "full and detailed explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/7/ii", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain grounds supporting patent invalidity or unenforceability", refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s314.95», "c/7", some 16⟩], quote := "full and detailed explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany notice with offer of confidential access to ANDA", cond := ["noninfringement alleged", "declaratory judgment option preserved"], refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "notice must be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "c/9", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of US agent for process", cond := ["applicant does not reside in US"], refs := [⟨UsLaw.Cfr.T21.«s314.95», "c", some 9⟩], quote := "name and address of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "send notice simultaneously with ANDA amendment or supplement submission", cond := ["amendment submitted after acknowledgment letter"], refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.95», "b", some 5⟩], quote := "send the notice required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "send notice per paragraph (b)", cond := ["amendment submitted before paragraph IV acknowledgment letter"], refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.95», "b", some 5⟩], quote := "send the notice required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "d/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notice of paragraph IV certification for different strength", refs := [⟨UsLaw.Cfr.T21.«s314.95», "d/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s314.95», "d/2", some 23⟩], quote := "provide notice of any paragraph IV" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "amend ANDA with documentation of sending and receipt within 30 days", when := "within 30 days after last receipt", refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.95», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s314.95», "d", some 21⟩, ⟨UsLaw.Cfr.T21.«s314.95», "g", some 27⟩], quote := "applicant must amend its ANDA to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "f", some 26⟩, rules := [{ kind := .effect, who := "FDA", what := "presume notice complete and count 45-day period from post-receipt day", refs := [⟨UsLaw.Cfr.T21.«s314.95», "a", some 0⟩], quote := "FDA will presume the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "g/1", some 28⟩, rules := [{ kind := .definition, who := "designated delivery service", what := "delivery service meeting public, recording, and overnight or 2-day delivery criteria", refs := [⟨UsLaw.Cfr.T21.«s314.95», "g/1/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s314.95», "g/1/ii", some 30⟩, ⟨UsLaw.Cfr.T21.«s314.95», "g/1/iii", some 31⟩], quote := "term “designated delivery service” means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "g/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "g/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "g/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s314.95», "g/2", some 32⟩, rules := [{ kind := .power, who := "FDA", what := "issue guidance regarding designated delivery services", refs := [⟨UsLaw.Cfr.T21.«s314.95», "g/1", some 28⟩], quote := "FDA may periodically issue guidance regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32] }

noncomputable def all : List Coverage := [c_s312_130, c_s312_140, c_s312_145, c_s312_160, c_s312_2, c_s312_20, c_s312_21, c_s312_22, c_s312_23, c_s312_3, c_s312_30, c_s312_300, c_s312_305, c_s312_31, c_s312_310, c_s312_315, c_s312_32, c_s312_320, c_s312_33, c_s312_38, c_s312_40, c_s312_41, c_s312_42, c_s312_44, c_s312_45, c_s312_47, c_s312_48, c_s312_50, c_s312_52, c_s312_53, c_s312_54, c_s312_55, c_s312_56, c_s312_57, c_s312_58, c_s312_59, c_s312_6, c_s312_60, c_s312_61, c_s312_62, c_s312_64, c_s312_66, c_s312_68, c_s312_69, c_s312_7, c_s312_70, c_s312_8, c_s312_80, c_s312_81, c_s312_82, c_s312_83, c_s312_84, c_s312_85, c_s312_86, c_s312_87, c_s312_88, c_s314_1, c_s314_100, c_s314_101, c_s314_102, c_s314_103, c_s314_104, c_s314_105, c_s314_106, c_s314_107, c_s314_108, c_s314_110, c_s314_122, c_s314_125, c_s314_126, c_s314_127, c_s314_150, c_s314_151, c_s314_152, c_s314_153, c_s314_160, c_s314_161, c_s314_162, c_s314_170, c_s314_2, c_s314_200, c_s314_201, c_s314_235, c_s314_3, c_s314_410, c_s314_420, c_s314_430, c_s314_440, c_s314_445, c_s314_50, c_s314_500, c_s314_510, c_s314_52, c_s314_520, c_s314_53, c_s314_530, c_s314_54, c_s314_540, c_s314_55, c_s314_550, c_s314_56, c_s314_560, c_s314_60, c_s314_600, c_s314_610, c_s314_620, c_s314_630, c_s314_640, c_s314_65, c_s314_650, c_s314_70, c_s314_71, c_s314_72, c_s314_80, c_s314_81, c_s314_90, c_s314_92, c_s314_93, c_s314_94, c_s314_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s312_130, c_s312_140, c_s312_145, c_s312_160, c_s312_2, c_s312_20, c_s312_21, c_s312_22, c_s312_23, c_s312_3, c_s312_30, c_s312_300, c_s312_305, c_s312_31, c_s312_310, c_s312_315, c_s312_32, c_s312_320, c_s312_33, c_s312_38, c_s312_40, c_s312_41, c_s312_42, c_s312_44, c_s312_45, c_s312_47, c_s312_48, c_s312_50, c_s312_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s312_53, c_s312_54, c_s312_55, c_s312_56, c_s312_57, c_s312_58, c_s312_59, c_s312_6, c_s312_60, c_s312_61, c_s312_62, c_s312_64, c_s312_66, c_s312_68, c_s312_69, c_s312_7, c_s312_70, c_s312_8, c_s312_80, c_s312_81, c_s312_82, c_s312_83, c_s312_84, c_s312_85, c_s312_86, c_s312_87, c_s312_88, c_s314_1, c_s314_100, c_s314_101, c_s314_102, c_s314_103, c_s314_104, c_s314_105, c_s314_106, c_s314_107, c_s314_108, c_s314_110, c_s314_122, c_s314_125, c_s314_126, c_s314_127, c_s314_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s314_151, c_s314_152, c_s314_153, c_s314_160, c_s314_161, c_s314_162, c_s314_170, c_s314_2, c_s314_200, c_s314_201, c_s314_235, c_s314_3, c_s314_410, c_s314_420, c_s314_430, c_s314_440, c_s314_445, c_s314_50, c_s314_500, c_s314_510, c_s314_52, c_s314_520, c_s314_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s314_530, c_s314_54, c_s314_540, c_s314_55, c_s314_550, c_s314_56, c_s314_560, c_s314_60, c_s314_600, c_s314_610, c_s314_620, c_s314_630, c_s314_640, c_s314_65, c_s314_650, c_s314_70, c_s314_71, c_s314_72, c_s314_80, c_s314_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s314_90, c_s314_92, c_s314_93, c_s314_94, c_s314_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N8
