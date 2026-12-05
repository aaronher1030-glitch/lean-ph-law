import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T9.S2
import UsLaw.Usc.T21.S0

namespace UsLaw.Rules.Cfr.T21.N9
open UsLaw

noncomputable def c_s510_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain approved feed mill license copy on manufacturing premises", quote := "maintain in a single accessible location:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.305», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain approved or index-listed labeling on premises or label facility", quote := "Approved or index listed labeling for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s510_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.4», "", none⟩, rules := [{ kind := .exemption, who := "animal drug", what := "not deemed subject to section 512 of the act", cond := ["in full conformance with virus, serum, toxin law"], refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "not be deemed to be subject to" }] }],
    worded := [none] }

noncomputable def c_s510_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.410», "a", some 0⟩, rules := [{ kind := .duty, who := "animal corticosteroid drug", what := "carry veterinary prescription legend and meet § 201.105 labeling", refs := [⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "required to carry the veterinary prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.410», "b", some 1⟩, rules := [{ kind := .duty, who := "packaged animal corticosteroid preparation", what := "bear conspicuously specified warning statement on or within labeling", quote := "shall bear conspicuously the following warning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s510_440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.440», "", none⟩, rules := [{ kind := .effect, who := "injectable iron preparations for animals", what := "deemed new animal drugs requiring approved application", quote := "regarded as new animal drugs within" },
        { kind := .duty, who := "injectable iron preparation", what := "recommend dosages and declare mg available iron per milliliter", quote := "labeling of such preparations should not" }] }],
    worded := [none] }

noncomputable def c_s510_455 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "a", some 0⟩, rules := [{ kind := .definition, who := "free-choice medicated feed", what := "medicated feed placed in feeding areas not consumed fully in single feeding", quote := "free-choice medicated feed is medicated feed" },
        { kind := .duty, who := "manufacturer of medicated free-choice feeds", what := "comply with CGMP regulations in part 225", quote := "subject to the current good manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b", some 1⟩, rules := [{ kind := .duty, who := "new animal drug in free-choice feed", what := "obtain section 512 approval or section 572 index listing", refs := [⟨UsLaw.Cfr.T21.«s510.455», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.455», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s510.455», "b/3", some 4⟩], quote := "must be approved for such use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include target animal consumption and effectiveness data", quote := "Data, or reference to data in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include Type C chemical and physical stability data", quote := "Data, or reference to data in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit data directly in NADA", quote := "Directly in the NADA, by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "sponsor", what := "reference data in master file with holder written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish formula or specifications upon owner request", quote := "The formula and/or specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish statement that proprietary formula or specifications approved", quote := "statement that the approval has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "f/1", some 15⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "obtain approved medicated feed mill license for Category II feeds", quote := "All free-choice medicated feeds that contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.455», "f/2", some 16⟩, rules := [{ kind := .duty, who := "feed manufacturer", what := "obtain license for Category I feeds using proprietary formula", quote := "Free-choice medicated feeds that contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510_600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "identify sponsors of approved new animal drugs", quote := "requires publication of names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.600», "b", some 1⟩, rules := [{ kind := .effect, who := "numerical drug labeler code", what := "identifies sponsors of new animal drug applications", quote := "identify the sponsors of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, rules := [{ kind := .effect, who := "sponsors of approved applications", what := "list of names, addresses, and drug labeler codes", quote := "names, addresses, and drug labeler codes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s510_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "a", some 0⟩, rules := [{ kind := .effect, who := "new animal drug", what := "deemed unsafe", exc := ["distributor has written statement or Secretary notice from consignee", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T21.«s510.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s510.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s510.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s510.7», "b/2", some 5⟩], quote := "shall be deemed to be unsafe unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "consignee", what := "holds a license issued under § 515.20", refs := [⟨UsLaw.Cfr.T21.«s515.20», "", none⟩], quote := "Holds a license issued under § 515.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignee", what := "ship drug only to holder of approved § 515.10 application", cond := ["consignee is not the user of drug"], refs := [⟨UsLaw.Cfr.T21.«s515.10», "", none⟩], quote := "ship such drug only to a holder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "new animal drug", what := "paragraph (a) does not apply", cond := ["intended for export"], refs := [⟨UsLaw.Cfr.T21.«s510.7», "a", some 0⟩], quote := "Where such drugs are intended for export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s510.7», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "new animal drug", what := "paragraph (a) does not apply", cond := ["feed use exempted from section 512(m) under part 558"], refs := [⟨UsLaw.Cfr.T21.«s510.7», "a", some 0⟩], quote := "When the use of such drug in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s511_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shipment or delivery", what := "exempt from section 512(a) and (m) of act", cond := ["drug intended solely for tests in vitro", "drug labeled with required caution statement"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s511.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s511.1», "a/4", some 4⟩], quote := "shall be exempt from section 512 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person distributing new animal drugs", what := "use due diligence regarding consignee and actual test use", cond := ["operating under paragraph (a)(1) exemption"], quote := "shall use due diligence to assure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person introducing drug into commerce", what := "maintain adequate records of shipments for 2 years", quote := "shall maintain adequate records showing" },
        { kind := .duty, who := "person introducing drug into commerce", what := "make records available for inspection and copying", when := "upon request of authorized Department employee", quote := "shall make such records available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "new animal drug", what := "exemption in paragraph (a) does not apply", cond := ["intended for in vitro use in diagnosing/treating"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩], quote := "shall not apply to any new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b", some 5⟩, rules := [{ kind := .exemption, who := "shipment or delivery", what := "exempt from section 512(a) and (m) of act", cond := ["intended for clinical investigational use", "conditions in (b)(1)-(10) are met"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/5", some 16⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/6", some 20⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 21⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/8", some 25⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/9", some 31⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/10", some 34⟩], quote := "shall be exempt from section 512(a) and (m)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required caution statements on label", quote := "label shall bear the statements" },
        { kind := .permission, who := "sponsor", what := "include caution statements on carton label or packaging", cond := ["containers too small or insufficient space"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩], quote := "statements may be included on the carton" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person distributing new animal drug", what := "use due diligence to assure animal use and no human use", quote := "shall use due diligence to assure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person introducing drug into commerce", what := "maintain records of investigator and shipment for 2 years", quote := "shall maintain adequate records showing" },
        { kind := .duty, who := "person introducing drug into commerce", what := "make records available for inspection and copying", when := "upon request of authorized Department employee", quote := "records shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit notice and statement in triplicate to FDA", when := "prior to shipment for clinical tests", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/v", some 14⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/4/vi", some 15⟩], quote := "sponsor of the investigation shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include compliance statement or noncompliance reasons for nonclinical studies", cond := ["pertinent information includes nonclinical laboratory studies"], quote := "information shall include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/v", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "include food-use commitment, experiment dates, and dosing info", cond := ["drug given to food-producing animals"], quote := "statement shall contain the following additional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/4/vi", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of CRO name, address, study, and obligations", cond := ["obligations transferred to contract research organization"], quote := "statement containing the name and address" },
        { kind := .permission, who := "sponsor", what := "submit general statement of transfer", cond := ["all obligations of study have been transferred"], quote := "general statement of this transfer—in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5", some 16⟩, rules := [{ kind := .power, who := "FDA", what := "grant authorization for use of edible products", cond := ["specified conditions are met"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/5/iii", some 19⟩], quote := "Authorization for use of edible products" },
        { kind := .exemption, who := "unlicensed experimental veterinary biological product", what := "exempt from requirements of this section", cond := ["regulated under 21 USC 151", "USDA approval obtained under 9 CFR 103.2"], refs := [⟨UsLaw.Cfr.T9.«s103.2», "", none⟩], quote := "product shall be exempt from the requirements" },
        { kind := .power, who := "FDA", what := "grant conditional authorization before clinical investigators are identified", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/4/iii", some 12⟩], quote := "Conditional authorization may be granted in advance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/5/iii", some 19⟩, rules := [{ kind := .power, who := "FDA", what := "waive requirement of packing plant name and location", when := "on request", quote := "requirement may be waived, on request" },
        { kind := .right, who := "person contesting refusal", what := "right to regulatory hearing before FDA", quote := "shall have an opportunity for a regulatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/6", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit additional information deemed necessary by FDA", when := "on written request of FDA", quote := "sponsor shall submit any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "assure drug is shipped only to qualified investigators", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/7/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/7/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/7/iii", some 24⟩], quote := "sponsor shall assure himself that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7/i", some 22⟩, rules := [{ kind := .definition, who := "qualified investigator", what := "investigator qualified by scientific training or experience", quote := "qualified by scientific training and/experience to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7/ii", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "retain copies of investigation records for 2 years", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 21⟩], quote := "Copies of all records of the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/7/iii", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "furnish adequate and timely reports to sponsor", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/7", some 21⟩], quote := "Shall furnish adequate and timely reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/i", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain reports for 2 years and provide for inspection", quote := "Shall retain all reports received from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/ii", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide monitoring and promptly report significant hazards to FDA", quote := "Shall provide for current monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/iii", some 28⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "unduly prolong distribution of drug for investigational use", quote := "Shall not unduly prolong distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/iv", some 29⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "represent that new animal drug is safe or effective", quote := "Shall not, nor shall any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/8/v", some 30⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "commercially distribute or test-market drug before application approved", refs := [⟨UsLaw.Usc.T21.«s360b», "c", some 31⟩], quote := "Shall not commercially distribute nor test-market" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/9", some 31⟩, rules := [{ kind := .duty, who := "importer", what := "meet conditions in (b)(9)(i) or (b)(9)(ii)", cond := ["drug imported for clinical investigational use"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/9/i", some 32⟩, ⟨UsLaw.Cfr.T21.«s511.1», "b/9/ii", some 33⟩], quote := "shall also meet the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/9/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/9/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "b/10", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "sponsor shall submit either a claim" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/1", some 36⟩, rules := [{ kind := .duty, who := "Center for Veterinary Medicine", what := "furnish written notice and offer opportunity to explain", cond := ["information indicates investigator failed compliance or submitted false info"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/1/i", some 37⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/1/ii", some 38⟩], quote := "Center for Veterinary Medicine will furnish" },
        { kind := .duty, who := "Center for Veterinary Medicine", what := "discontinue disqualification proceeding", cond := ["explanation is offered and accepted"], quote := "Center will discontinue the disqualification proceeding" },
        { kind := .right, who := "investigator", what := "right to regulatory hearing under part 16", cond := ["explanation is offered but not accepted"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/1/i", some 37⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/1/ii", some 38⟩], quote := "investigator will be given an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/2", some 39⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify investigator and sponsor that investigator is ineligible", cond := ["Commissioner determines repeated or deliberate noncompliance or false info"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/2/i", some 40⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/2/ii", some 41⟩], quote := "Commissioner will notify the investigator and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/3", some 42⟩, rules := [{ kind := .effect, who := "application or submission to FDA", what := "subject to examination regarding unreliable data from ineligible investigator", quote := "is subject to examination to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/4", some 43⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify sponsor of inadequate data", cond := ["remaining data inadequate to support safety"], quote := "Commissioner will notify the sponsor, who" },
        { kind := .right, who := "sponsor", what := "right to regulatory hearing under part 16", cond := ["Commissioner determines remaining data inadequate"], quote := "who shall have an opportunity for" },
        { kind := .duty, who := "Commissioner", what := "terminate exemption immediately and notify sponsor", cond := ["danger to public health exists"], quote := "Commissioner shall terminate the exemption immediately" },
        { kind := .right, who := "sponsor", what := "right to regulatory hearing on whether exemption reinstated", cond := ["exemption terminated immediately for danger to health"], quote := "sponsor shall have an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/5", some 44⟩, rules := [{ kind := .duty, who := "Commissioner", what := "proceed to withdraw approval of product", cond := ["continued approval cannot be justified without unreliable data"], quote := "Commissioner will proceed to withdraw approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "c/6", some 45⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate ineligible investigator as eligible", cond := ["adequate assurances presented of future compliance"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/2", some 39⟩], quote := "may be reinstated as eligible when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "d", some 46⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify sponsor and invite immediate correction", cond := ["sponsor failed conditions or investigation unsafe or improper"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "d/1", some 47⟩, ⟨UsLaw.Cfr.T21.«s511.1», "d/2", some 48⟩], quote := "shall first notify the sponsor and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "d/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "d/2", some 48⟩, rules := [{ kind := .right, who := "sponsor", what := "right to regulatory hearing on termination of exemption", cond := ["conditions of exemption not immediately met"], quote := "sponsor shall have an opportunity for" },
        { kind := .duty, who := "sponsor", what := "recall or destroy unused supplies of drug", cond := ["exemption is terminated"], quote := "sponsor shall recall or have destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "e", some 49⟩, rules := [{ kind := .procedure, who := "applicant", what := "address investigational notices and edible product requests to CVM", quote := "should be addressed to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "f/1", some 51⟩, rules := [{ kind := .definition, who := "contract research organization", what := "person assuming independent contractor obligations of sponsor", scope := "parts 511 and 514", quote := "contract research organization means a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "f/2", some 52⟩, rules := [{ kind := .permission, who := "sponsor", what := "transfer responsibility for obligations to CRO in writing", refs := [⟨UsLaw.Cfr.T21.«s511.1», "f/1", some 51⟩], quote := "sponsor may transfer responsibility for any" },
        { kind := .effect, who := "unmentioned obligation", what := "deemed not to have been transferred to CRO", refs := [⟨UsLaw.Cfr.T21.«s511.1», "f/2", some 52⟩], quote := "deemed not to have been transferred" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "f/3", some 53⟩, rules := [{ kind := .duty, who := "contract research organization", what := "comply with regulations applicable to assumed obligations", refs := [⟨UsLaw.Cfr.T21.«s511.1», "f/1", some 51⟩, ⟨UsLaw.Cfr.T21.«s511.1», "f/2", some 52⟩], quote := "shall comply with the specific regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s511.1», "g", some 54⟩, rules := [{ kind := .effect, who := "part 511 provisions", what := "apply to investigational use for minor species indexing", refs := [⟨UsLaw.Cfr.T21.«s516.125», "", none⟩, ⟨UsLaw.Usc.T21.«s360ccc–1», "", none⟩], quote := "All provisions of part 511 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s511_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s511.3», "", none⟩, rules := [{ kind := .definition, who := "Contract research organization", what := "person assuming sponsor obligations as independent contractor", scope := "part 511", quote := "Contract research organization means a person" },
        { kind := .definition, who := "Investigator", what := "individual who actually directs clinical investigation", scope := "part 511", quote := "Investigator means an individual who actually" },
        { kind := .definition, who := "Subinvestigator", what := "any other individual member of investigation team", scope := "part 511", quote := "" },
        { kind := .definition, who := "Sponsor", what := "person taking responsibility for and initiating clinical investigation", scope := "part 511", quote := "Sponsor means a person who takes" },
        { kind := .definition, who := "Sponsor-Investigator", what := "individual who both initiates and conducts investigation", scope := "part 511", quote := "Sponsor-Investigator means an individual who both" },
        { kind := .effect, who := "sponsor-investigator", what := "subject to requirements of both investigator and sponsor", scope := "part 511", quote := "include both those applicable to an" }] }],
    worded := [none] }

noncomputable def c_s514_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application under section 512(b) containing paragraph (b) information", refs := [⟨UsLaw.Cfr.T21.«s514.1», "b", some 1⟩], quote := "Applications to be filed under section 512(b)" },
        { kind := .duty, who := "applicant", what := "append accurate and complete English translation to foreign language parts", cond := ["any part is in foreign language"], quote := "an accurate and complete English translation" },
        { kind := .duty, who := "applicant", what := "accompany foreign language literature translations with original publication copies", quote := "shall be accompanied by copies" },
        { kind := .duty, who := "applicant", what := "sign application by applicant or authorized attorney, agent, or official", quote := "must be signed by the applicant" },
        { kind := .duty, who := "applicant", what := "furnish US representative details and obtain US representative countersignature", cond := ["applicant or representative lacks US residence/business"], quote := "must also furnish the name" },
        { kind := .permission, who := "applicant", what := "incorporate pertinent FDA-filed information by specific reference", refs := [⟨UsLaw.Cfr.T21.«s511.1», "", none⟩], quote := "Pertinent information may be incorporated" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "consider third-party information without written authorization from submitter", quote := "may not be considered unless its use" },
        { kind := .exemption, who := "designated medical gases", what := "exempt designated medical gases from specified application and procedural requirements", scope := "designated medical gases", refs := [⟨UsLaw.Cfr.T21.«s514.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.15», "", none⟩], quote := "following provisions do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications in triplicate assembled per paragraph (b)(15)", quote := "submitted in triplicate and assembled in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify application type, applicant, date, and drug names", quote := "Whether the submission is an original" },
        { kind := .duty, who := "Food and Drug Administration", what := "assign NADA number for all correspondence upon receipt", quote := "application will be assigned a number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "organize application with table of contents and summary evaluation", quote := "organized in a cohesive fashion, shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include chemistry structural formula, related drugs, and composition", quote := "Chemical structural formula or description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include scientific rationale, clinical purpose, study highlights, and conclusions", quote := "Scientific rationale and purpose the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of each labeling piece totaling 9", amt := "9 copies", quote := "Three copies of each piece of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify labeling position on or accompaniment with market package", quote := "labeling should be identified to show" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include adequate directions for layman use for nonprescription drugs", quote := "include adequate directions for use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "bear adequate information for safe veterinary use for prescription drugs", refs := [⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "bear adequate information for use under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "display necessary use restrictions prominently and conspicuously", quote := "submitted with any necessary use restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include feed manufacturing specimens and representative Type B/C labeling", refs := [⟨UsLaw.Cfr.T21.«s501.110», "", none⟩], quote := "intended for use in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/3/vi", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "submit draft labeling or proposed advertising for comment or approval", quote := "Draft labeling may be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete list of articles used and composition", quote := "complete list of all articles used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "list all component articles identified by established or chemical name", quote := "full list of the articles used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of composition and representative batch formula", quote := "full statement of the composition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fermentation source, media, precursor, and preservative details", cond := ["drug produced by fermentation"], quote := "produced by fermentation: (a) Source and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe extraction and purification processes and agents used", quote := "complete description of the extraction and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe catalytic hydrogenation reactions, catalyst, removal, and purification", cond := ["produced by catalytic hydrogenation"], quote := "produced by a catalytic hydrogenation process" },
        { kind := .duty, who := "applicant", what := "describe manufacturing, processing, and packing methods, facilities, and controls", quote := "full description of the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify third-party operators and provide signed commitment statement", cond := ["applicant does not perform all operations"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Identify each person who will perform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "describe qualifications and responsibilities of responsible technical personnel", quote := "description of the qualifications, including educational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical facilities used in manufacturing and control operations", quote := "description of the physical facilities including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/iv", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods used in synthesis, extraction, isolation, or purification", quote := "methods used in the synthesis, extraction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/v", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide raw material specifications, testing methods, and lot identification", quote := "Precautions to insure proper identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/vi", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions for manufacturing, processing, packaging, and labeling", quote := "instructions used in the manufacturing, processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/vii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe analytical controls, sampling, dosage form assay, and sterility", quote := "analytical controls used during the various" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/viii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "explain batch control numbers, manufacturing history linkage, and recall methods", quote := "explanation of the exact significance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/ix", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide container and closure characteristics and suitability test methods", quote := "Adequate information with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/x", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability data and propose expiration dates", refs := [⟨UsLaw.Cfr.T21.«s558.3», "", none⟩], quote := "complete description of, and data derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "f/xi", some 29⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse application lacking adequate manufacturing info or establishment identification", quote := "application may be refused unless it" },
        { kind := .permission, who := "Center for Veterinary Medicine", what := "request samples of new animal drug and component articles", quote := "may be requested by the Center" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested samples in four identical separately packaged subdivisions", quote := "Each sample shall consist of four" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity, origin, testing results, and reference standard information", cond := ["requested by Center for Veterinary Medicine"], quote := "following information shall be included for" },
        { kind := .duty, who := "applicant", what := "describe practicable analytical methods for food residues and withdrawal periods", quote := "Applications shall include a description of" },
        { kind := .exemption, who := "applicant", what := "exempt from regulatory method requirement", cond := ["data show drug not reasonably expected unsafe in food"], quote := "regulatory method is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/i", some 32⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "require protocols, residue studies, consumption records, and depletion curves", quote := "kind of information required by this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy subpart E of part 500 requirements", cond := ["drug residues present potential cancer risk to people"], quote := "must satisfy the requirements of subpart" },
        { kind := .power, who := "Food and Drug Administration", what := "refuse application lacking full reports of safety and effectiveness tests", quote := "application may be refused unless it contains full reports" },
        { kind := .power, who := "Food and Drug Administration", what := "refuse application lacking substantial evidence of effectiveness under § 514.4", refs := [⟨UsLaw.Cfr.T21.«s514.4», "", none⟩], quote := "may be refused unless it includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/iii", some 34⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse application lacking detailed reports of toxicity and clinical laboratories", quote := "detailed reports of the investigations, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/iv", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all pertinent safety and effectiveness information from any source", quote := "All information pertinent to an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/v", some 36⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse application lacking substantial evidence of effectiveness for combination drug", refs := [⟨UsLaw.Cfr.T21.«s514.4», "", none⟩], quote := "combination new animal drug as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/vi", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete list of names and addresses of all investigators", refs := [⟨UsLaw.Cfr.T21.«s511.1», "", none⟩], quote := "complete list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/vii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "explain any omission of reports from investigators", quote := "Explain any omission of reports from" },
        { kind := .effect, who := "Food and Drug Administration", what := "unexplained omission of pertinent reports constitutes grounds for refusal or withdrawal", quote := "constitutes grounds for the refusal or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/viii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement identifying contract research organization and transferred clinical obligations", cond := ["sponsor transferred obligations to CRO"], quote := "statement containing the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/ix", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list identifying each clinical study whose original records were audited", cond := ["sponsor audited or reviewed subject records"], quote := "list identifying each clinical study so" },
        { kind := .duty, who := "applicant", what := "submit three copies of veterinary feed directive per § 558.6", refs := [⟨UsLaw.Cfr.T21.«s558.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s558.6», "b/4", some 28⟩], quote := "Three copies of a veterinary feed" },
        { kind := .duty, who := "applicant", what := "submit full information on each proposed change in supplemental applications", cond := ["submission is a supplemental application"], quote := "full information shall be submitted on" },
        { kind := .duty, who := "applicant", what := "commit to use labeling and advertising only under approved conditions", refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "understood that the labeling and advertising" },
        { kind := .duty, who := "applicant", what := "ship feed-manufacture drugs only to authorized persons under § 510.7", refs := [⟨UsLaw.Cfr.T21.«s510.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.7», "", none⟩], quote := "shipped only to persons who may" },
        { kind := .duty, who := "applicant", what := "commit that manufacturing methods conform to current good manufacturing practice regulations", quote := "conform to the current good manufacturing" },
        { kind := .duty, who := "applicant", what := "submit statement of GLP compliance or reasons for noncompliance", quote := "either a statement that the study" },
        { kind := .duty, who := "applicant", what := "submit categorical exclusion claim or environmental assessment", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "submit either a claim for categorical" },
        { kind := .duty, who := "applicant", what := "assemble and bind application original and two copies per specifications", refs := [⟨UsLaw.Cfr.T21.«s514.1», "b/1", some 2⟩], quote := "Assemble and bind an original and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.1», "ii/c", some 41⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward information to Attorney General", cond := ["drug affects CNS and has abuse potential"], quote := "Commissioner shall forward that information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s514_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "furnish applicant written comment on apparent deficiencies after evaluation", quote := "applicant will be furnished written comment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "b", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "notify applicant that establishment inspection is required to verify adequacy", quote := "applicant may be notified that an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "specify adequate quantity of drug or edible tissue samples requested", quote := "shall specify the quantity deemed adequate" },
        { kind := .effect, who := "computation date for 180-day limit", what := "moved forward one day for each day samples delayed", refs := [⟨UsLaw.Cfr.T21.«s514.100», "c", some 2⟩], quote := "moved forward 1 day for each day" },
        { kind := .effect, who := "application", what := "considered withdrawn without prejudice if samples not received within 90 days", when := "after 90 days from request", quote := "application will be considered withdrawn without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d/1", some 4⟩, rules := [{ kind := .effect, who := "application", what := "deemed insufficient if prescription drug proposed labeling lacks professional use information", refs := [⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "specimen labeling proposed fails to bear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d/2", some 5⟩, rules := [{ kind := .effect, who := "application", what := "deemed insufficient if labeling and advertising exceed application conditions", refs := [⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩], quote := "fails to show that the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "d/3", some 6⟩, rules := [{ kind := .effect, who := "application", what := "deemed insufficient if professional use labeling differs from application labeling", refs := [⟨UsLaw.Cfr.T21.«s514.100», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s201.105», "", none⟩], quote := "fails to show that all labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "e", some 7⟩, rules := [{ kind := .effect, who := "application", what := "considered insufficient if applicant refuses or fails authorized inspection opportunity", quote := "will be considered insufficient to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "f", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "inform applicant application is approvable upon submission of final printed labeling", quote := "applicant may be informed that such application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.100», "g", some 9⟩, rules := [{ kind := .effect, who := "application", what := "considered withdrawn without prejudice unless hearing requested within 30 days", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.111», "", none⟩], quote := "considered withdrawn without prejudice to future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s514_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward for publication in Federal Register regulation prescribing drug use conditions", quote := "Commissioner shall forward for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant by sending copy of proposed publication", refs := [⟨UsLaw.Cfr.T21.«s514.105», "a", some 0⟩], quote := "He shall notify the applicant by sending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "approve supplemental application satisfying statutory and regulatory requirements", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.105», "a", some 0⟩], quote := "Commissioner shall approve the supplemental application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign supplemental application to Category I or Category II", refs := [⟨UsLaw.Cfr.T21.«s514.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s514.106», "b/2", some 16⟩], quote := "Commissioner will assign a supplemental application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.106», "b/2/xiv", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s514_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "a", some 0⟩, rules := [{ kind := .definition, who := "NADA file", what := "submissions submitted with or incorporated into NADA, INADs, supplements, reports, master files", refs := [⟨UsLaw.Cfr.T21.«s514.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "disclose existence of an NADA file", exc := ["application approved", "previously disclosed or acknowledged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose data or information in NADA file", cond := ["file existence not publicly disclosed or acknowledged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose data or information contained in NADA file", cond := ["file existence publicly disclosed before approval"], exc := ["Commissioner discloses summary of selected data"], quote := "" },
        { kind := .power, who := "Commissioner", what := "disclose summary of selected safety and effectiveness data", cond := ["file existence publicly disclosed before approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/1", some 5⟩, rules := [{ kind := .right, who := "public", what := "inspect safety and effectiveness data previously disclosed to public", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publicly release approved pre-July 1 1975 NADA internal agency summary records", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", refs := [⟨UsLaw.Usc.T21.«s360b», "b/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publicly release summary of safety and effectiveness data", exc := ["extraordinary circumstances are shown"], when := "application approved", quote := "" },
        { kind := .power, who := "Center for Veterinary Medicine", what := "require applicant to prepare summary of safety and effectiveness data", when := "prior to approval of NADA", quote := "" },
        { kind := .permission, who := "Center for Veterinary Medicine", what := "prepare own summary of safety and effectiveness data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/3", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect protocol for test or study in NADA file", exc := ["extraordinary circumstances shown", "trade secret exemption in 20.61"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/4", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect adverse reaction reports, product experience reports, consumer complaints", exc := ["extraordinary circumstances are shown"], when := "after application has been approved; identifying names deleted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/5", some 13⟩, rules := [{ kind := .right, who := "public", what := "inspect list of active ingredients and previously disclosed inactive ingredients", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/6", some 14⟩, rules := [{ kind := .right, who := "public", what := "inspect assay method or other analytical method", exc := ["extraordinary circumstances shown", "exempt under 20.61 without regulatory purpose"], when := "after application has been approved", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "e/7", some 15⟩, rules := [{ kind := .right, who := "public", what := "inspect correspondence and written summaries of oral discussions", exc := ["extraordinary circumstances are shown"], when := "after application has been approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f", some 16⟩, rules := [{ kind := .right, who := "public", what := "inspect safety and effectiveness data not previously disclosed", exc := ["extraordinary circumstances are known"], when := "specified trigger event occurs", refs := [⟨UsLaw.Cfr.T21.«s514.11», "f/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.11», "f/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "f/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g/1", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose manufacturing methods, processes, or quality control procedures", exc := ["previously disclosed to public", "abandoned product and no longer trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g/2", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose production, sales, distribution, and similar data", exc := ["previously disclosed", "abandoned and not trade secret", "aggregated non-revealing compilation"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "g/3", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose quantitative or semiquantitative formulas", exc := ["previously disclosed to public", "abandoned product and no longer trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.11», "h", some 26⟩, rules := [{ kind := .definition, who := "safety and effectiveness data", what := "all animal studies and tests for identity, stability, purity, potency, bioavailability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s514_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "a", some 0⟩, rules := [{ kind := .effect, who := "date of receipt of application", what := "deemed date of filing of application", quote := "date of receipt of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if lacking complete accurate English translations", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "does not contain complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if fewer than three copies submitted", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "Fewer than three copies are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if not properly organized and indexed", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "incomplete on its face in that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/4", some 5⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if required matter info is clearly inadequate", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "clearly not approvable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/5", some 6⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if establishment not registered or exempt", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "establishment that has not been registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/6", some 7⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if foreign sponsor lacks authorized US countersigner", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "sponsor does not reside or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/7", some 8⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if subject to virus serum toxin licensing", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "drug subject to licensing under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/8", some 9⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if lacking GLP compliance statement or explanation", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩], quote := "fails to include, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "b/10", some 11⟩, rules := [{ kind := .effect, who := "application", what := "not acceptable for filing if lacking environmental assessment or categorical exclusion", refs := [⟨UsLaw.Cfr.T21.«s514.110», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩], quote := "fails to submit a complete environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "c", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant within 30 days with reasons when filing refused", when := "within 30 days of receipt", quote := "applicant shall be notified within 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.110», "d", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "request filing over protest if disputing refusal", quote := "may make written request that the" },
        { kind := .effect, who := "application filed over protest", what := "filed as of day originally received", refs := [⟨UsLaw.Cfr.T21.«s514.110», "d", some 13⟩], quote := "filed as of the day originally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s514_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if investigation reports lack adequate tests", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "do not include adequate tests by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if test results show drug unsafe", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "results of such tests show that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if manufacturing methods or facilities inadequate", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "methods used in and the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if information is insufficient regarding safety", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iv", some 8⟩], quote := "insufficient information to determine whether such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if substantial evidence of effectiveness lacking", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s514.4», "", none⟩], quote := "lack of substantial evidence as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/6", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if required tolerance or restrictions omitted", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "Failure to include an appropriate proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if labeling is false or misleading", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "labeling is false or misleading in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if drug induces cancer in man animal", exc := ["a/8/i, a/8/ii"], when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "drug induces cancer when ingested by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/9", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if environmental assessment or exclusion lacking", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩], quote := "fails to submit an adequate environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/10", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if drug fails animal food requirements", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "fails to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/11", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if safety nonclinical study violates GLP", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "was not conducted in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "a/12", some 18⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give written notice of hearing opportunity if production establishment unregistered and nonexempt", when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a", some 0⟩], quote := "establishment that is not registered and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "expeditiously notify applicant of hearing opportunity on application approvability", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "", none⟩], quote := "shall expeditiously notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b/1", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application within 30 days of notice of intention letter", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩], quote := "Withdraws the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b/2", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "waive hearing opportunity within 30 days of notice of intention letter", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩], quote := "Waives the opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.111», "b/3", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "agree with Commissioner on additional period preceding hearing notice", when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T21.«s514.111», "b", some 19⟩], quote := "Agrees with the Commissioner on an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s514_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend application approval with notice and expedited hearing opportunity", cond := ["imminent hazard to health of man or animals"], quote := "suspend approval of an application approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["application contains untrue statement of material fact"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["unauthorized safety or effectiveness changes made", "unapproved without filing adequate supplemental application"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["drug unsafe under approved conditions of use"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["new evidence or new tests show drug unsafe"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["lack of substantial evidence of drug efficacy"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["essential nonclinical study not GLP-compliant without justified differences"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["failed required records system, reporting, or inspection access"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c/2", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["manufacturing methods or facilities inadequate and uncorrected after notice"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "c/3", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify applicant and afford hearing opportunity on withdrawal proposal", cond := ["labeling false or misleading and uncorrected after notice"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "notify in writing the person holding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "d", some 13⟩, rules := [{ kind := .effect, who := "FDA", what := "withdraw application approval without prejudice", cond := ["applicant requests withdrawal because drug no longer marketed", "no conditions in paragraphs (a)-(c) pertain"], refs := [⟨UsLaw.Cfr.T21.«s514.115», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s514.115», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.115», "c", some 9⟩], quote := "will be withdrawn on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.115», "e", some 14⟩, rules := [{ kind := .effect, who := "FDA", what := "revoke regulation covering approved drug conditions of use", when := "application approval withdrawn", quote := "covering the conditions of use of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s514_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.116», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish public notice of withdrawal in Federal Register", when := "application approval withdrawn", quote := "give appropriate public notice of such action" }] }],
    worded := [none] }

noncomputable def c_s514_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "distinguish new animal drug effects from other influences", quote := "primary purpose of conducting adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include clear study objective statement in protocol and report", quote := "must include a clear statement of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct study per acceptable standard of conduct", quote := "conducted in accordance with an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "use appropriately manufactured drug and include correlated ID number", quote := "must include an identification number which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use design permitting valid control comparison and describe design", quote := "must describe the precise nature of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "placebo concurrent control", what := "inactive preparation designed to resemble the new animal drug", quote := "inactive preparation designed to resemble the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "untreated concurrent control", what := "comparison of new animal drug with absence of treatment", quote := "compared with the absence of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "active treatment concurrent control", what := "comparison of new animal drug with known effective therapy", quote := "compared with known effective therapy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/4/iv", some 9⟩, rules := [{ kind := .definition, who := "historical control", what := "quantitative comparison with adequately documented natural history or regimen", quote := "quantitatively compared with experience historically derived" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use animal selection method ensuring suitability and describe method", quote := "describe the method of selecting animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assign treatment or control to experimental units randomly minimizing bias", quote := "random and minimizes bias" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "use bias-minimizing observer and analyst methods and document them", quote := "prevent undue influences on the results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "use defined reliable response-assessment methods and describe them", quote := "methods to assess animal response that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze and evaluate results per protocol and study report", quote := "analysis and evaluation of the results" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "c/1", some 16⟩, rules := [{ kind := .definition, who := "field conditions", what := "conditions closely approximating intended application or administration conditions", quote := "conditions which closely approximate the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "use controls, minimize bias, and record detailed observations", scope := "field studies", refs := [⟨UsLaw.Cfr.T21.«s514.117», "b", some 1⟩], quote := "shall balance the need to control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "d", some 18⟩, rules := [{ kind := .power, who := "Director of Center for Veterinary Medicine", what := "waive in whole or part study criteria in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s514.117», "b", some 1⟩], quote := "waive in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.117», "e", some 19⟩, rules := [{ kind := .effect, who := "FDA", what := "reject uncontrolled or partially controlled studies as sole approval basis", quote := "not acceptable as the sole basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s514_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "disclose existence of an INAD notice", exc := ["previously publicly disclosed or acknowledged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "handle availability for public disclosure of INAD file under 514.11", refs := [⟨UsLaw.Cfr.T21.«s514.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.120», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue order approving previously refused, suspended, or withdrawn application", quote := "issue an order approving an application" }] }],
    worded := [none] }

noncomputable def c_s514_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated Department officer or employee", what := "serve notices and orders in person", refs := [⟨UsLaw.Cfr.T21.«s514.121», "", none⟩], quote := "In person by any officer or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "serve notices and orders by certified mail to last address", refs := [⟨UsLaw.Cfr.T21.«s514.121», "", none⟩], quote := "By mailing the order by certified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to conditions-of-use difference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to component difference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to composition difference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to manufacturing differences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement of material fact due to labeling differences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "b", some 6⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement due to unexplained omission of investigation information", cond := ["omission would bias safety or effectiveness evaluation"], refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.301», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.15», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.15», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.15», "c", some 9⟩, rules := [{ kind := .effect, who := "application", what := "may contain untrue statement due to noncompliance with GLP without explanation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s514_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "publish hearing opportunity notice with grounds in Federal Register", quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish final order denying or withdrawing approval without notice", cond := ["applicant fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "a", some 0⟩], quote := "will publish a final order denying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written objections and detailed hearing request within 30 days", when := "within 30 days after published notice", refs := [⟨UsLaw.Cfr.T21.«s514.200», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.22», "", none⟩], quote := "submit to the Dockets Management Staff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "enter order denying hearing and stating final findings", cond := ["Commissioner determines no genuine substantial issue of fact justifies hearing"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "c/1", some 3⟩], quote := "will enter an order denying the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice specifying hearing matters, parties, and prehearing conference", cond := ["Commissioner determines hearing is justified"], refs := [⟨UsLaw.Cfr.T21.«s514.200», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T21.«s514.200», "c/3/vi", some 11⟩], quote := "will publish a notice setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.200», "d", some 12⟩, rules := [{ kind := .procedure, who := "FDA", what := "hold hearing open to public unless containing trade secrets", quote := "hearing will be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s514_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.201», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "govern new animal drug hearings by part 12 rules", quote := "shall be governed by part 12" }] }],
    worded := [none] }

noncomputable def c_s514_235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "certify transcript and record including hearing request and findings", quote := "transcript and record shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.235», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer or distributor of identical, related, or similar product", what := "seek judicial review of withdrawal order in court of appeals", refs := [⟨UsLaw.Cfr.T21.«s310.6», "", none⟩], quote := "Judicial review of an order withdrawing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "", none⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "any adverse event associated with use of new animal drug", quote := "Adverse drug experience is any adverse event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "adverse event in animals during animal drug product use", quote := "An adverse event occurring in animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "failure of drug to produce expected effect", quote := "Failure of a new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Adverse drug experience", what := "adverse event in humans from exposure during handling", quote := "An adverse event occurring in humans" },
        { kind := .definition, who := "ANADA", what := "abbreviated new animal drug application with amendments", quote := "ANADA is an abbreviated new animal" },
        { kind := .definition, who := "Applicant", what := "owner or holder of approval for NADA/ANADA", quote := "Applicant is a person or entity" },
        { kind := .definition, who := "Increased frequency of adverse drug experience", what := "increased rate of occurrence of serious adverse event", quote := "Increased frequency of adverse drug experience" },
        { kind := .definition, who := "NADA", what := "new animal drug application with amendments and supplements", quote := "NADA is a new animal drug" },
        { kind := .definition, who := "Nonapplicant", what := "labeled non-applicant person engaged in manufacturing, packing, or distribution", quote := "Nonapplicant is any person other than" },
        { kind := .definition, who := "Potential applicant", what := "person intending to investigate or file NADA/ANADA", quote := "Potential applicant means any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Presubmission conference", what := "conferences between potential applicant and FDA establishing requirements", quote := "Presubmission conference means one or more" },
        { kind := .definition, who := "Presubmission conference agreement", what := "memorandum section recording submission or investigational requirement agreement", quote := "Presubmission conference agreement means that section" },
        { kind := .definition, who := "Product defect/manufacturing defect", what := "deviation of distributed product from approved application standards", quote := "Product defect/manufacturing defect is the deviation" },
        { kind := .definition, who := "Manufacturing defect", what := "product defect caused or aggravated by manufacturing process", quote := "A manufacturing defect is a product" },
        { kind := .definition, who := "Serious adverse drug experience", what := "adverse event causing death, intervention, abortion, or disability", quote := "Serious adverse drug experience is an" },
        { kind := .definition, who := "Unexpected adverse drug experience", what := "adverse event not listed in current drug labeling", quote := "Unexpected adverse drug experience is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s514_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Substantial evidence", what := "evidence from adequate well-controlled studies showing drug effectiveness", quote := "Substantial evidence means evidence consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "study intended as substantial evidence must be expert-conducted", quote := "Any study that is intended to" },
        { kind := .duty, who := "sponsor", what := "substantial evidence must demonstrate effectiveness for intended use", quote := "Substantial evidence of effectiveness of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/i", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "substantial evidence must show disease effectiveness at lowest dose", cond := ["intended for diagnosis, cure, mitigation, treatment, or prevention"], quote := "must consist of at least one" },
        { kind := .duty, who := "sponsor", what := "substantial evidence must show structure/function effectiveness across dose range", cond := ["intended to affect structure or function of body"], quote := "generally must consist of at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "substantial evidence must consist of sufficient adequate studies", refs := [⟨UsLaw.Cfr.T21.«s514.4», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T21.«s514.4», "b/ii/B", some 5⟩, ⟨UsLaw.Cfr.T21.«s514.4», "b/ii/C", some 6⟩], quote := "shall consist of a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "b/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "validate model studies to establish relationship of parameters", quote := "Studies using models shall be validated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "Combination new animal drug", what := "new animal drug containing multiple active ingredients applied simultaneously", quote := "Combination new animal drug means a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "Dosage form combination new animal drug", what := "combination new animal drug not for feed or water", quote := "Dosage form combination new animal drug means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/iii", some 10⟩, rules := [{ kind := .definition, who := "Antibacterial", what := "active ingredient approved in target species for bacterial disease", quote := "Antibacterial with respect to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/iv", some 11⟩, rules := [{ kind := .definition, who := "Appropriate concurrent use", what := "credible evidence that intended conditions can occur simultaneously", quote := "Appropriate concurrent use exists when there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/iv/A", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate by substantial evidence each same-use ingredient contributes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/iv/B", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate each different-use ingredient provides appropriate concurrent use", quote := "provides appropriate concurrent use for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/iv/C", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate physical compatibility and non-disparate dosing if FDA questions", cond := ["FDA has reason to believe incompatible"], quote := "That the active ingredients or animal" },
        { kind := .duty, who := "sponsor", what := "demonstrate feed/water combination meets same-use, antibacterial, and concurrent requirements", refs := [⟨UsLaw.Cfr.T21.«s514.4», "a", some 0⟩], quote := "For combination new animal drugs intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.4», "ii/iv/D", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate drinking water ingredients are physically compatible if questioned", cond := ["FDA has reason to believe incompatible"], quote := "That the active ingredients or animal" },
        { kind := .duty, who := "sponsor", what := "demonstrate effectiveness and contribution of ingredients for other combinations", quote := "For all other combination new animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s514_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "potential applicant and FDA", what := "presubmission conference conduct requires candid full open communication", quote := "general principle underlying the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "b", some 1⟩, rules := [{ kind := .right, who := "potential applicant", what := "entitled to conferences prior to NADA/ANADA submission", quote := "A potential applicant is entitled to" },
        { kind := .duty, who := "potential applicant", what := "submit presubmission conference request to FDA in signed letter", quote := "request for a presubmission conference must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "c", some 2⟩, rules := [{ kind := .permission, who := "potential applicant", what := "request presubmission conferences any time prior to application filing", quote := "potential applicant may request one or" },
        { kind := .duty, who := "potential applicant", what := "ensure FDA receives presubmission conference request 30 days prior", when := "at least 30 calendar days", quote := "must be received by FDA at" },
        { kind := .duty, who := "FDA", what := "schedule presubmission conference at mutually agreeable time", quote := "FDA will schedule the presubmission conference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "d", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide detailed agenda and meeting materials to FDA", when := "at least 30 calendar days before", quote := "potential applicant must provide to FDA" },
        { kind := .power, who := "FDA", what := "postpone presubmission conference if materials are insufficient", cond := ["materials are not provided or not sufficient"], quote := "FDA may elect to postpone part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "e", some 4⟩, rules := [{ kind := .permission, who := "potential applicant and FDA", what := "bring consultants to presubmission conference", quote := "potential applicant and FDA may each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "prepare memorandum documenting each presubmission conference", quote := "FDA will prepare a memorandum for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "ii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "send memorandum copy to potential applicant for review", when := "no later than 45 calendar days", quote := "FDA will send a copy of" },
        { kind := .duty, who := "potential applicant", what := "send request for memorandum changes or clarification to FDA", when := "within 30 calendar days from date", quote := "request must be sent to FDA" },
        { kind := .duty, who := "FDA", what := "send response to potential applicant's change/clarification request", when := "no later than 45 calendar days", quote := "FDA will send the potential applicant" },
        { kind := .duty, who := "FDA", what := "make conference memorandum copy part of administrative file", quote := "copy of FDA's original memorandum of" },
        { kind := .duty, who := "FDA", what := "provide written scientific justification for requiring multiple field studies", when := "no later than 25 calendar days", quote := "FDA will provide written scientific justification" },
        { kind := .duty, who := "FDA", what := "provide verbal and written justification for multiple-location field study", quote := "FDA will provide justification for requiring" },
        { kind := .effect, who := "presubmission conference agreement", what := "binding on potential applicant and FDA", quote := "is binding on the potential applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "ii/1", some 7⟩, rules := [{ kind := .permission, who := "FDA and potential applicant", what := "modify presubmission conference agreement by mutual agreement", refs := [⟨UsLaw.Cfr.T21.«s514.5», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s514.5», "ii", some 6⟩], quote := "FDA and the potential applicant mutually" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "ii/2", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "modify presubmission conference agreement by written order for essential requirements", quote := "FDA by written order determines that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "ii/2/i", some 9⟩, rules := [{ kind := .effect, who := "presubmission conference agreement", what := "no longer valid if potential applicant makes untrue statement", quote := "presubmission conference agreement will no longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.5», "ii/2/ii", some 10⟩, rules := [{ kind := .effect, who := "presubmission conference agreement", what := "no longer valid if potential applicant breaches material term", quote := "fails to follow any material term" },
        { kind := .effect, who := "presubmission conference agreement", what := "may no longer be valid if applicant submits false data", quote := "presubmission conference may no longer be" },
        { kind := .procedure, who := "potential applicant", what := "resolve administrative or procedural disputes within review division first", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "potential applicant should first attempt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s514_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit amendment to pending new animal drug application", quote := "applicant may submit an amendment to" },
        { kind := .effect, who := "pending application", what := "unamended application deemed withdrawn and amended application deemed resubmitted", quote := "unamended application may be considered as" },
        { kind := .duty, who := "FDA", what := "notify applicant of amendment receipt date", quote := "applicant will be notified of such" }] }],
    worded := [none] }

noncomputable def c_s514_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.7», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "withdraw pending application upon written notification to FDA", quote := "sponsor may withdraw his pending application" },
        { kind := .effect, who := "withdrawal", what := "withdrawal made without prejudice to future filing", quote := "withdrawal may be made without prejudice" },
        { kind := .duty, who := "FDA", what := "retain original withdrawn application", quote := "original application will be retained by" },
        { kind := .duty, who := "FDA", what := "furnish copy of withdrawn application at cost on request", quote := "applicant shall be furnished a copy" }] }],
    worded := [none] }

noncomputable def c_s514_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FD&C Act section 201 definitions", what := "apply to those terms when used in this part", scope := "this part", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "apply to those terms when used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Assess the effects of the change", what := "to evaluate effects of manufacturing change on drug quality factors", scope := "this part", quote := "evaluate the effects of a manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Drug substance", what := "an active ingredient as defined under 21 CFR 210.3(b)(7)", scope := "this part", refs := [⟨UsLaw.Cfr.T21.«s210.3», "b/7", some 8⟩], quote := "active ingredient as defined under § 210.3(b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Minor changes and stability report (MCSR)", what := "annual report submitted within 60 days of anniversary date", scope := "this part", refs := [⟨UsLaw.Cfr.T21.«s514.8», "b", some 7⟩], quote := "annual report that is submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Specification", what := "quality standard provided in approved application confirming drug quality", scope := "this part", quote := "quality standard (i.e., tests, analytical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FDA about each change beyond variations provided", scope := "/us/cfr/t21/s514.8", refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "applicant must notify FDA about each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii", some 8⟩, rules := [{ kind := .duty, who := "holder of approved application", what := "assess effects of change before distributing drug with change", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "must assess the effects of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for qualitative or quantitative formulation changes", cond := ["substantial potential adverse effect"], exc := ["described in (b)(3) or (b)(4)"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Except those described in paragraphs (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes requiring equivalence clinical studies", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes requiring completion of appropriate clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes affecting sterility assurance", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes that may affect drug substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/D", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for synthesis or manufacture changes affecting impurity profile", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in the synthesis or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/E", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for container closure system changes affecting delivered drug", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in a drug product container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/F/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes in virus removal or inactivation methods", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/F", some 14⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in the virus or adventitious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/F/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes in source material or cell line", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/F", some 14⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes in the source material or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/F/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for establishment of new master cell bank or seed", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/F", some 14⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Establishment of a new master cell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/G", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement for changes under application subject to validity assessment", cond := ["substantial potential adverse effect"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, ⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Changes to a drug under an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide relevant validation protocols and standard operating procedures", scope := "natural product, rDNA protein, or conjugate", refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩], quote := "relevant validation protocols and standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/I", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide validation protocols and list of standard operating procedures", scope := "sterilization process validation", refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/H", some 19⟩, ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩], quote := "relevant validation protocols and a list" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any other information as directed by FDA", scope := "prior approval supplement", refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii", some 8⟩], quote := "Any other information as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/J/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement 30 days prior to distributing drug", cond := ["production scale change involves different equipment"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩], quote := "increase or decrease in production scale" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/J/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement 30 days prior to distributing drug", cond := ["equipment replacement different design without affecting methodology"], refs := [⟨UsLaw.Cfr.T21.«s514.8», "ii/J", some 21⟩], quote := "Replacement of equipment with that of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.8», "ii/J/3", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit prescription drug labeling not requiring supplemental application", quote := "submitted in accordance with § 514.80(b)(5)(ii)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s514_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain complete files of all safety and effectiveness information", quote := "Each applicant must establish and maintain indexed" },
        { kind := .duty, who := "nonapplicant", what := "maintain complete files of all safety and effectiveness information", quote := "Each nonapplicant must establish and maintain indexed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reports of new animal drug experience to FDA", quote := "Each applicant must submit reports of data" },
        { kind := .duty, who := "nonapplicant", what := "submit animal drug experience information to the applicant", quote := "A nonapplicant must submit data, studies" },
        { kind := .duty, who := "applicant", what := "report nonapplicant's data, studies, and information to FDA", quote := "The applicant, in turn, must report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "review records to determine grounds for suspending or withdrawing approval", quote := "FDA reviews the records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/4", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "apply section requirements to approved Type A medicated articles", quote := "The requirements of this section also apply" },
        { kind := .other, who := "applicant", what := "apply specified paragraphs to Type A medicated articles in feed", refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii", some 8⟩], quote := "In addition, the requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/5", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "maintain records in addition to good manufacturing practice requirements", quote := "are in addition to those required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt designated medical gases subject to part 230 certification", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three-day field alert report to District Office", when := "within 3 working days", quote := "must submit the report to the appropriate" },
        { kind := .duty, who := "applicant", what := "submit three-day field alert report to CVM electronically", cond := ["applicant elects to report directly to CVM"], exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/d", some 40⟩], quote := "must submit the report to CVM" },
        { kind := .duty, who := "applicant", what := "submit initial 15-day alert report electronically to FDA", exc := ["waiver obtained or alternate format requested"], when := "within 15 working days", refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/d", some 40⟩], quote := "must submit the report to FDA within 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly investigate adverse drug events in 15-day alert reports", quote := "The applicant must promptly investigate all" },
        { kind := .duty, who := "applicant", what := "submit 15-day alert followup report electronically to FDA", cond := ["investigation reveals significant new information"], exc := ["waiver obtained or alternate format requested"], when := "within 15 working days", refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/d", some 40⟩], quote := "a followup report must be submitted" },
        { kind := .duty, who := "applicant", what := "submit 15-day alert followup report describing steps taken", cond := ["additional information sought but not obtained"], when := "within 3 months of initial report", quote := "a followup report is required describing" },
        { kind := .duty, who := "nonapplicant", what := "forward adverse drug experience reports to applicant", when := "within 3 working days", quote := "Nonapplicants must forward reports of adverse" },
        { kind := .duty, who := "applicant", what := "submit forwarded nonapplicant reports to FDA", quote := "The applicant must then submit the" },
        { kind := .duty, who := "nonapplicant", what := "maintain records of all nonapplicant reports submitted", quote := "The nonapplicant must maintain records of" },
        { kind := .duty, who := "nonapplicant", what := "submit direct report to FDA electronically", cond := ["nonapplicant elects direct reporting"], exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/d", some 40⟩], quote := "must submit the report to FDA" },
        { kind := .duty, who := "applicant", what := "submit periodic drug experience report with Form FDA 2301", when := "every 6 months for 2 years, yearly thereafter", quote := "This report must be accompanied by" },
        { kind := .procedure, who := "applicant", what := "submit 6-month periodic drug experience reports", when := "within 30 days following 6-month period", quote := "must be submitted within 30 days" },
        { kind := .procedure, who := "applicant", what := "submit yearly periodic drug experience reports", when := "within 90 days of approval anniversary", quote := "must be submitted within 90 days" },
        { kind := .permission, who := "applicant", what := "petition FDA to change annual report date or frequency", quote := "the applicant may petition FDA to" },
        { kind := .power, who := "FDA", what := "require periodic drug experience report at different times or frequencies", quote := "FDA may require a report at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit distribution data categorized by domestic and export quantities", quote := "This information must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "omit distribution data under paragraph (b)(4)(i)(A)", cond := ["reporting sales and distribution under § 514.87", "conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/i/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s514.87», "", none⟩], quote := "have the option not to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete periodic reports for at least 2 full years", quote := "Applicants must have submitted complete periodic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure annual periodic report period begins January 1", quote := "must ensure that the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit special drug experience report addressing distribution data gaps", cond := ["reporting submission date changed"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/v", some 25⟩], quote := "must also submit a special drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/i/B/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report full sales and distribution data under § 514.87", cond := ["choosing not to report under paragraph (b)(4)(i)(A)"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/i/A", some 10⟩, ⟨UsLaw.Cfr.T21.«s514.87», "", none⟩], quote := "must ensure that full sales and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit current package labeling and summary of changes", quote := "Applicant and distributor current package labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/iii/A", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of nonclinical laboratory studies", quote := "Copies of in vitro studies (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/iii/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of published clinical trials or abstracts", quote := "Copies of published clinical trials of" },
        { kind := .exemption, who := "applicant", what := "exclude review articles, promotional articles, and papers without original data", quote := "are not required to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/iii/C", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit descriptions of completed clinical trials", when := "no later than 1 year after completion", quote := "Descriptions of completed clinical trials conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/iv/A", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "report product defects and adverse experiences electronically to FDA", exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii/d", some 40⟩], quote := "must be reported individually to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/iv/B", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "note literature adverse experiences and include bibliography in report", quote := "Reports of adverse drug experiences in" },
        { kind := .duty, who := "applicant", what := "provide full text copy of literature publications", cond := ["requested by FDA"], quote := "Upon FDA's request, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/iv/C", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "report postapproval adverse drug experiences electronically to FDA", exc := ["waiver obtained or alternate format requested"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii/d", some 40⟩], quote := "must be reported individually to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "review incidence of adverse drug experiences periodically", when := "at least as often as periodic reports", quote := "The applicant must periodically review the" },
        { kind := .duty, who := "applicant", what := "report increased frequency of serious adverse events in periodic report", quote := "The applicant must report the increased" },
        { kind := .power, who := "FDA", what := "require special drug experience report at different times", quote := "FDA may require that the applicant" },
        { kind := .duty, who := "applicant", what := "submit promotional labeling specimens with Form FDA 2301", when := "at time of initial dissemination", quote := "The applicant must submit at the" },
        { kind := .duty, who := "applicant", what := "submit prescription drug advertisement specimens with Form FDA 2301", when := "at initial publication or broadcast", quote := "must also submit one set of" },
        { kind := .duty, who := "applicant", what := "submit distributor special drug experience report with Form FDA 2301", when := "at initial distribution by distributor", quote := "the applicant must submit a special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/A/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure distributor labeling is identical to approved labeling with exceptions", quote := "distributor's labeling must be identical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/A/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other labeling changes via supplemental NADA or ANADA", refs := [⟨UsLaw.Cfr.T21.«s514.8», "", none⟩], quote := "Other labeling changes must be the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/B/1", some 30⟩, rules := [{ kind := .duty, who := "distributor", what := "state category of distributor's operations in signed statement", quote := "The category of the distributor's operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/B/2", some 31⟩, rules := [{ kind := .duty, who := "distributor", what := "certify distribution of drug only under approved labeling", quote := "distribute the new animal drug only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/B/3", some 32⟩, rules := [{ kind := .duty, who := "distributor", what := "certify promotion of product only for approved conditions", quote := "promote the product only for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/B/4", some 33⟩, rules := [{ kind := .duty, who := "distributor", what := "certify adherence to records and reports requirements", quote := "adhere to the records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/v/B/5", some 34⟩, rules := [{ kind := .duty, who := "distributor", what := "certify regular and lawful engagement in prescription distribution", cond := ["product is prescription new animal drug"], quote := "regularly and lawfully engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/c", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "submit common information for multiple applications in single primary report", refs := [⟨UsLaw.Cfr.T21.«s514.80», "ii", some 8⟩], quote := "applicant may elect to submit as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/c/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state when report applies to multiple applications and list numbers", quote := "State when a report applies to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/c/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure primary application lists all related application numbers", quote := "Ensure that the primary application contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/c/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form FDA 2301 referencing primary application", quote := "Submit a completed Form FDA 2301" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/c/4", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific information in report for that particular application", quote := "must be included in the report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.80», "ii/d", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified reports to FDA in processable electronic format", exc := ["waiver granted under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii/iv/A", some 22⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii/iv/C", some 24⟩], quote := "must be submitted in an electronic" },
        { kind := .permission, who := "applicant", what := "request temporary waiver of electronic submission requirements in writing", quote := "may request, in writing, a" },
        { kind := .power, who := "FDA", what := "grant electronic reporting waivers on limited basis for good cause", quote := "FDA will grant waivers on a" },
        { kind := .duty, who := "applicant", what := "comply with conditions specified by FDA upon waiver grant", cond := ["waiver granted"], quote := "must comply with the conditions for" },
        { kind := .permission, who := "applicant", what := "use approved computer-generated equivalent of Form FDA 1932 or 2301", cond := ["approved by FDA before use"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s514.80», "ii", some 8⟩], quote := "a computer-generated equivalent of Form" },
        { kind := .duty, who := "applicant", what := "maintain required records and reports", when := "for 5 years after submission date", quote := "must maintain records and reports of" },
        { kind := .duty, who := "nonapplicant", what := "maintain required records and reports", when := "for 5 years after submission date", quote := "The applicants and nonapplicants must maintain" },
        { kind := .duty, who := "applicant", what := "permit authorized FDA officer or employee access to copy and verify", when := "upon request at all reasonable times", quote := "permit such officer or employee to" },
        { kind := .duty, who := "nonapplicant", what := "permit authorized FDA officer or employee access to copy and verify", when := "upon request at all reasonable times", quote := "permit such officer or employee to" },
        { kind := .duty, who := "applicant", what := "submit three-day alert reports to District Office or resident post", refs := [⟨UsLaw.Cfr.T21.«s514.80», "b", some 7⟩], quote := "Three-day alert reports must be submitted" },
        { kind := .duty, who := "applicant", what := "mail non-electronic reports to CVM Document Control Unit", quote := "must be submitted to the following" },
        { kind := .power, who := "FDA", what := "withdraw approval of application for failure to maintain records or allow access", quote := "FDA may withdraw approval of the" },
        { kind := .procedure, who := "FDA", what := "provide notice and opportunity for hearing prior to withdrawal", refs := [⟨UsLaw.Cfr.T21.«s514.200», "", none⟩], quote := "the agency shall give the applicant" },
        { kind := .effect, who := "submitted report", what := "does not constitute an admission that drug caused adverse event", quote := "does not necessarily reflect a conclusion" },
        { kind := .right, who := "person", what := "deny that report constitutes admission of causation", quote := "A person need not admit, and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s514_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s514.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report on antimicrobial active ingredient sold or distributed", quote := "must submit an annual report to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list each antimicrobial active ingredient contained in product", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "A listing of each antimicrobial active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe product sold or distributed by unit container strength form", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "A description of each product sold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list target animal species indications and production classes on label", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "listing of the target animal species" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "report domestic units sold or distributed for each month", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "number of units sold or distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report units sold or distributed outside US each month", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s514.87», "a", some 0⟩], quote := "number of units sold or distributed outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "report species-specific percentage estimates totaling 100 percent including other unknown", refs := [⟨UsLaw.Cfr.T21.«s514.87», "b/2", some 3⟩], quote := "provide a species-specific estimate of the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit report not later than March 31 each year", refs := [⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩], quote := "Be submitted not later than March" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "cover period of preceding calendar year in report", refs := [⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩], quote := "Cover the period of the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit report using Form FDA 3744", refs := [⟨UsLaw.Cfr.T21.«s514.87», "d", some 8⟩], quote := "Be submitted using Form FDA 3744" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "e", some 12⟩, rules := [{ kind := .effect, who := "sales and distribution data and information", what := "exempt from public disclosure under confidential commercial information exemption", exc := ["f"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩], quote := "will be considered to fall within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "publish annual summary report of sales and distribution by drug class", when := "by December 31 of following year", refs := [⟨UsLaw.Cfr.T21.«s514.87», "f/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s514.87», "f/2", some 15⟩], quote := "FDA will publish an annual summary report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "f/1", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "combine data from three or more distinct sponsors per datum", refs := [⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩], quote := "Reflect combined product sales and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s514.87», "f/2", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "report in manner protecting national security and confidential commercial information", refs := [⟨UsLaw.Cfr.T21.«s514.87», "f", some 13⟩], quote := "reported in a manner consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s515_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain Form FDA 3448 from PHS or CVM", quote := "may be obtained from the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility full business name and address in application", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility FDA registration number in application", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible individual name title and signature in application", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify feeds are manufactured and labeled per regulations", quote := "A certification that the animal feeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify methods facilities and controls conform to cGMP", quote := "A certification that the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facility will maintain records and permit access", quote := "A certification that the facility will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to possess current approved or indexed feed labeling", quote := "A commitment that current approved or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to renew registration every year with FDA", quote := "A commitment to renew registration every" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "complete sign and submit application to CVM or email", quote := "Applications must be completed, signed, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "d", some 11⟩, rules := [{ kind := .effect, who := "FDA", what := "return facially deficient applications stating all reasons", quote := "Applications that are facially deficient will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.10», "e", some 12⟩, rules := [{ kind := .procedure, who := "FDA", what := "sign approved application and return copy to applicant", when := "upon approval", quote := "the application will be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s515_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit supplemental application for ownership or facility address change", when := "after approval of license application", quote := "a supplemental application shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany supplemental application with completed Form FDA 3448 and explanation", quote := "Each supplemental application should be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "notify applicant of approval by signing and mailing Form", cond := ["supplemental application provides adequate information"], when := "within 30 working days after filing", quote := "shall notify the applicant that it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.20», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "notify applicant of approval by signing and mailing Form", cond := ["no grounds for denying approval apply"], when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T21.«s515.10», "", none⟩], quote := "shall notify the applicant that it" }] }],
    worded := [none] }

noncomputable def c_s515_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform applicant in writing of intention to issue hearing notice", cond := ["grounds in (1), (2), or (3) determined"], when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T21.«s515.10», "", none⟩], quote := "shall within 90 days, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant expeditiously of hearing opportunity on approvability", exc := ["applicant withdraws waives or agrees on additional period"], when := "by 30th day following letter", refs := [⟨UsLaw.Cfr.T21.«s515.30», "", none⟩], quote := "shall expeditiously notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.21», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s515_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend license and give prompt notice and expedited hearing opportunity", cond := ["imminent hazard finding to human or animal health"], quote := "may suspend a medicated feed mill" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify licensee in writing and afford hearing opportunity to revoke", cond := ["application contains untrue statement or unsupplemented change"], quote := "shall notify in writing the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify licensee in writing and afford hearing opportunity to revoke", cond := ["records failure or inadequate methods or adulteration found"], quote := "may notify in writing the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.22», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s515_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.23», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "revoke license upon written request stating facility ceased covered manufacturing", refs := [⟨UsLaw.Cfr.T21.«s558.4», "b", some 1⟩], quote := "will be revoked on the basis" }] }],
    worded := [none] }

noncomputable def c_s515_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.24», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of revocation in the Federal Register", when := "license revoked", quote := "will give appropriate public notice of" }] }],
    worded := [none] }

noncomputable def c_s515_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.25», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue order approving previously refused suspended or revoked license application", cond := ["Commissioner finds facts so require"], quote := "may issue an order approving a" }] }],
    worded := [none] }

noncomputable def c_s515_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "DHHS", what := "serve notices and orders in person", scope := "under part 515 and FD&C Act section 512", quote := "In person by any officer or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "DHHS", what := "serve notices and orders by certified mail to last address", scope := "under part 515 and FD&C Act section 512", quote := "By mailing the order by certified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s515_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish hearing opportunity notice in Federal Register specifying grounds", quote := "will specify the grounds upon which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "b", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "treat failure to file appearance as election waiving hearing", quote := "this failure will be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written appearance requesting hearing within 30 days of notice", when := "within 30 days after publication", quote := "is required to file a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s515.30», "d", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to public unless trade secret protection applies", quote := "The hearing will be open to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.31», "", none⟩, rules := [{ kind := .effect, who := "hearings", what := "be governed by 21 CFR part 12", quote := "shall be governed by part 12" }] }],
    worded := [none] }

noncomputable def c_s515_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s515.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s515.40», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "certify transcript and record for judicial review", refs := [⟨UsLaw.Cfr.T21.«s314.200», "g", some 22⟩], quote := "The transcript and record shall be" }] }],
    worded := [none] }

noncomputable def c_s516_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement section 573 of the act", quote := "This part implements section 573 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1», "b", some 5⟩, rules := [{ kind := .effect, who := "references", what := "refer to Chapter I of Title 21 unless noted", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_1012 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1012», "a", some 0⟩, rules := [{ kind := .effect, who := "reconstituted fuzapladib sodium", what := "has final concentration of 4 mg fuzapladib sodium per mL", amt := "4 mg/mL", quote := "final concentration of 4 milligrams (mg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1012», "b", some 1⟩, rules := [{ kind := .effect, who := "fuzapladib sponsor", what := "identified by sponsor No. 064642 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 064642 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1012», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 0.4 mg per kg IV once daily for 3 consecutive days", amt := "0.4 mg/kg", quote := "dosage of 0.4 mg (0.1" },
        { kind := .purpose, who := "fuzapladib", what := "management of clinical signs of acute onset of pancreatitis in dogs", quote := "management of clinical signs associated with" },
        { kind := .prohibition, who := "any person", what := "administer fuzapladib except by or on order of licensed veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "any person", what := "use product other than as directed in labeling", quote := "violation of Federal law to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.11», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth procedures for minor use or minor species requests", quote := "sets forth the procedures and requirements" }] }],
    worded := [none] }

noncomputable def c_s516_111 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement section 572 of act for index of unapproved drugs", scope := "minor species", quote := "This subpart implements section 572" },
        { kind := .effect, who := "index", what := "available only for minor species drugs meeting food safety conditions", scope := "minor species", quote := "This index is only available for" },
        { kind := .prohibition, who := "FDA", what := "include in index drug contained in or product of transgenic animal", quote := "The index shall not include a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.111», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.115», "a", some 0⟩, rules := [{ kind := .definition, who := "Director OMUMS", what := "Director of Office of Minor Use and Minor Species Animal Drug Development", scope := "subpart C", quote := "Director OMUMS means the Director of" },
        { kind := .definition, who := "Holder", what := "requestor of index listing after request granted and drug added", scope := "subpart C", quote := "Holder means the requestor of an" },
        { kind := .definition, who := "Index", what := "FDA list of legally marketed unapproved new animal minor species drugs", scope := "subpart C", quote := "Index means FDA's list of legally" },
        { kind := .definition, who := "Intended use", what := "same meaning as given in § 516.13", scope := "subpart C", refs := [⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "Intended use has the same meaning" },
        { kind := .definition, who := "Qualified expert panel", what := "panel composed of experts qualified to evaluate safety and effectiveness", scope := "subpart C", quote := "Qualified expert panel means a panel" },
        { kind := .definition, who := "Requestor", what := "person making request for eligibility determination or index addition", scope := "subpart C", quote := "Requestor means the person making a" },
        { kind := .definition, who := "Transgenic animal", what := "animal intentionally modified genome in vitro and progeny, excluding selective breeding", scope := "subpart C", quote := "Transgenic animal means an animal whose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.115», "b", some 1⟩, rules := [{ kind := .effect, who := "terms", what := "defined in § 514.3", scope := "subpart C", refs := [⟨UsLaw.Cfr.T21.«s514.3», "", none⟩], quote := "definitions of the following terms are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.115», "c", some 2⟩, rules := [{ kind := .effect, who := "terms", what := "defined in § 516.3", scope := "subpart C", refs := [⟨UsLaw.Cfr.T21.«s516.3», "", none⟩], quote := "definitions of the following terms are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_117 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.117», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "address new animal drug indexing correspondence to OMUMS Director", exc := ["directed otherwise by FDA"], quote := "must be addressed to the Director, OMUMS" }] }],
    worded := [none] }

noncomputable def c_s516_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.119», "", none⟩, rules := [{ kind := .duty, who := "foreign requestor and holder", what := "name permanent resident U.S. agent for process and communications", quote := "Every foreign requestor and holder shall name" },
        { kind := .permission, who := "permanent resident U.S. agent", what := "be an individual, firm, or domestic corporation", quote := "agent may be an individual, firm, or" },
        { kind := .permission, who := "permanent resident U.S. agent", what := "represent any number of requestors or holders", quote := "may represent any number of requestors or" },
        { kind := .duty, who := "foreign requestor and holder", what := "submit agent name and address to OMUMS Director", quote := "shall be submitted to the Director, OMUMS" }] }],
    worded := [none] }

noncomputable def c_s516_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.12», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish standards for designation eligibility and 7-year exclusive marketing rights", quote := "establishes standards and procedures for determining" }] }],
    worded := [none] }

noncomputable def c_s516_121 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.121», "a", some 0⟩, rules := [{ kind := .right, who := "requestor or potential requestor", what := "have meetings to discuss indexing requirements", quote := "is entitled to one or more meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "meeting requester", what := "submit written meeting request to OMUMS Director with agenda", quote := "Requests for such meetings should be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.121», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "attempt to schedule meeting within 30 days of request", when := "within 30 days of receiving request", quote := "Within 30 days of receiving a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "give written notice of grounds and conference opportunity", cond := ["FDA makes specified initial adverse decision"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA will give written notice that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include conference scheduling info and 60-day request deadline", refs := [⟨UsLaw.Cfr.T21.«s516.123», "a", some 0⟩], quote := "The written notice will include information for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "schedule and hold informal conference within 45 days", when := "within 45 days of receiving request", quote := "Within 45 days of receiving a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct informal conference", quote := "will be conducted by a presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting informal conference", what := "provide written response to initial decision 2 weeks prior", when := "at least 2 weeks prior", quote := "must provide a written response to FDA's" },
        { kind := .permission, who := "person requesting informal conference", what := "elect written response in lieu of face-to-face meeting", quote := "may act in lieu of a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "f", some 5⟩, rules := [{ kind := .purpose, who := "informal conference", what := "discuss scientific and factual issues and initial decision", quote := "The purpose of an informal conference is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "g", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "base internal agency review on administrative file", quote := "must be based on the information in" },
        { kind := .duty, who := "FDA", what := "return matter to lower level if new information presented", cond := ["requester presents new information not in file"], quote := "matter will be returned to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "h", some 7⟩, rules := [{ kind := .exemption, who := "informal conference", what := "not subject to separation of functions rules", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "are not subject to the separation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "i", some 8⟩, rules := [{ kind := .exemption, who := "informal conference", what := "rules of evidence do not apply", quote := "rules of evidence do not apply to" },
        { kind := .prohibition, who := "conference participant", what := "make or consider motions or objections on admissibility", quote := "No motions or objections relating to the" },
        { kind := .permission, who := "conference party", what := "comment upon or rebut data, information, and views", quote := "any party to the conference may comment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "k", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report stating basis for findings", quote := "will prepare a written report regarding the" },
        { kind := .right, who := "informal conference parties", what := "have 30 days to review and comment on report", when := "whenever time permits", quote := "will have 30 days to review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/1", some 12⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "conference notice and written response to notice", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "The notice providing an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/2", some 13⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "written submissions to presiding officer at conference or thereafter", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "All written information and views submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/3", some 14⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "presiding officer's written report", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "The presiding officer's written report." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "l/4", some 15⟩, rules := [{ kind := .definition, who := "administrative record of the informal conference", what := "correspondence and memoranda of meetings with presiding officer", refs := [⟨UsLaw.Cfr.T21.«s516.123», "l", some 11⟩], quote := "All correspondence and memoranda of any and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "m", some 16⟩, rules := [{ kind := .effect, who := "administrative record of informal conference", what := "closes to submissions at close of conference", exc := ["presiding officer permits additional time"], quote := "is closed to the submission of information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.123», "n", some 17⟩, rules := [{ kind := .effect, who := "administrative record of informal conference", what := "constitutes exclusive record for decision", quote := "constitutes the exclusive record for decision." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s516_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩, rules := [{ kind := .duty, who := "investigational user", what := "meet part 511 requirements for specified minor species uses", refs := [⟨UsLaw.Cfr.T21.«s516.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.125», "a/4", some 4⟩], quote := "shall meet the requirements of part 511" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "b", some 5⟩, rules := [{ kind := .prohibition, who := "investigator", what := "send paragraph (a) correspondence to OMUMS Director", refs := [⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩], quote := "shall not be sent to the Director," },
        { kind := .duty, who := "investigator", what := "submit paragraph (a) correspondence under part 511", refs := [⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩], quote := "shall be submitted to FDA in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c", some 6⟩, rules := [{ kind := .duty, who := "investigational user", what := "meet section 516.125 requirements for other minor species investigations", exc := ["use is described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s516.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.125», "c/6", some 12⟩], quote := "shall meet the requirements of this section." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/1", some 7⟩, rules := [{ kind := .effect, who := "drug label", what := "requires specified caution statement for laboratory or in vitro use", refs := [⟨UsLaw.Cfr.T21.«s511.1», "a/1", some 1⟩], quote := "label statement is as follows: “Caution. Contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/2", some 8⟩, rules := [{ kind := .effect, who := "drug label", what := "requires specified caution statement for clinical trials", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/1", some 6⟩], quote := "label statement is as follows: “Caution. Contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/3", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit duplicate Notice of Claimed Investigational Exemption to OMUMS", refs := [⟨UsLaw.Cfr.T21.«s511.1», "b/4", some 9⟩], quote := "is submitted in duplicate to the Director," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/4", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "examine notice and indexing requests for investigator reliability", cond := ["investigator determined ineligible to receive new animal drugs"], refs := [⟨UsLaw.Cfr.T21.«s511.1», "c/3", some 42⟩], quote := "shall be examined with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/5", some 11⟩, rules := [{ kind := .right, who := "investigation sponsor", what := "have opportunity for informal conference regarding exemption termination", refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/4", some 43⟩, ⟨UsLaw.Cfr.T21.«s511.1», "d/2", some 48⟩], quote := "sponsor shall have an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "c/6", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "remove drug from index under § 516.167", cond := ["remaining data insufficient after eliminating unreliable data"], refs := [⟨UsLaw.Cfr.T21.«s516.167», "", none⟩, ⟨UsLaw.Cfr.T21.«s511.1», "c/5", some 44⟩], quote := "FDA will remove the new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "d", some 13⟩, rules := [{ kind := .exemption, who := "minor species investigational use", what := "exempt from good laboratory practice requirements", refs := [⟨UsLaw.Cfr.T21.«s516.125», "c", some 6⟩], quote := "shall not be subject to the good" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.125», "e", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "send paragraph (c) correspondence to OMUMS Director", refs := [⟨UsLaw.Cfr.T21.«s516.125», "c", some 6⟩], quote := "shall be sent to the Director, OMUMS," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s516_1287 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "56.25 mg, 0.056 mg, 14.25 mg, 14.25 mg", quote := "56.25 milligrams (mg) lotilaner, 0.056 mg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "112.5 mg, 0.113 mg, 28.5 mg, 28.5 mg", quote := "112.5 mg lotilaner, 0.113 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "225 mg, 0.225 mg, 57 mg, 57 mg", quote := "225 mg lotilaner, 0.225 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "450 mg, 0.45 mg, 114 mg, 114 mg", quote := "450 mg lotilaner, 0.45 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified active ingredients", amt := "900 mg, 0.9 mg, 228 mg, 228 mg", quote := "900 mg lotilaner, 0.9 mg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "b", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1287», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at specified minimum dosages", amt := "9 mg/lb, 0.009 mg/lb, 2.28 mg/lb", quote := "Administer orally at the minimum dosage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/1", some 1⟩, rules := [{ kind := .permission, who := "request for determination of eligibility", what := "involve only one drug or drug combination in one dosage", quote := "May involve only one drug (or one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "request for determination of eligibility", what := "involve drug contained in or product of transgenic animal", quote := "May not involve a new animal drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "request for determination of eligibility", what := "involve same approved or conditionally approved drug and use", quote := "May not involve the same drug in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "submit each request for determination of eligibility separately", quote := "Must be submitted separately." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "b", some 5⟩, rules := [{ kind := .permission, who := "request for determination of eligibility", what := "involve multiple intended uses or multiple minor species", quote := "may involve multiple intended uses and/or multiple" },
        { kind := .duty, who := "FDA", what := "deny entire request if not grantable in any part", cond := ["request contains multiple uses or species not fully grantable"], quote := "the entire request will be denied." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two signed copies containing specified content", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/8", some 16⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/9", some 17⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/10", some 18⟩, ⟨UsLaw.Cfr.T21.«s516.129», "c/11", some 19⟩], quote := "must submit two copies of a dated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.129», "c/11", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s516_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.13», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Minor Use and Minor Species Animal Drug Development", scope := "subpart B", quote := "Director means the Director of" },
        { kind := .definition, who := "Intended use", what := "intended treatment, control, prevention, or affecting body structure or function", scope := "subpart B", quote := "Intended use means the intended" },
        { kind := .definition, who := "MUMS-designated drug", what := "new animal drug intended for minor use or minor species designated", scope := "subpart B", quote := "MUMS-designated drug means a new animal" },
        { kind := .definition, who := "MUMS-drug exclusive marketing rights or exclusive marketing rights", what := "no approval to subsequent application for same drug and use for 7 years", scope := "subpart B", quote := "MUMS-drug exclusive marketing rights or exclusive" }] }],
    worded := [none] }

noncomputable def c_s516_131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.131», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "file request using date FDA receives it", cond := ["request contains all information required by § 516.129"], refs := [⟨UsLaw.Cfr.T21.«s516.129», "", none⟩], quote := "FDA shall file it, and the filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.131», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse to file and inform requestor in writing", cond := ["request lacks any information required by § 516.129"], when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T21.«s516.129», "", none⟩], quote := "will not file it, but will inform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "deny eligibility request if specified statutory grounds exist", refs := [⟨UsLaw.Cfr.T21.«s516.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.133», "a/7", some 9⟩], quote := "FDA will deny a request for determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "b", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "deny eligibility request for untrue statements or material omissions", quote := "FDA may deny a request for determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.133», "c", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of denial in accordance with § 516.137", refs := [⟨UsLaw.Cfr.T21.«s516.137», "", none⟩], quote := "FDA will notify the requestor in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.135», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant request for determination of eligibility for indexing", exc := ["reason under § 516.133 applies"], refs := [⟨UsLaw.Cfr.T21.«s516.133», "", none⟩], quote := "FDA will grant the request for determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.135», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of grant in accordance with § 516.137", refs := [⟨UsLaw.Cfr.T21.«s516.137», "", none⟩], quote := "FDA will notify the requestor in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.137», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant or deny request and notify requestor in writing", cond := ["request based on § 516.129(c)(7)(i)"], when := "within 90 days after filing", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/i", some 14⟩], quote := "FDA shall grant or deny the request," },
        { kind := .duty, who := "FDA", what := "grant or deny request and notify requestor in writing", cond := ["request based on § 516.129(c)(7)(ii)"], when := "within 180 days after filing", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/ii", some 15⟩], quote := "or 180 days for a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.137», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice and opportunity for informal conference on denial", cond := ["FDA denies the request"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA shall provide due notice and an" },
        { kind := .effect, who := "denial of request after informal conference", what := "constitutes final agency action subject to judicial review", quote := "shall constitute final agency action subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.14», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "address correspondence for MUMS drug designation to Director", refs := [⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "All correspondence relating to a request" },
        { kind := .duty, who := "FDA", what := "return submissions not including § 516.20 elements to sponsor without review", refs := [⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "Submissions not including all elements specified" }] }],
    worded := [none] }

noncomputable def c_s516_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "requestor", what := "not establish panel", exc := ["FDA determines animal drug eligible"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "requestor", what := "choose panel members per criteria and submit information", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "determine whether panel meets criteria before work", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "qualified expert panels", what := "not subject to Federal Advisory Committee Act", quote := "are not subject to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "be qualified by training and experience", quote := "must be an expert qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "certify working knowledge of statute, subpart, duties", quote := "must certify that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FDA employee", what := "not be a qualified expert panel member", quote := "may not be an FDA employee." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "have at least three members", amt := "3 members", quote := "must have at least three members." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "have members with required range of expertise", quote := "must have members with a range" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "qualified expert panel member", what := "not have conflict or appearance of conflict", exc := ["FDA allows participation despite financial interest"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/1", some 38⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/2", some 39⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3", some 48⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/4", some 60⟩], quote := "must not have a conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "choose panel members in accordance with selection criteria", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "Choose members for the qualified expert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "provide statute, subpart copies and obtain certification", quote := "Provide each potential expert panel member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "provide written participation statement and obtain certification", refs := [⟨UsLaw.Cfr.T21.«s516.141», "e", some 23⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/1", some 33⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/2", some 34⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/3", some 35⟩, ⟨UsLaw.Cfr.T21.«s516.141», "f/4", some 36⟩, ⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Provide each potential expert panel member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "obtain qualifications information from potential members", quote := "Obtain information from each potential expert" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "notify potential members to submit conflict information", refs := [⟨UsLaw.Cfr.T21.«s516.141», "e/6", some 29⟩], quote := "Notify each potential expert panel member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/2", some 15⟩, rules := [{ kind := .duty, who := "requestor", what := "submit member names, addresses, and qualification information", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩], quote := "The requestor must submit, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/3", some 16⟩, rules := [{ kind := .duty, who := "requestor", what := "provide all relevant animal safety and effectiveness information", when := "after FDA determines panel meets criteria", quote := "provide to the panel all information" },
        { kind := .duty, who := "requestor", what := "notify FDA of qualified expert panel leader", when := "after FDA determines panel meets criteria", quote := "notify FDA of the name of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/4", some 17⟩, rules := [{ kind := .duty, who := "requestor", what := "immediately notify FDA if member no longer qualifies", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "The requestor must immediately notify FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/5", some 18⟩, rules := [{ kind := .duty, who := "requestor", what := "choose replacement or justify panel and submit information", cond := ["panel member cannot complete review"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩], quote := "must either choose a replacement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "c/6", some 19⟩, rules := [{ kind := .duty, who := "requestor", what := "keep panel information copies for 2 years", when := "2 years after report or indexing", amt := "2 years", quote := "The requestor must keep copies of" },
        { kind := .duty, who := "requestor", what := "make panel information copies available to FDA employee", quote := "make them available to a duly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "d/1", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "determine if panel meets selection criteria", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "FDA will determine whether the requestor's" },
        { kind := .duty, who := "FDA", what := "expeditiously inform requestor of determination in writing", quote := "FDA will expeditiously inform the requestor," },
        { kind := .duty, who := "FDA", what := "provide notice and opportunity for informal conference", cond := ["FDA determines panel fails selection criteria"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "provide due notice and an opportunity" },
        { kind := .effect, who := "FDA determination", what := "constitutes final agency action subject to judicial review", when := "following an informal conference", refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "shall constitute final agency action subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "d/2", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "inform requestor and provide informal conference opportunity", cond := ["panel noncompliant or fails selection criteria"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "will expeditiously inform the requestor, in" },
        { kind := .effect, who := "FDA determination", what := "constitutes final agency action subject to judicial review", when := "following an informal conference", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "shall constitute final agency action subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/1", some 24⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "continue to meet all selection criteria", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.141», "b/6", some 7⟩], quote := "Continue to meet all selection criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/2", some 25⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "act per accepted professional and ethical business practices", quote := "Act in accordance with generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/3", some 26⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "review all relevant safety and effectiveness information", quote := "Review all information relevant to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/4", some 27⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "participate in preparing written report of panel findings", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Participate in the preparation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/5", some 28⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "sign or approve in writing the written report", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Sign, or otherwise approve in writing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/6", some 29⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "submit conflict of interest information to OMUMS", refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/1", some 38⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/2", some 39⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3", some 48⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/4", some 60⟩], quote := "Provide the information relating to potential" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/7", some 30⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "immediately notify requestor and FDA of status change", quote := "Immediately notify the requestor and FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "e/8", some 31⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "certify no conflict change or document change", when := "at submission of written report", quote := "Certify at the time of submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/1", some 33⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "ensure panel activities performed efficiently and ethically", quote := "must ensure that the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/2", some 34⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "serve as principal agency contact for panel", quote := "serves as the principal point of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/3", some 35⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "submit written report, notes, minutes to requestor", quote := "responsible for submitting the written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "f/4", some 36⟩, rules := [{ kind := .duty, who := "qualified expert panel leader", what := "maintain deliberation records for 2 years", when := "2 years after report submitted", amt := "2 years", quote := "must maintain a copy of the" },
        { kind := .duty, who := "qualified expert panel leader", what := "make deliberation records available for FDA inspection", quote := "must be made available to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/1", some 38⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "financial or other interest impairing objectivity or competition", quote := "consider a conflict of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/i", some 40⟩, rules := [{ kind := .effect, who := "potential panel member", what := "funding from requestor is relevant to conflict", quote := "Is currently receiving or seeking funding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/ii", some 41⟩, rules := [{ kind := .effect, who := "potential panel member", what := "financial arrangement with requestor is relevant to conflict", quote := "Has any employment, contractual, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/iii", some 42⟩, rules := [{ kind := .effect, who := "potential panel member", what := "interest in drug benefiting from evaluation is relevant", quote := "Has any ownership or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/iv", some 43⟩, rules := [{ kind := .effect, who := "potential panel member", what := "ownership interest in reviewed drug is relevant", quote := "Has any ownership or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/v", some 44⟩, rules := [{ kind := .effect, who := "potential panel member", what := "participation in drug design benefiting is relevant", quote := "Has participated in the design, manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/vi", some 45⟩, rules := [{ kind := .effect, who := "potential panel member", what := "consultative services within 1 year is relevant", amt := "1 year", quote := "Has provided within 1 year any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/vii", some 46⟩, rules := [{ kind := .effect, who := "potential panel member", what := "contingent fee agreement is relevant to conflict", quote := "Has entered into an agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/2/viii", some 47⟩, rules := [{ kind := .effect, who := "potential panel member", what := "payment for requestor preparation services is relevant", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "Receives payment for services related to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/i", some 49⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit investment information to Director, OMUMS", quote := "Investments (for example, stocks, bonds," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ii", some 50⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit employment information to Director, OMUMS", quote := "Employment (full or part time, current" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iii", some 51⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit consultant information to Director, OMUMS", quote := "Consultant/advisor (current or under negotiation)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iv", some 52⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit contracts and grants information to OMUMS", quote := "Contracts, grants, Cooperation Research and Development" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/v", some 53⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit patents, royalties, trademarks info to OMUMS", quote := "Patents/royalties/trademarks, including for each the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vi", some 54⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit 12-month expert witness info to OMUMS", amt := "12 months", quote := "Expert witness (last 12 months or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vii", some 55⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit 12-month speaking and writing info to OMUMS", amt := "12 months", quote := "Speaking/writing (last 12 months or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/viii", some 56⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit past involvement info on reviewed drug", refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/3/i", some 49⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ii", some 50⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iii", some 51⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iv", some 52⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/v", some 53⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vi", some 54⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vii", some 55⟩], quote := "have had, at any time in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ix", some 57⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "submit other appearance of conflict involvements", refs := [⟨UsLaw.Cfr.T21.«s516.141», "g/3/i", some 49⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/ii", some 50⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iii", some 51⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/iv", some 52⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/v", some 53⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vi", some 54⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/vii", some 55⟩, ⟨UsLaw.Cfr.T21.«s516.141», "g/3/viii", some 56⟩], quote := "Whether there are any other involvements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/x", some 58⟩, rules := [{ kind := .permission, who := "potential qualified expert panel member", what := "respond \"no\", \"none\", or \"not applicable\"", cond := ["no relevant information to submit"], quote := "a response of “no,” “none,” or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/3/xi", some 59⟩, rules := [{ kind := .duty, who := "potential qualified expert panel member", what := "sign certification of truth, obligations, and update notice", quote := "A certification statement signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.141», "g/4", some 60⟩, rules := [{ kind := .effect, who := "reasonable fee for service", what := "does not constitute conflict or conflict appearance", cond := ["fee commensurate with devoted time value"], quote := "does not constitute a conflict of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s516_143 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "write report in English", refs := [⟨UsLaw.Cfr.T21.«s516.141», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Be written in English by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "describe evaluation of animal safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Describe the panel's evaluation of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "include literature citation or information summary", refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "include either a citation to published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "state opinion on minor species benefits versus risks", refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "State the panel's opinion regarding whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "e", some 4⟩, rules := [{ kind := .duty, who := "qualified expert panel member", what := "sign or approve report in writing", refs := [⟨UsLaw.Cfr.T21.«s516.141», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Be signed, or otherwise approved in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "f/1", some 6⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "provide draft labeling or narrative labeling information", cond := ["panel unanimously concludes benefits outweigh risks"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Provide draft labeling that includes all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.143», "f/2", some 7⟩, rules := [{ kind := .duty, who := "qualified expert panel", what := "recommend whether use limited to licensed veterinarian", cond := ["panel unanimously concludes benefits outweigh risks"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩], quote := "Include a recommendation regarding whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_1449 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1449», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 25 mg molidustat sodium per mL", amt := "25 mg/mL", quote := "contains 25 milligrams (mg) molidustat" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1449», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1449», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at 5 mg/kg daily for up to 28 days", amt := "5 mg/kg daily", quote := "Administer orally at a dosage of 5 mg/kg" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "request addition of animal drug to index", when := "after drug granted eligibility for indexing", quote := "may request addition of a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of eligibility determination", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.137», "", none⟩], quote := "A copy of FDA's determination of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of panel criteria determination", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "A copy of FDA's written determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of written panel report", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.143», "", none⟩], quote := "A written report that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of proposed index entry", amt := "2 copies", refs := [⟨UsLaw.Cfr.T21.«s516.157», "", none⟩], quote := "A proposed index entry that contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "submit two copies of proposed product labeling", amt := "2 copies", quote := "Proposed labeling, including representative labeling proposed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "submit anticipated post-indexing annual active ingredient quantity", amt := "2 copies", quote := "Anticipated annual distribution of the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "submit written cGMP manufacturing commitment", amt := "2 copies", quote := "A written commitment to manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requestor", what := "submit commitment to label and distribute per index", amt := "2 copies", quote := "A written commitment to label, distribute," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "submit contact person or US agent name/address", amt := "2 copies", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/i", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "submit draft FOI general information section", amt := "2 copies", quote := "A general information section that contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "submit panel members list omitting addresses and contacts", amt := "2 copies", quote := "A list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/iii", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "submit summary of panel safety and effectiveness findings", amt := "2 copies", quote := "A summary of the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/iv", some 15⟩, rules := [{ kind := .duty, who := "requestor", what := "submit citations of publicly available literature considered", amt := "2 copies", quote := "Citations of all publicly-available literature considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "b/10/v", some 16⟩, rules := [{ kind := .duty, who := "requestor", what := "submit human food safety summary", cond := ["early life stage of food-producing animal"], amt := "2 copies", quote := "For an early life stage of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.145», "c", some 17⟩, rules := [{ kind := .duty, who := "requestor", what := "submit information provided to panel upon FDA request", refs := [⟨UsLaw.Cfr.T21.«s516.141», "", none⟩], quote := "the requestor shall submit the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s516_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.147», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "file request as of date received", cond := ["request contains all required information"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "b", some 1⟩], quote := "FDA shall file it, and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.147», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "not file request lacking required information", refs := [⟨UsLaw.Cfr.T21.«s516.145», "", none⟩], quote := "will not file it, but will" },
        { kind := .duty, who := "FDA", what := "inform requestor in writing of lacking information", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s516.145», "", none⟩], quote := "inform the requestor in writing within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["same drug and dosage form already approved"], quote := "FDA will deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["drug no longer meets indexing eligibility"], quote := "the new animal drug no longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["request fails to contain required information"], refs := [⟨UsLaw.Cfr.T21.«s516.145», "", none⟩], quote := "fails to contain information required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["panel fails any selection criteria"], refs := [⟨UsLaw.Cfr.T21.«s516.141», "b", some 1⟩], quote := "The qualified expert panel fails to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["report and information insufficient to weigh benefits"], quote := "is insufficient to permit FDA to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["benefits do not outweigh risks to target"], quote := "the benefits of using the new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "deny request for addition to index", cond := ["request contains untrue material or omits material"], quote := "The request contains any untrue statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.149», "b", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor of denial", refs := [⟨UsLaw.Cfr.T21.«s516.153», "", none⟩], quote := "FDA will notify the requestor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.151», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant request for addition to index", exc := ["any reason under § 516.149 applies"], refs := [⟨UsLaw.Cfr.T21.«s516.149», "", none⟩], quote := "FDA will grant the request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.151», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requestor when request granted", refs := [⟨UsLaw.Cfr.T21.«s516.153», "", none⟩], quote := "FDA will notify the requestor in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.153», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "grant or deny request and notify requestor", when := "within 180 days after filing", amt := "180 days", quote := "FDA shall grant or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.153», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide notice and opportunity for informal conference", cond := ["FDA denies request for index addition"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA shall provide due notice and" },
        { kind := .effect, who := "FDA denial decision", what := "constitutes final agency action subject to judicial review", when := "following an informal conference", refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "shall constitute final agency action subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.155», "a", some 0⟩, rules := [{ kind := .duty, who := "indexed drug labeler", what := "include specified legal status and non-food warning", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/i", some 14⟩], quote := "shall state, prominently and conspicuously: “LEGAL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.155», "b", some 1⟩, rules := [{ kind := .duty, who := "indexed drug labeler", what := "include specified legal status statement on labeling", refs := [⟨UsLaw.Cfr.T21.«s516.129», "c/7/ii", some 15⟩], quote := "shall state, prominently and conspicuously: “LEGAL" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.155», "c", some 2⟩, rules := [{ kind := .duty, who := "indexed drug labeler", what := "contain other information prescribed in index listing", quote := "shall contain such other information as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_157 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "make list of indexed drugs available on website", quote := "FDA will make the list of" },
        { kind := .right, who := "person", what := "obtain printed copy by writing or visiting room", quote := "A printed copy can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/1", some 2⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain name and address of listing holder", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/2", some 3⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain drug name, intended use, conditions", quote := "The name of the drug and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/3", some 4⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain product labeling", quote := "Product labeling; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.157», "b/4", some 5⟩, rules := [{ kind := .effect, who := "list of indexed drugs", what := "contain conditions and limitations deemed necessary", quote := "Conditions and any limitations that FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.16», "", none⟩, rules := [{ kind := .duty, who := "person requesting designation", what := "be sponsor and real party in interest or permanent-resident U.S. agent", quote := "The person requesting designation must be" }] }],
    worded := [none] }

noncomputable def c_s516_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not cause indexed drug to be different drug or dosage form", quote := "may not cause an indexed drug" },
        { kind := .duty, who := "FDA", what := "notify holder that new index listing is required", cond := ["such modification is requested"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "a", some 0⟩], quote := "FDA will notify the holder that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i/A", some 4⟩, rules := [{ kind := .procedure, who := "index holder", what := "add additional warning, contraindication, side effect, or cautionary information", quote := "should be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i/B", some 5⟩, rules := [{ kind := .procedure, who := "index holder", what := "delete false, misleading, or unsupported indications or claims", quote := "should be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/i/C", some 6⟩, rules := [{ kind := .procedure, who := "index holder", what := "change manufacturing methods or controls to correct defects", quote := "should be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "index holder", what := "submit urgent modifications to Director, OMUMS with sufficient information", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1/i", some 3⟩], quote := "must be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "take no action against indexed drug or holder", cond := ["modifications placed into effect prior to notice", "all specified conditions are met"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/C", some 11⟩], quote := "FDA will take no action against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "index holder", what := "make significant modification without prior FDA grant", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/C", some 16⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/D", some 17⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/E", some 18⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/F", some 19⟩], quote := "may be made only after a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "significant modification", what := "subject to same review process and standards as original listing", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i", some 13⟩], quote := "must go through the same review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "contain one type of modification per submission", exc := ["one modification is necessitated by another"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i", some 13⟩], quote := "should contain only one type of" },
        { kind := .permission, who := "applicant", what := "include multiple additional intended uses or species per submission", refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2/i/B", some 15⟩], quote := "may include multiple additional intended uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "b/3", some 22⟩, rules := [{ kind := .duty, who := "index holder", what := "submit minor changes in annual report or under § 516.165", exc := ["modifications described in (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T21.«s516.161», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.161», "b/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.165», "", none⟩], quote := "must be submitted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.161», "c", some 23⟩, rules := [{ kind := .effect, who := "index listing", what := "be updated when changes affect index listing", quote := "it will be updated accordingly" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s516_163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a", some 0⟩, rules := [{ kind := .permission, who := "index holder", what := "transfer ownership of drug's index file to another person", quote := "may transfer ownership of a drug's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former owner", what := "submit written transfer statement and certification of complete copies to FDA", refs := [⟨UsLaw.Cfr.T21.«s516.163», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/1/v", some 6⟩], quote := "former owner shall submit in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2", some 7⟩, rules := [{ kind := .duty, who := "new owner", what := "submit specified ownership transfer information in writing to FDA", refs := [⟨UsLaw.Cfr.T21.«s516.163», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.163», "a/2/v", some 12⟩], quote := "new owner shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.163», "b", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "update publicly-available listing upon receiving necessary transfer information", refs := [⟨UsLaw.Cfr.T21.«s516.157», "", none⟩], quote := "FDA will update its publicly-available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s516_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "apply to all holders of indexed drugs", quote := "apply to all holders of indexed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "index holder", what := "reporting under section", cond := ["reported same information under § 514.80"], refs := [⟨UsLaw.Cfr.T21.«s514.80», "", none⟩], quote := "not required to report information under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/3", some 3⟩, rules := [{ kind := .effect, who := "records and reports", what := "are in addition to current good manufacturing practice regulations", quote := "are in addition to those required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "review required records and reports for grounds for index removal", quote := "FDA will review the records and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "b/1", some 6⟩, rules := [{ kind := .duty, who := "index holder", what := "establish and maintain complete safety and effectiveness files", quote := "must establish and maintain complete files" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "b/2", some 7⟩, rules := [{ kind := .duty, who := "index holder", what := "permit authorized FDA officer or employee access to copy and verify records", when := "upon request at all reasonable times", quote := "must, upon request from any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c", some 8⟩, rules := [{ kind := .duty, who := "index holder", what := "inform FDA District Office or resident post of defect within 3 working days", when := "within 3 working days of awareness", quote := "must inform the appropriate FDA District" },
        { kind := .duty, who := "index holder", what := "submit report on each serious unexpected adverse event within 15 working days", when := "within 15 working days", quote := "must submit the report within 15" },
        { kind := .duty, who := "index holder", what := "submit annual indexed drug experience report on anniversary or within 60 days", when := "annually on anniversary or within 60 days", refs := [⟨UsLaw.Cfr.T21.«s516.165», "c/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/v", some 13⟩, ⟨UsLaw.Cfr.T21.«s516.165», "c/vi", some 14⟩], quote := "must submit this report every year" },
        { kind := .permission, who := "index holder", what := "request FDA to change annual report submission date", quote := "may ask FDA to change the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/i", some 9⟩, rules := [{ kind := .duty, who := "index holder", what := "include distributed units in annual report by category", quote := "This information must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "index holder", what := "include labeling summary or statement that labeling has not changed", quote := "include a summary of those changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/iii", some 11⟩, rules := [{ kind := .duty, who := "index holder", what := "include summary of manufacturing changes not already submitted under § 516.161", refs := [⟨UsLaw.Cfr.T21.«s516.161», "", none⟩], quote := "summary of any changes made during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/iv", some 12⟩, rules := [{ kind := .duty, who := "index holder", what := "report nonclinical laboratory studies and clinical data not previously reported", quote := "Nonclinical laboratory studies and clinical data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/v", some 13⟩, rules := [{ kind := .duty, who := "index holder", what := "report adverse drug experiences not previously reported", quote := "Adverse drug experiences not previously reported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "c/vi", some 14⟩, rules := [{ kind := .duty, who := "index holder", what := "submit distributor's report at initial distribution", when := "at time of initial distribution", refs := [⟨UsLaw.Cfr.T21.«s516.165», "i", some 15⟩, ⟨UsLaw.Cfr.T21.«s516.165», "ii", some 16⟩], quote := "holder must submit a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "i", some 15⟩, rules := [{ kind := .effect, who := "distributor product labeling", what := "be identical to index listing except for distributor name, address, proprietary name", quote := "This must be identical to that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "ii", some 16⟩, rules := [{ kind := .duty, who := "distributor", what := "submit signed distributor statement", refs := [⟨UsLaw.Cfr.T21.«s516.165», "ii/A", some 17⟩, ⟨UsLaw.Cfr.T21.«s516.165», "ii/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s516.165», "ii/C", some 19⟩, ⟨UsLaw.Cfr.T21.«s516.165», "ii/D", some 20⟩], quote := "signed statement by the distributor stating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.165», "ii/D", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "require by order additional information or different reporting times", quote := "FDA may by order require that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s516_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "remove new animal drug from index", cond := ["any condition in (a)(1) through (a)(8) is found"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.167», "a/8", some 8⟩], quote := "FDA shall remove a new animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "b", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "partially remove indexing listing", cond := ["partial removal satisfactorily resolves safety or effectiveness issue"], quote := "agency may partially remove an indexing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "c", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "immediately suspend new animal drug from index", cond := ["reasonable probability of risk to human or animal health"], refs := [⟨UsLaw.Cfr.T21.«s516.123», "", none⟩], quote := "FDA may immediately suspend a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.167», "d", some 11⟩, rules := [{ kind := .effect, who := "FDA removal decision following informal conference", what := "constitutes final agency action subject to judicial review", quote := "shall constitute final agency action subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "a", some 0⟩, rules := [{ kind := .definition, who := "index file", what := "all data and information submitted to or incorporated into the index file", quote := "index file includes all data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of index file before public listing", exc := ["previously publicly disclosed or acknowledged by requestor"], quote := "existence of an index file will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose data or information in undisclosed index file", cond := ["existence of index file not publicly disclosed"], quote := "no data or information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose data in file before listing is public", cond := ["existence publicly disclosed before listing"], exc := ["FDA exercises discretion to disclose brief summary"], quote := "no data or information contained in" },
        { kind := .power, who := "FDA", what := "disclose brief summary of safety and effectiveness data for pending issue", cond := ["existence publicly disclosed before listing"], quote := "agency may, at its discretion, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "access specified data and information in index file", exc := ["extraordinary circumstances are shown"], when := "after written notice granting addition request", refs := [⟨UsLaw.Cfr.T21.«s516.171», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/7", some 13⟩], quote := "following data and information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/4", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "delete names and identifying information of users and third parties", refs := [⟨UsLaw.Cfr.T21.«s516.171», "e/4/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.171», "e/4/ii", some 10⟩], quote := "after deletion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f", some 14⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose specified manufacturing, production, or formula data", exc := ["previously publicly disclosed", "or product abandoned and no longer secret"], refs := [⟨UsLaw.Cfr.T21.«s516.171», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s516.171», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s516.171», "f/3", some 17⟩], quote := "not available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "g", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "regard index file contents as confidential information", exc := ["holder specifically notifies FDA in writing"], quote := "agency shall regard the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h", some 19⟩, rules := [{ kind := .definition, who := "safety and effectiveness data", what := "all animal drug studies and tests on animals, identity, stability, purity, potency, bioavailability", quote := "safety and effectiveness data include all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i", some 20⟩, rules := [{ kind := .right, who := "public", what := "access undisclosed safety and effectiveness data and information", cond := ["any event in (i)(1) through (i)(4) occurs"], exc := ["extraordinary circumstances are shown"], refs := [⟨UsLaw.Cfr.T21.«s516.171», "h/i/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s516.171», "h/i/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s516.171», "h/i/3", some 23⟩, ⟨UsLaw.Cfr.T21.«s516.171», "h/i/4", some 24⟩], quote := "available for public disclosure at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.171», "h/i/4", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s516_1760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1760», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of phenobarbital", quote := "Each tablet contains 15, 16.2, 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1760», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 064950 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1760», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally twice daily at 2.5 to 5 mg/kg", amt := "2.5 to 5 mg/kg", quote := "Administer phenobarbital as tablets given orally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_1780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.1780», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 1.25, 2.5, 5, or 10 mg pimobendan", quote := "Each chewable tablet contains 1.25, 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1780», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.1780», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at total daily dose 0.23 mg/lb divided twice", amt := "0.23 mg/lb daily", quote := "Administer orally at a total daily dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish standards for minor use minor species drug designation", quote := "This part establishes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s516_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit designation request in form and containing information in paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s516.20», "b", some 1⟩], quote := "submit each request in the form" },
        { kind := .duty, who := "sponsor", what := "make each designation request a separate submission", quote := "each request for designation must constitute" },
        { kind := .permission, who := "sponsor", what := "request designation of unapproved drug, or new use or dosage form", quote := "A sponsor may request MUMS-drug designation" },
        { kind := .effect, who := "sponsor", what := "only one sponsor may receive designation for same drug, form, use", quote := "Only one sponsor may receive MUMS-drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit two copies of completed, dated, and signed designation request", quote := "A sponsor must submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit specific request for minor use or minor species drug designation", quote := "A request for designation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide name, address, contact, agent, and drug active ingredient information", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe proposed intended use investigated", quote := "A description of the proposed intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe drug and dosage form", quote := "A description of the drug and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "discuss scientific rationale and reference all available study and clinical data", quote := "A discussion of the scientific rationale" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe product development plan for drug, dosage form, and intended use", quote := "A specific description of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide documentation under § 516.21 demonstrating minor use", cond := ["drug intended for minor use in major species"], refs := [⟨UsLaw.Cfr.T21.«s516.21», "", none⟩], quote := "documentation in accordance with § 516.21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/8", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit statement that sponsor is real party in interest", quote := "A statement that the sponsor submitting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.20», "b/9", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit statement acknowledging FDA will make designation publicly available", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "A statement that the sponsor acknowledges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s516_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.21», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "include documentation demonstrating use is limited to small number of animals", refs := [⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "the sponsor shall include in its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.21», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide annual estimated total animals potentially administered drug and source list", quote := "The estimated total number of animals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.21», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "reduce estimated total animals to subset if medically justified", quote := "may be further reduced to only" },
        { kind := .duty, who := "requestor", what := "demonstrate drug administration outside subset is not medically justified", cond := ["reducing estimated total animals to subset"], quote := "requestors must demonstrate that administration of" },
        { kind := .duty, who := "sponsor", what := "include list of sources justifying administration to other animals is inappropriate", cond := ["reducing estimated total animals to subset"], quote := "The sponsor must also include a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s516_2106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.2106», "a", some 0⟩, rules := [{ kind := .effect, who := "sustained-release tablet", what := "contains 0.4, 1.2, or 2.4 mg sirolimus", quote := "Each sustained-release tablet contains 0.4" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2106», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086169 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2106», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once weekly at 0.3 mg/kg", amt := "0.3 mg/kg weekly", quote := "Administer orally once weekly at a dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.22», "", none⟩, rules := [{ kind := .duty, who := "foreign sponsor", what := "name permanent resident of United States as agent for service", quote := "Every foreign sponsor that seeks MUMS-drug" },
        { kind := .procedure, who := "foreign sponsor", what := "notify changes in agents or address within 60 days after effective date", quote := "but not later than 60 days" },
        { kind := .permission, who := "permanent-resident U.S. agent", what := "be individual, firm, or domestic corporation and represent multiple sponsors", quote := "agent may be an individual, firm" },
        { kind := .duty, who := "foreign sponsor", what := "provide name and address of permanent-resident U.S. agent to Director", refs := [⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "The name and address of the" }] }],
    worded := [none] }

noncomputable def c_s516_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.23», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "request MUMS-drug designation prior to submitting approval or conditional approval application", quote := "A sponsor may request MUMS-drug designation" }] }],
    worded := [none] }

noncomputable def c_s516_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.24», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "grant request for MUMS-drug designation", exc := ["§ 516.25 refusal reasons apply"], refs := [⟨UsLaw.Cfr.T21.«s516.25», "", none⟩], quote := "FDA may grant the request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.24», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing and give public notice under § 516.28", when := "request for MUMS-drug designation is granted", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "FDA will notify the sponsor in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_2475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.2475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.2475», "a", some 0⟩, rules := [{ kind := .effect, who := "solution", what := "contains 0.2 mg torsemide per mL", amt := "0.2 mg/mL", quote := "contains 0.2 milligrams (mg) torsemide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2475», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 017030 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.2475», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally once daily at 0.05 to 0.2 mg/lb", amt := "0.05 to 0.2 mg/lb daily", quote := "Administer orally once daily at a dose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if drug not for minor species or minor use", quote := "FDA will refuse to grant a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if same drug, form, use already has designation", quote := "The drug is the same drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if same drug, form, use is conditionally approved", exc := ["drug found functionally superior"], quote := "already conditionally approved or approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if sponsor fails to provide credible scientific rationale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if product development plan information is insufficient", quote := "Sufficient information about the product development" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "refuse designation if other required information under § 516.20 omitted", refs := [⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "Any other information required under § 516.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.25», "b", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "refuse designation if request contains untrue material fact or omits material", quote := "FDA may refuse to grant a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply to amend designated intended use due to unforeseen research developments", when := "prior to conditional approval or approval", quote := "the sponsor may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "grant amendment", cond := ["initial request made in good faith", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T21.«s516.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.26», "b/3", some 4⟩], quote := "FDA will grant the amendment if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "grant amendment", cond := ["amendment conforms intended use to unforeseen developments", "b/1", "b/3"], refs := [⟨UsLaw.Cfr.T21.«s516.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.26», "b/3", some 4⟩], quote := "That the amendment is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "grant amendment", cond := ["minor use amendment still considered minor use", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T21.«s516.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.26», "b/2", some 3⟩], quote := "the amendment would not result in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "transfer sponsorship of MUMS-designated drug to another person", cond := ["sponsors submit required information and obtain FDA permission"], refs := [⟨UsLaw.Cfr.T21.«s516.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.27», "a/2", some 2⟩], quote := "A sponsor may transfer sponsorship of" },
        { kind := .effect, who := "MUMS designation", what := "transfers with sponsorship change under same conditions for new sponsor", cond := ["sponsors submit required information and obtain FDA permission"], refs := [⟨UsLaw.Cfr.T21.«s516.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.27», "a/2", some 2⟩], quote := "A change of sponsorship will also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former sponsor", what := "submit letter documenting transfer date and certify complete copy provided", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "The former sponsor shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit letter stating acceptance of MUMS-drug designated file or application", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "A statement accepting the MUMS-drug designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit date change in sponsorship is intended to be effective", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "The date that the change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit statement of possessing complete copy of designation request and correspondence", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "statement that the new sponsor has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit statement accepting responsibilities of MUMS-designated drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "understands and accepts the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit name and address of new primary contact or agent", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "The name and address of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "new sponsor", what := "submit evidence of capability to actively pursue approval with diligence", refs := [⟨UsLaw.Cfr.T21.«s516.27», "a", some 0⟩], quote := "Evidence that the new sponsor is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "b", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "relieve itself of responsibilities by assigning rights without assurance and permission", refs := [⟨UsLaw.Cfr.T21.«s516.27», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.27», "b/2", some 11⟩], quote := "No sponsor may relieve itself of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.27», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "periodically update publicly available list of MUMS-designated drugs at Dockets", refs := [⟨UsLaw.Cfr.T21.«s516.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s516.28», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.28», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.28», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.28», "e", some 4⟩], quote := "FDA will periodically update a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "a", some 0⟩, rules := [{ kind := .effect, who := "public list", what := "contain name and address of sponsor", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "b", some 1⟩, rules := [{ kind := .effect, who := "public list", what := "contain established name and trade name of drug", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The established name and trade name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "c", some 2⟩, rules := [{ kind := .effect, who := "public list", what := "contain dosage form of drug", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The dosage form of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "d", some 3⟩, rules := [{ kind := .effect, who := "public list", what := "contain species and proposed intended use granted", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The species and the proposed intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.28», "e", some 4⟩, rules := [{ kind := .effect, who := "public list", what := "contain date designation was granted", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩], quote := "The date designation was granted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s516_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA of decision to discontinue pursuit of approval", quote := "sponsor of a MUMS-designated drug must" },
        { kind := .duty, who := "FDA", what := "terminate designation upon notification of discontinued pursuit", refs := [⟨UsLaw.Cfr.T21.«s516.29», "a", some 0⟩], quote := "FDA must terminate the designation upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify FDA at least 1 year before discontinuing manufacture", quote := "must notify FDA at least 1" },
        { kind := .duty, who := "FDA", what := "terminate designation upon notification of discontinued manufacture", refs := [⟨UsLaw.Cfr.T21.«s516.29», "b", some 1⟩], quote := "FDA must terminate designation upon such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "c", some 2⟩, rules := [{ kind := .effect, who := "MUMS designation", what := "terminate upon expiration of exclusive marketing rights period", quote := "MUMS designation shall terminate upon the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "d", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "terminate designation if sponsor not actively pursuing approval with diligence", refs := [⟨UsLaw.Cfr.T21.«s516.29», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s516.29», "d/2", some 5⟩], quote := "FDA may terminate designation if it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual progress reports under § 516.30 progressing per plan", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.20», "", none⟩], quote := "Submission of annual progress reports in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with all applicable requirements of part 511", quote := "Compliance with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "e", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "terminate designation and marketing rights if sponsor cannot provide sufficient quantities", quote := "marketing rights may be terminated if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "terminate designation upon untrue statement, omission, ineligibility, approval, or withdrawal", refs := [⟨UsLaw.Cfr.T21.«s516.29», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s516.29», "f/5", some 12⟩], quote := "FDA may also terminate MUMS-drug designation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "g", some 13⟩, rules := [{ kind := .effect, who := "exclusive marketing rights", what := "terminate upon designation termination without withdrawing approval", quote := "termination of MUMS-drug designation also terminates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "h", some 14⟩, rules := [{ kind := .prohibition, who := "FDA", what := "terminate designation solely because potential animal population subsequently increases", scope := "minor use in major species", quote := "its designation will not be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.29», "h/i", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing and give public notice upon termination", quote := "FDA will notify the sponsor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s516_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "apply definitions and interpretations in FD&C Act section 201", quote := "The definitions and interpretations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "b", some 1⟩, rules := [{ kind := .definition, who := "active moiety", what := "molecule or ion responsible for pharmacological action of drug substance", quote := "Active moiety means the molecule or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "b/i", some 2⟩, rules := [{ kind := .definition, who := "functionally superior", what := "drug shown more effective or safer than conditionally approved MUMS drug", quote := "Functionally superior means that a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "i", some 4⟩, rules := [{ kind := .definition, who := "same dosage form", what := "same as dosage form category specified in parts 520-558", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "same drug", what := "MUMS drug with same active moiety or principal macromolecular structures", quote := "Same drug means a MUMS drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.3», "ii/iii", some 12⟩, rules := [{ kind := .definition, who := "same intended use", what := "MUMS drug intended use determined same as previously designated use", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s516_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual progress report to investigational file addressed to Director", when := "within 14 months after designation and annually", refs := [⟨UsLaw.Cfr.T21.«s516.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s516.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.13», "", none⟩], quote := "sponsor of a MUMS-designated drug shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "a", some 0⟩, rules := [{ kind := .effect, who := "progress report", what := "include account of drug development progress and study status or results", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩], quote := "A short account of the progress" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "b", some 1⟩, rules := [{ kind := .effect, who := "progress report", what := "include description of investigational plan and anticipated difficulties", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩], quote := "A description of the investigational plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.30», "c", some 2⟩, rules := [{ kind := .effect, who := "progress report", what := "include brief discussion of changes affecting MUMS-designated status", refs := [⟨UsLaw.Cfr.T21.«s516.30», "", none⟩], quote := "A brief discussion of any changes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s516_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "approve subsequent application for same drug, form, use for 7 years", exc := ["designation terminated", "approval withdrawn", "sponsor consents", "or quantity insufficient"], amt := "7 years", refs := [⟨UsLaw.Cfr.T21.«s516.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s516.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s516.31», "a/4", some 4⟩], quote := "FDA will not conditionally approve or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.31», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor in writing if application blocked by exclusive marketing", quote := "FDA will so notify the sponsor in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "send timely written notice recognizing exclusive marketing rights to sponsor", when := "application conditionally approved or approved", quote := "FDA will send the sponsor (or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.34», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish exclusive marketing rights information in Federal Register", when := "application conditionally approved or approved", quote := "FDA will publish this information in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor of possible quantity insufficiency and offer options", refs := [⟨UsLaw.Cfr.T21.«s516.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s516.36», "a/2", some 2⟩], quote := "FDA will so notify the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide data showing assurance of sufficient quantities within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s516.36», "a", some 0⟩], quote := "Provide FDA information and data regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "provide written consent for approval of other applications", refs := [⟨UsLaw.Cfr.T21.«s516.36», "a", some 0⟩], quote := "Provide FDA in writing the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.36», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue written order terminating designation and exclusive marketing rights", cond := ["sponsor fails to consent and cannot assure sufficient quantities"], quote := "FDA will issue a written order" },
        { kind := .effect, who := "termination order", what := "constitutes final agency action and does not withdraw approval", refs := [⟨UsLaw.Cfr.T21.«s516.36», "b", some 3⟩], quote := "will state FDA's findings and conclusions" },
        { kind := .prohibition, who := "FDA", what := "reinstate designation or exclusive marketing rights once terminated under section", refs := [⟨UsLaw.Cfr.T21.«s516.36», "b", some 3⟩], quote := "neither designation, nor exclusive marketing rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s516_498 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.498», "a", some 0⟩, rules := [{ kind := .effect, who := "delayed-release tablet", what := "contains 125 mg crofelemer", amt := "125 mg", quote := "Each delayed-release tablet contains 125" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.498», "b", some 1⟩, rules := [{ kind := .effect, who := "crofelemer sponsor", what := "identified by sponsor No. 086149 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 086149 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.498», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 1 tablet orally twice daily for 3 days", cond := ["dogs weighing ≤ 140 pounds"], amt := "1 tablet", quote := "Administer 1 tablet orally twice daily" },
        { kind := .procedure, who := "user", what := "administer 2 tablets orally twice daily for 3 days", cond := ["dogs weighing > 140 pounds"], amt := "2 tablets", quote := "Administer 2 tablets orally twice daily" },
        { kind := .purpose, who := "crofelemer", what := "treatment of chemotherapy-induced diarrhea in dogs", quote := "treatment of chemotherapy-induced diarrhea in dogs" },
        { kind := .prohibition, who := "any person", what := "administer crofelemer except by or on order of licensed veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "any person", what := "use product other than as directed in labeling", quote := "violation of Federal law to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose existence of designation request prior to final action", exc := ["existence previously publicly disclosed or acknowledged"], quote := "FDA will not publicly disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose data or information in request prior to final action", quote := "no data or information in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "c", some 2⟩, rules := [{ kind := .effect, who := "public availability of data", what := "determined under part 20 upon final action", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T21.«s516.52», "d", some 3⟩], quote := "public availability of data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.52», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make cumulative designation list public and give public termination notice", refs := [⟨UsLaw.Cfr.T21.«s516.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s516.29», "", none⟩], quote := "FDA will make a cumulative list" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s516_570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.570», "a", some 0⟩, rules := [{ kind := .effect, who := "doramectin solution", what := "contains 10 mg doramectin per mL", amt := "10 mg/mL", quote := "Each milliliter of solution contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.570», "b", some 1⟩, rules := [{ kind := .effect, who := "doramectin sponsor", what := "identified by sponsor No. 054771 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.570», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 200 micrograms per kilogram as single subcutaneous or intramuscular injection", amt := "200 mcg/kg", quote := "200 micrograms per kilogram (10 milligrams" },
        { kind := .purpose, who := "doramectin", what := "prevention and treatment of New World screwworm larvae and reinfestation", quote := "prevention and treatment of infestations caused" },
        { kind := .prohibition, who := "any person", what := "slaughter cattle for human consumption within 35 days of treatment", when := "within 35 days of treatment", quote := "Do not slaughter cattle for human" },
        { kind := .prohibition, who := "any person", what := "use in female dairy cattle 20 months of age or older", cond := ["female dairy cattle ≥ 20 months"], quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "any person", what := "use in calves to be processed for veal", quote := "Do not use in calves to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s516.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s516.900», "a", some 0⟩, rules := [{ kind := .effect, who := "fluralaner solution", what := "contains 50 mg fluralaner per mL", amt := "50 mg/mL", quote := "Each milliliter (mL) of solution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.900», "b", some 1⟩, rules := [{ kind := .effect, who := "fluralaner sponsor", what := "identified by sponsor No. 000061 in § 510.600(c)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s516.900», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer 2.5 mg per kilogram", amt := "2.5 mg/kg", quote := "2.5 mg per kilogram (1.13" },
        { kind := .purpose, who := "fluralaner", what := "prevention and treatment of screwworm and cattle fever tick in specified cattle", quote := "prevention and treatment of infestations caused" },
        { kind := .prohibition, who := "any person", what := "administer fluralaner except by or on order of licensed veterinarian", quote := "restricts this drug to use by" },
        { kind := .prohibition, who := "any person", what := "slaughter cattle for human consumption within 98 days of treatment", exc := ["continuously exposed to ≥60 °F after administration"], when := "within 98 days of treatment", quote := "Cattle must not be slaughtered for" },
        { kind := .permission, who := "user", what := "slaughter cattle for human consumption 44 days after treatment", cond := ["continuously exposed to temperatures ≥ 60 °F"], when := "44 days after treatment", amt := "60 °F", quote := "cattle may be slaughtered for human" },
        { kind := .prohibition, who := "any person", what := "use in female dairy cattle 20 months of age or older", cond := ["female dairy cattle ≥ 20 months"], quote := "Not for use in female dairy" },
        { kind := .prohibition, who := "any person", what := "use in beef calves under 2 months, dairy calves, and veal calves", quote := "Not for use in beef calves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 10 or 25 mg acepromazine maleate", quote := "Each tablet contains 10 or 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsors", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000010 and 086117 in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 0.25 to 1.0 mg/lb body weight", amt := "0.25 to 1.0 mg/lb", scope := "dogs", quote := "0.25 to 1.0 mg per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.23», "ii", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally 0.5 to 1.0 mg/lb body weight", amt := "0.5 to 1.0 mg/lb", scope := "cats", quote := "0.5 to 1.0 mg/lb body weight orally" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.28», "a", some 0⟩, rules := [{ kind := .effect, who := "powder", what := "contains acetazolamide sodium equivalent to 25 percent acetazolamide", amt := "25%", quote := "equivalent to 25 percent acetazolamide activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.28», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally at 5 to 15 mg/lb daily", amt := "5 to 15 mg/lb daily", scope := "dogs", quote := "Administer orally at a dosage of 5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "9.375 mg, 45 mcg, 18.75 mg", quote := "9.375 milligrams (mg) afoxolaner, 45 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "18.75 mg, 90 mcg, 37.5 mg", quote := "18.75 mg afoxolaner, 90 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "37.5 mg, 180 mcg, 75 mg", quote := "37.5 mg afoxolaner, 180 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "75 mg, 360 mcg, 150 mg", quote := "75 mg afoxolaner, 360 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "a/5", some 5⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains specified amounts of afoxolaner, moxidectin, pyrantel", amt := "150 mg, 720 mcg, 300 mg", quote := "150 mg afoxolaner, 720 mcg moxidectin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "b", some 6⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.35», "c", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally monthly at specified minimum doses", amt := "1.14 mg/lb, 5.45 mcg/lb, 2.27 mg/lb", quote := "Administer orally once a month at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s520_38a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.38a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "contains 45.5 mg or 113.6 mg albendazole per mL", amt := "45.5 mg/mL, 113.6 mg/mL", quote := "contains 45.5 milligrams (mg) (4.55 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "", none⟩], quote := "See No. 054771 in § 510.600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "cross reference related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.34», "", none⟩], quote := "See § 556.34 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "d", some 3⟩, rules := [{ kind := .other, who := "user", what := "cross reference special considerations", refs := [⟨UsLaw.Cfr.T21.«s500.25», "", none⟩], quote := "See § 500.25 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/i", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "administer 4.54 mg/lb single oral dose using gun or syringe", amt := "4.54 mg/lb", scope := "cattle", quote := "4.54 mg/pound (lb) body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/ii", some 6⟩, rules := [{ kind := .purpose, who := "albendazole suspension", what := "removal and control of specified internal parasites", scope := "cattle", quote := "For removal and control of adult liver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "e/iii", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter within 27 days or administer to breeding dairy cattle", scope := "female cattle", quote := "Do not slaughter within 27 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "i", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer 3.4 mg/lb single oral dose using gun or syringe", amt := "3.4 mg/lb", scope := "sheep", quote := "3.4 mg/lb body weight (7.5 mg/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter within 7 days or administer to pregnant ewes", scope := "sheep", quote := "Do not slaughter within 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "ii/i", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer 4.54 mg/lb single oral dose using gun or syringe", amt := "4.54 mg/lb", scope := "goats", quote := "4.54 mg/lb body weight (10 mg/kg)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "ii/ii", some 11⟩, rules := [{ kind := .purpose, who := "albendazole suspension", what := "treatment of adult liver flukes in nonlactating goats", scope := "goats", quote := "For the treatment of adult liver flukes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38a», "ii/iii", some 12⟩, rules := [{ kind := .prohibition, who := "user", what := "slaughter within 7 days or administer to pregnant does", scope := "goats", quote := "Do not slaughter within 7 days of last treatment. Do not administer to does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s520_38b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.38b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "a", some 0⟩, rules := [{ kind := .effect, who := "product", what := "contains 30 percent albendazole", amt := "30%", quote := "The product contains 30 percent albendazole" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "cross reference related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.34», "", none⟩], quote := "See § 556.34 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.38b», "d", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "administer single oral dose equivalent to 4.54 mg/lb", amt := "4.54 mg/lb", scope := "cattle", quote := "Equivalent to 4.54 milligrams per 1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.43», "a", some 0⟩, rules := [{ kind := .effect, who := "chewable tablet", what := "contains 11.3, 28.3, 68, or 136 mg afoxolaner", quote := "Each chewable tablet contains 11.3, 28.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.43», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "identify drug sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000010 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer orally monthly at minimum 1.14 mg/lb", amt := "1.14 mg/lb", quote := "Administer orally once a month at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amprolium solution", what := "contains specified amount of amprolium", amt := "96 mg per mL", quote := "Each milliliter of solution contains 96" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amprolium powder", what := "contains specified amount of amprolium", amt := "200 mg per gram", quote := "Each gram of powder contains 200" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "b/1", some 4⟩, rules := [{ kind := .other, who := "Nos. 016592 and 061133", what := "authorized sponsors of products in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s520.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.100», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 016592 and 061133 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "b/2", some 5⟩, rules := [{ kind := .other, who := "Nos. 051072 and 066104", what := "authorized sponsors of product in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s520.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.100», "d", some 7⟩, ⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "Nos. 051072 and 066104 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "c", some 6⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.50», "", none⟩], quote := "See § 556.50 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "poultry owner or handler", what := "administer amprolium in drinking water as specified", scope := "growing chickens, turkeys, laying hens", quote := "Administer at the 0.012 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/ii", some 9⟩, rules := [{ kind := .effect, who := "amprolium", what := "approved for treatment of coccidiosis in poultry", scope := "growing chickens, turkeys, laying hens", quote := "For the treatment of coccidiosis." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "d/iii", some 10⟩, rules := [{ kind := .duty, who := "poultry owner or handler", what := "use as sole source of amprolium", scope := "growing chickens, turkeys, laying hens", quote := "Use as the sole source of amprolium. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "i", some 11⟩, rules := [{ kind := .procedure, who := "calf owner or handler", what := "administer specified dosage for coccidiosis prevention", cond := ["for prevention of coccidiosis"], amt := "5 mg/kg body weight", scope := "calves", quote := "administer 5 mg per kilogram (mg/kg)" },
        { kind := .procedure, who := "calf owner or handler", what := "administer specified dosage for coccidiosis treatment", cond := ["for treatment of coccidiosis"], amt := "10 mg/kg body weight", scope := "calves", quote := "administer 10 mg/kg body weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.100», "ii", some 12⟩, rules := [{ kind := .duty, who := "calf owner or handler", what := "withdraw amprolium 24 hours before slaughter", scope := "calves", quote := "Withdraw 24 hours before slaughter." },
        { kind := .prohibition, who := "calf owner or handler", what := "do not use in calves processed for veal", scope := "calves", quote := "Do not use in calves to" },
        { kind := .duty, who := "calf owner or handler", what := "use as sole source of amprolium", scope := "calves", quote := "Use as the sole source of amprolium." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s520_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tablet", what := "contains 12.5 or 50 mg furosemide", quote := "Each tablet contains 12.5 or 50" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bolus", what := "contains 2 g furosemide", quote := "Each bolus contains 2 grams (g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/3", some 3⟩, rules := [{ kind := .effect, who := "packet of powder", what := "contains 2 g furosemide", quote := "Each packet of powder contains 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "a/4", some 4⟩, rules := [{ kind := .effect, who := "syrup", what := "contains 10 mg furosemide per milliliter", quote := "Each milliliter of syrup contains 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000010 and 086117", what := "authorized for tablets for specified conditions of use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "ii", some 12⟩], quote := "Nos. 000010 and 086117 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "authorized for tablets, boluses, powder, and syrup", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "d/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "ii", some 12⟩], quote := "No. 000061 for tablets in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsor Nos. 058829 and 069043", what := "authorized for syrup for specified conditions of use", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s520.1010», "ii", some 12⟩], quote := "Nos. 058829 and 069043 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "d/1", some 11⟩, rules := [{ kind := .permission, who := "user", what := "administer furosemide to cattle per day", amt := "1 to 2 mg/lb or 2-g bolus", quote := "1 to 2 mg per pound (/lb)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1010», "ii", some 12⟩, rules := [{ kind := .prohibition, who := "user", what := "must not continue treatment past 48 hours post-parturition", quote := "Treatment not to exceed 48 hours" },
        { kind := .prohibition, who := "user", what := "must not use milk for food", when := "during treatment and 48 hours after", quote := "Milk taken during treatment and for 48" },
        { kind := .prohibition, who := "user", what := "must not slaughter cattle for food", when := "within 48 hours following last treatment", quote := "Cattle must not be slaughtered for food" },
        { kind := .permission, who := "user", what := "administer furosemide to dogs once or twice daily", amt := "1 to 2 mg/lb body weight", quote := "1 to 2 mg/lb body weight," },
        { kind := .permission, who := "user", what := "administer furosemide to cats once or twice daily", amt := "1 to 2 mg/lb body weight", quote := "1 to 2 mg/lb body weight, once or twice daily. (ii) Indications for use. For treatment of edema" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s520_1044a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1044a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "a", some 0⟩, rules := [{ kind := .effect, who := "gentamicin sulfate aqueous solution", what := "contains gentamicin sulfate equivalent to 50 mg gentamicin", quote := "Each milliliter of aqueous solution contains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "sponsor of gentamicin sulfate oral solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 000061 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "c", some 2⟩, rules := [{ kind := .effect, who := "gentamicin sulfate", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044a», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer gentamicin sulfate in drinking water to swine", amt := "1 mL per 1 or 2 gal", quote := "1 milliliter per 2 gallons of" },
        { kind := .prohibition, who := "user", what := "must not slaughter treated swine for food", when := "at least 3 days following treatment", quote := "Do not slaughter treated swine for food" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1044b : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1044b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "a", some 0⟩, rules := [{ kind := .effect, who := "pig pump oral solution", what := "contains gentamicin sulfate equivalent to 4.35 mg gentamicin", quote := "Each milliliter of pig pump oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor Nos. 000061 and 016592", what := "sponsors of gentamicin sulfate pig pump oral solution", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See Nos. 000061 and 016592" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "c", some 2⟩, rules := [{ kind := .effect, who := "gentamicin sulfate", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044b», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "administer pig pump oral solution per pig one time", amt := "1.15 milliliters (5 mg gentamicin)", quote := "Administer 1.15 milliliters of pig" },
        { kind := .prohibition, who := "user", what := "must not use in swine other than neonatal swine", quote := "For use in neonatal swine only." },
        { kind := .prohibition, who := "user", what := "must not slaughter treated swine for food", when := "at least 14 days following treatment", quote := "Do not slaughter treated swine for" },
        { kind := .duty, who := "person", what := "restrict drug to use by or on licensed veterinarian's order", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1044c : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1044c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gentamicin sulfate powder", what := "contains specified amount of gentamicin", amt := "16.7, 66.7, or 333.3 mg/g", quote := "16.7, 66.7, or 333.3 milligrams (mg) gentamicin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gentamicin sulfate powder", what := "contains specified amount of gentamicin", amt := "333.3 mg/g", quote := "333.3 mg gentamicin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor for products in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "d", some 7⟩], quote := "No. 000061 for products described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sponsor Nos. 016592 and 061133", what := "are sponsors for product in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1044c», "d", some 7⟩], quote := "Nos. 016592 and 061133 for product described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "c", some 6⟩, rules := [{ kind := .effect, who := "gentamicin sulfate powder", what := "subject to related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.300», "", none⟩], quote := "See § 556.300 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 3 consecutive days", cond := ["for colibacillosis"], amt := "25 mg/gal, 0.5 mg/lb/day", scope := "swine", quote := "Administer in drinking water for 3 consecutive days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1044c», "d/ii", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "administer in drinking water for 3 consecutive days", cond := ["for swine dysentery"], amt := "50 mg/gal, 1 mg/lb/day", scope := "swine", quote := "Gentamicin sulfate equivalent to 50 mg" },
        { kind := .permission, who := "user", what := "repeat treatment", cond := ["dysentery recurs"], scope := "swine", quote := "Treatment may be repeated if dysentery recurs." },
        { kind := .purpose, who := "gentamicin sulfate powder", what := "controls and treats colibacillosis and swine dysentery", scope := "swine", quote := "For control and treatment of colibacillosis" },
        { kind := .prohibition, who := "user", what := "slaughter swine within 10 days of treatment", scope := "swine", quote := "Withdrawal period: 10 days." },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "swine", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s520_1060 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "a", some 0⟩, rules := [{ kind := .effect, who := "glucose and glycine packet", what := "contains specified amounts of salts, acid, and glucose", amt := "8.82 g, 4.20 g, 0.5 g, 0.12 g, 6.36 g, 44.0 g", quote := "Each packet of powder contains 8.82 grams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 054771", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 054771 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "feed solution twice daily for 2 days", amt := "2 qt twice daily", scope := "scouring and/or dehydrated calves", quote := "Feed 2 quarts of solution, twice daily" },
        { kind := .prohibition, who := "user", what := "feed milk or milk replacer", when := "during first 2 days", scope := "scouring and/or dehydrated calves", quote := "No milk or milk replacer should be fed" },
        { kind := .procedure, who := "user", what := "feed solution together with milk replacer", when := "days 3 and 4", amt := "1 qt solution, 1 qt milk replacer", scope := "scouring and/or dehydrated calves", quote := "use 1 quart of solution together with" },
        { kind := .procedure, who := "user", what := "feed normally", when := "after days 3 and 4", scope := "scouring and/or dehydrated calves", quote := "Thereafter, feed as normal." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1060», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "user", what := "feed solution instead of milk upon arrival", amt := "2 qt", scope := "newly purchased calves", quote := "Feed 2 quarts of solution instead of milk" },
        { kind := .procedure, who := "user", what := "feed solution mixed with milk or replacer", when := "next scheduled feeding", amt := "1 qt solution, 1 qt milk/replacer", scope := "newly purchased calves", quote := "use 1 quart of solution mixed together" },
        { kind := .procedure, who := "user", what := "feed normally", when := "after second feeding", scope := "newly purchased calves", quote := "Thereafter, feed as normal." },
        { kind := .purpose, who := "glucose and glycine", what := "controls dehydration and provides early or followup treatment", scope := "calves", quote := "For control of dehydration associated with diarrhea" },
        { kind := .prohibition, who := "user", what := "use in animals with severe dehydration", scope := "calves", quote := "The product should not be used in animals" },
        { kind := .duty, who := "user", what := "consult veterinarian", scope := "severely scouring calves", quote := "A veterinarian should be consulted in severely scouring" },
        { kind := .prohibition, who := "user", what := "administer beyond recommended period without milk or replacer", scope := "calves", quote := "It should not be administered beyond the recommended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s520_1084 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1084», "a", some 0⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of grapiprant", amt := "20, 60, or 100 mg", quote := "Each tablet contains 20, 60, or 100 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1084», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor No. 058198", what := "is sponsor", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in § 510.600(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1084», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "administer once daily by mouth", amt := "0.9 mg/lb (2 mg/kg)", scope := "dogs", quote := "Administer 0.9 mg/lb (2 mg/kg) once daily" },
        { kind := .purpose, who := "grapiprant", what := "controls pain and inflammation from osteoarthritis", scope := "dogs", quote := "For the control of pain and inflammation associated" },
        { kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", scope := "dogs", quote := "Federal law restricts this drug to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s520_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "a", some 0⟩, rules := [{ kind := .effect, who := "apramycin sulfate soluble powder", what := "makes drinking water containing specified apramycin equivalent", amt := "0.375 g per gallon", quote := "A water soluble powder used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "b", some 1⟩, rules := [{ kind := .other, who := "sponsor", what := "see specified sponsor number", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩], quote := "See No. 058198 in §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see related tolerances", refs := [⟨UsLaw.Cfr.T21.«s556.52», "", none⟩], quote := "See § 556.52 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.110», "d", some 3⟩, rules := [{ kind := .procedure, who := "swine owner or handler", what := "administer specified rate in drinking water for 7 days", amt := "12.5 mg/kg (5.7 mg/lb)", scope := "swine", quote := "Administer in drinking water at the" },
        { kind := .effect, who := "apramycin sulfate soluble powder", what := "approved for porcine colibacillosis in swine", scope := "swine", quote := "For the control of porcine colibacillosis" },
        { kind := .prohibition, who := "swine owner or handler", what := "do not slaughter treated swine for 28 days", when := "within 28 days following treatment", scope := "swine", quote := "Do not slaughter treated swine for" },
        { kind := .prohibition, who := "anyone", what := "do not use without licensed veterinarian order", scope := "swine", quote := "Federal law restricts this drug to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s520_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s520.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "powder", what := "complies with U.S.P. for griseofulvin, microsize", quote := "The powder complies with U.S.P. for griseofulvin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bolus", what := "contains specified amount of griseofulvin", amt := "2.5 g", quote := "Each bolus contains 2.5 grams griseofulvin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tablet", what := "contains specified amount of griseofulvin", amt := "125 or 500 mg", quote := "Each tablet contains 125 or 500 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "b/1", some 5⟩, rules := [{ kind := .effect, who := "sponsor No. 000061", what := "is sponsor for products in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "d", some 8⟩], quote := "No. 000061 for use of products described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sponsor No. 061133", what := "is sponsor for powder in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s510.600», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s520.1100», "ii", some 9⟩], quote := "No. 061133 for use of the powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use drug without licensed veterinarian order", quote := "Federal law restricts this drug to use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "d", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "administer soluble powder daily for at least 10 days", amt := "1.25 to 2.5 g", scope := "horses", refs := [⟨UsLaw.Cfr.T21.«s520.1100», "a/1", some 1⟩], quote := "administer soluble powder described in paragraph (a)(1)" },
        { kind := .procedure, who := "user", what := "administer boluses daily for at least 10 days", amt := "0.5 to 1 bolus", scope := "horses", refs := [⟨UsLaw.Cfr.T21.«s520.1100», "a/2", some 2⟩], quote := "administer boluses described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "ii", some 9⟩, rules := [{ kind := .prohibition, who := "user", what := "use in horses intended for human consumption", scope := "horses", quote := "Do not use in horses intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "ii/A", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "administer daily oral dose based on weight", amt := "62.5 to 500 mg", scope := "dogs and cats", quote := "Daily (single or divided) dose as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s520.1100», "ii/B", some 11⟩, rules := [{ kind := .procedure, who := "user", what := "administer weekly single dose at intervals", cond := ["large doses are indicated as more effective"], amt := "10 mg/lb × weight × days", scope := "dogs and cats", quote := "administer at intervals of 7 to 10" },
        { kind := .duty, who := "user", what := "adjust dosage according to response", scope := "dogs and cats", quote := "Dosage should be adjusted according to response." },
        { kind := .procedure, who := "user", what := "administer additional dose after animal is free of infection", scope := "dogs and cats", quote := "Administer additional dose after the animal is" },
        { kind := .purpose, who := "griseofulvin", what := "treats fungal infections of skin, hair, and claws", scope := "dogs and cats", quote := "For treatment of fungal infections of the skin" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s510_305, c_s510_4, c_s510_410, c_s510_440, c_s510_455, c_s510_600, c_s510_7, c_s511_1, c_s511_3, c_s514_1, c_s514_100, c_s514_105, c_s514_106, c_s514_11, c_s514_110, c_s514_111, c_s514_115, c_s514_116, c_s514_117, c_s514_12, c_s514_120, c_s514_121, c_s514_15, c_s514_200, c_s514_201, c_s514_235, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_80, c_s514_87, c_s515_10, c_s515_11, c_s515_20, c_s515_21, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_30, c_s515_31, c_s515_40, c_s516_1, c_s516_1012, c_s516_11, c_s516_111, c_s516_115, c_s516_117, c_s516_119, c_s516_12, c_s516_121, c_s516_123, c_s516_125, c_s516_1287, c_s516_129, c_s516_13, c_s516_131, c_s516_133, c_s516_135, c_s516_137, c_s516_14, c_s516_141, c_s516_143, c_s516_1449, c_s516_145, c_s516_147, c_s516_149, c_s516_151, c_s516_153, c_s516_155, c_s516_157, c_s516_16, c_s516_161, c_s516_163, c_s516_165, c_s516_167, c_s516_171, c_s516_1760, c_s516_1780, c_s516_2, c_s516_20, c_s516_21, c_s516_2106, c_s516_22, c_s516_23, c_s516_24, c_s516_2475, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_34, c_s516_36, c_s516_498, c_s516_52, c_s516_570, c_s516_900, c_s520_23, c_s520_28, c_s520_35, c_s520_38a, c_s520_38b, c_s520_43, c_s520_100, c_s520_1010, c_s520_1044a, c_s520_1044b, c_s520_1044c, c_s520_1060, c_s520_1084, c_s520_110, c_s520_1100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s510_305, c_s510_4, c_s510_410, c_s510_440, c_s510_455, c_s510_600, c_s510_7, c_s511_1, c_s511_3, c_s514_1, c_s514_100, c_s514_105, c_s514_106, c_s514_11, c_s514_110, c_s514_111, c_s514_115, c_s514_116, c_s514_117, c_s514_12, c_s514_120, c_s514_121, c_s514_15, c_s514_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s514_201, c_s514_235, c_s514_3, c_s514_4, c_s514_5, c_s514_6, c_s514_7, c_s514_8, c_s514_80, c_s514_87, c_s515_10, c_s515_11, c_s515_20, c_s515_21, c_s515_22, c_s515_23, c_s515_24, c_s515_25, c_s515_26, c_s515_30, c_s515_31, c_s515_40, c_s516_1, c_s516_1012, c_s516_11, c_s516_111, c_s516_115, c_s516_117, c_s516_119, c_s516_12, c_s516_121, c_s516_123, c_s516_125, c_s516_1287, c_s516_129, c_s516_13, c_s516_131, c_s516_133, c_s516_135, c_s516_137, c_s516_14, c_s516_141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s516_143, c_s516_1449, c_s516_145, c_s516_147, c_s516_149, c_s516_151, c_s516_153, c_s516_155, c_s516_157, c_s516_16, c_s516_161, c_s516_163, c_s516_165, c_s516_167, c_s516_171, c_s516_1760, c_s516_1780, c_s516_2, c_s516_20, c_s516_21, c_s516_2106, c_s516_22, c_s516_23, c_s516_24, c_s516_2475, c_s516_25, c_s516_26, c_s516_27, c_s516_28, c_s516_29, c_s516_3, c_s516_30, c_s516_31, c_s516_34, c_s516_36, c_s516_498, c_s516_52, c_s516_570, c_s516_900, c_s520_23, c_s520_28, c_s520_35, c_s520_38a, c_s520_38b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s520_43, c_s520_100, c_s520_1010, c_s520_1044a, c_s520_1044b, c_s520_1044c, c_s520_1060, c_s520_1084, c_s520_110, c_s520_1100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N9
